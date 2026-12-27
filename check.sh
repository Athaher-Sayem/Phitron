#!/usr/bin/env bash
# Checks that every program compiles. Files without main() are answers for
# LeetCode and similar sites: they get the headers and node types those sites add.
set -u
cd "$(dirname "$0")"
dir=$(mktemp -d)
trap 'rm -rf "$dir"' EXIT
mkdir "$dir/bits"
cat > "$dir/judge.h" <<'H'
#include <bits/stdc++.h>
using namespace std;
struct ListNode { int val; ListNode *next; ListNode(int x = 0, ListNode *n = nullptr) : val(x), next(n) {} };
#ifdef GENERIC_TREE
template <typename T> struct TreeNode { T val, data; TreeNode *left, *right; TreeNode(T x) : val(x), data(x), left(nullptr), right(nullptr) {} };
#else
struct TreeNode { int val, data; TreeNode *left, *right; TreeNode(int x = 0) : val(x), data(x), left(nullptr), right(nullptr) {} };
#endif
template <typename T> struct BinaryTreeNode { T data; BinaryTreeNode *left, *right; BinaryTreeNode(T x) : data(x), left(nullptr), right(nullptr) {} };
H
# Compiling this large header once makes the check several times faster.
echo '#include_next <bits/stdc++.h>' > "$dir/bits/stdc++.h"
g++ -std=gnu++14 -x c++-header "$dir/bits/stdc++.h" -o "$dir/bits/stdc++.h.gch" 2>/dev/null
export dir
check() {
  if grep -qE '\bmain *\(' "$1"; then
    error=$(g++ -std=gnu++14 -I"$dir" -fsyntax-only "$1" 2>&1) && return 0
  else
    error=$(g++ -std=gnu++14 -I"$dir" -include "$dir/judge.h" -fsyntax-only "$1" 2>&1) && return 0
    g++ -std=gnu++14 -I"$dir" -DGENERIC_TREE -include "$dir/judge.h" -fsyntax-only "$1" 2>/dev/null && return 0
  fi
  echo "FAIL $1"; echo "$error" | grep -m2 error
  return 1
}
export -f check
find . -name '*.cpp' -print0 | xargs -0 -P 4 -I{} bash -c 'check "$1"' _ {} && echo "All programs compile."
