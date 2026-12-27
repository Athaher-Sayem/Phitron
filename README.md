# Data structures and algorithms in C++

My solutions from the [Phitron](https://phitron.io) course: 166 small C++ programs, from the first loop to graphs and dynamic programming.

[![CI](https://github.com/Athaher-Sayem/Phitron/actions/workflows/ci.yml/badge.svg)](https://github.com/Athaher-Sayem/Phitron/actions/workflows/ci.yml)

```bash
g++ -std=c++14 "Algorithm/BFS/BFS.cpp" -o bfs && ./bfs < "Algorithm/BFS/input.txt"
bash check.sh      # checks that every program compiles
```

Some files have no `main()`. They are answers for sites such as LeetCode, which add it themselves.

## How it fits together

```mermaid
flowchart TD
    A[First programs] --> B[Complexity and vectors]
    B --> C[Linked lists]
    C --> D[Stack and queue]
    D --> E[Binary trees and search trees]
    E --> F[Heap, map and set]
    F --> G[Graphs: BFS and DFS]
    G --> H[Cycles and shortest paths]
    H --> I[Dynamic programming]
```

## Contents

### Complexity

- [Linear Complexity O n](Data%20Structure/Module%201/Linear_Complexity_O_n.cpp)
- [Linearithmic complexity O NlogN](Data%20Structure/Module%201/Linearithmic_complexity_O_NlogN.cpp)
- [Quadratic complexity O NxN](Data%20Structure/Module%201/Quadratic_complexity_O_NxN.cpp)
- [Binary search](Data%20Structure/Module%201/binary_search.cpp)
- [Logarithmic complexity O logN](Data%20Structure/Module%201/logarithmic_complexity_O_logN.cpp)
- [Space complexity](Data%20Structure/Module%201/space_complexity.cpp)
- [Sqrt complexity O sqrtN](Data%20Structure/Module%201/sqrt_complexity_O_sqrtN.cpp)
- [Sum](Data%20Structure/Module%201/sum.cpp)

### Vectors

- [Vector capacity](Data%20Structure/Module%202/vector_capacity.cpp)
- [Vector initialization](Data%20Structure/Module%202/vector_initialization.cpp)
- [Vector input](Data%20Structure/Module%202/vector_input.cpp)
- [Vector modifiers](Data%20Structure/Module%202/vector_modifiers.cpp)
- [Vector of string](Data%20Structure/Module%202/vector_of_string.cpp)

### Binary search, prefix sums

- [Binary search](Data%20Structure/Module%203/Binary_search.cpp)
- [Y Range sum query](Data%20Structure/Module%203/Y_Range_sum_query.cpp)
- [Z Binary Search](Data%20Structure/Module%203/Z_Binary_Search.cpp)

### Linked list basics

- [Dynamic node](Data%20Structure/Module%205/Dynamic_node.cpp)
- [Creating a node](Data%20Structure/Module%205/creating_a_node.cpp)
- [Linked list](Data%20Structure/Module%205/linked_list.cpp)
- [Printing linked list](Data%20Structure/Module%205/printing_linked_list.cpp)

### Linked list: insert

- [Insert at any pos](Data%20Structure/Module%206/insert_at_any_pos.cpp)
- [Insert at head](Data%20Structure/Module%206/insert_at_head.cpp)
- [Insert at tail](Data%20Structure/Module%206/insert_at_tail.cpp)
- [Insert at tail optimized](Data%20Structure/Module%206/insert_at_tail_optimized.cpp)
- [Linked list input](Data%20Structure/Module%206/linked_list_input.cpp)
- [Linked list reverse printing](Data%20Structure/Module%206/linked_list_reverse_printing.cpp)
- [Practice 4](Data%20Structure/Module%206/practice_4.cpp)
- [Reference of a pointer](Data%20Structure/Module%206/reference_of_a_pointer.cpp)
- [Reverse printing](Data%20Structure/Module%206/reverse_printing.cpp)

### Linked list: delete, sort

- [Delete at head](Data%20Structure/Module%207/Delete_at_head.cpp)
- [Delete at any pos](Data%20Structure/Module%207/delete_at_any_pos.cpp)
- [Delete at tail](Data%20Structure/Module%207/delete_at_tail.cpp)
- [Selection sort](Data%20Structure/Module%207/selection_sort.cpp)
- [Sort linked list](Data%20Structure/Module%207/sort_linked_list.cpp)

### Doubly linked list

- [Doubly linked list](Data%20Structure/Module%209/Doubly_linked_list.cpp)
- [Delete at any pos](Data%20Structure/Module%209/delete_at_any_pos.cpp)
- [Delete at head](Data%20Structure/Module%209/delete_at_head.cpp)
- [Delete at tail](Data%20Structure/Module%209/delete_at_tail.cpp)
- [Input doubly linked list](Data%20Structure/Module%209/input_doubly_linked_list.cpp)
- [Insert at any pos](Data%20Structure/Module%209/insert_at_any_pos.cpp)
- [Insert at head](Data%20Structure/Module%209/insert_at_head.cpp)
- [Insert at tail](Data%20Structure/Module%209/insert_at_tail.cpp)

### STL list, reversing, cycles

- [Cycle detect in linked list](Data%20Structure/Module%2010/cycle_detect_in_linked_list.cpp)
- [List element access and iterators](Data%20Structure/Module%2010/list_element_access_and_iterators.cpp)
- [List modifiers](Data%20Structure/Module%2010/list_modifiers.cpp)
- [List operation functions](Data%20Structure/Module%2010/list_operation_functions.cpp)
- [Reverse doubly linked list](Data%20Structure/Module%2010/reverse_doubly_linked_list.cpp)
- [Reverse singly linked list](Data%20Structure/Module%2010/reverse_singly_linked_list.cpp)
- [Stl list](Data%20Structure/Module%2010/stl_list.cpp)

### Linked list problems

- [Delete node in a linked list](Data%20Structure/Module%2011/Delete_node_in_a_linked_list.cpp)
- [Middle of the linked list](Data%20Structure/Module%2011/Middle_of_the_linked_list.cpp)
- [Linked list cycle](Data%20Structure/Module%2011/linked_list_cycle.cpp)
- [Palindrome linked list](Data%20Structure/Module%2011/palindrome_linked_list.cpp)
- [Palindrome linked list vector](Data%20Structure/Module%2011/palindrome_linked_list_vector.cpp)
- [Remove duplicate from sorted list](Data%20Structure/Module%2011/remove_duplicate_from_sorted_list.cpp)
- [Reverse linked list](Data%20Structure/Module%2011/reverse_linked_list.cpp)

### Stack

- [Implement stack using array](Data%20Structure/Module%2013/Implement_stack_using_array.cpp)
- [Implement stack using doubly linked list](Data%20Structure/Module%2013/Implement_stack_using_doubly_linked_list.cpp)
- [Implement stack using stl list](Data%20Structure/Module%2013/implement_stack_using_stl_list.cpp)
- [Stl stack](Data%20Structure/Module%2013/stl_stack.cpp)

### Queue

- [Implement queue using doubly](Data%20Structure/Module%2014/Implement_queue_using_doubly.cpp)
- [Implement queue using list](Data%20Structure/Module%2014/Implement_queue_using_list.cpp)
- [Implement queue using singly](Data%20Structure/Module%2014/Implement_queue_using_singly.cpp)
- [Implement queue using stacks](Data%20Structure/Module%2014/Implement_queue_using_stacks.cpp)
- [Implement stack using queues](Data%20Structure/Module%2014/Implement_stack_using_queues.cpp)
- [Stl queue](Data%20Structure/Module%2014/stl_queue.cpp)

### Stack and queue problems

- [Backspace string compare](Data%20Structure/Module%2015/Backspace_string_compare.cpp)
- [Insert an element at its bottom in a given stack](Data%20Structure/Module%2015/Insert_an_element_at_its_bottom_in_a_given_stack.cpp)
- [Maximum equal stack sum](Data%20Structure/Module%2015/maximum_equal_stack_sum.cpp)
- [Min stack](Data%20Structure/Module%2015/min_stack.cpp)
- [Reversing a queue](Data%20Structure/Module%2015/reversing_a_queue.cpp)
- [Valid parentheses](Data%20Structure/Module%2015/valid_parentheses.cpp)

### Binary tree traversal

- [Creating nodes](Data%20Structure/Module%2017/creating_nodes.cpp)
- [Inorder traversal](Data%20Structure/Module%2017/inorder_traversal.cpp)
- [Postorder traversal](Data%20Structure/Module%2017/postorder_traversal.cpp)
- [Preorder traversal](Data%20Structure/Module%2017/preorder_traversal.cpp)

### Binary tree basics

- [Binary tree input](Data%20Structure/Module%2018/Binary_tree_input.cpp)
- [Count leaf nodes](Data%20Structure/Module%2018/count_leaf_nodes.cpp)
- [Count nodes in a binary tree](Data%20Structure/Module%2018/count_nodes_in_a_binary_tree.cpp)
- [Get max height](Data%20Structure/Module%2018/get_max_height.cpp)
- [Level order traversal](Data%20Structure/Module%2018/level_order_traversal.cpp)

### Binary tree problems

- [Diameter of a binary tree](Data%20Structure/Module%2019/diameter_of_a_binary_tree.cpp)
- [Is node present](Data%20Structure/Module%2019/is_node_present.cpp)
- [Left view of a binary tree](Data%20Structure/Module%2019/left_view_of_a_binary_tree.cpp)
- [Node level](Data%20Structure/Module%2019/node_level.cpp)
- [Reverse level order traversal](Data%20Structure/Module%2019/reverse_level_order_traversal.cpp)
- [Special binary tree](Data%20Structure/Module%2019/special_binary_tree.cpp)
- [Stl pair](Data%20Structure/Module%2019/stl_pair.cpp)

### Binary search tree

- [Convert array to BST](Data%20Structure/Module%2021/convert_array_to_BST.cpp)
- [Insert in BST](Data%20Structure/Module%2021/insert_in_BST.cpp)
- [Search in BST](Data%20Structure/Module%2021/search_in_BST.cpp)

### Heap

- [Delete in max heap](Data%20Structure/Module%2022/delete_in_max_heap.cpp)
- [Delete in min heap](Data%20Structure/Module%2022/delete_in_min_heap.cpp)
- [Insert in max heap](Data%20Structure/Module%2022/insert_in_max_heap.cpp)
- [Insert in min heap](Data%20Structure/Module%2022/insert_in_min_heap.cpp)

### Map, set, priority queue

- [Count words](Data%20Structure/Module%2023/count_words.cpp)
- [Custom compare class](Data%20Structure/Module%2023/custom_compare_class.cpp)
- [Map](Data%20Structure/Module%2023/map.cpp)
- [Priority queue](Data%20Structure/Module%2023/priority_queue.cpp)
- [Stl set](Data%20Structure/Module%2023/stl_set.cpp)

### First programs

- [1st](1st.cpp)
- [Input binary tree](Input_binary_tree.cpp)

### Breadth-first search

- [BFS](Algorithm/BFS/BFS.cpp)
- [BFS on grid](Algorithm/BFS/BFS_on_grid.cpp)
- [CES Message Route](Algorithm/BFS/CES_Message_Route.cpp)
- [Ideal](Algorithm/BFS/Ideal.cpp)
- [SSS distance](Algorithm/BFS/SSS_distance.cpp)
- [Path printing](Algorithm/BFS/path_printing.cpp)

### Depth-first search

- [DFS](Algorithm/DFS/DFS.cpp)
- [DFS grid](Algorithm/DFS/DFS_grid.cpp)

### Mixed practice

- [P01](Assignment%202/p01.cpp)
- [Container with most water](Assignment%202/p02.cpp)
- [0/1 knapsack](Assignment%202/p3.cpp)
- [Anagrams](Assignment%202/p4.cpp)
- [Te](Assignment%202/te.cpp)

### Binary tree practice

- [Leaf Nodes print](Assignment%204/Leaf_Nodes_print.cpp)
- [Level Nodes print](Assignment%204/Level_Nodes_print.cpp)
- [Perfect Binary Tree](Assignment%204/Perfect_Binary_Tree.cpp)
- [Print Outer Tree](Assignment%204/Print_Outer_Tree.cpp)
- [Sum Without Leaf](Assignment%204/Sum_Without_Leaf.cpp)
- [Input b tree](Assignment%204/input_b_tree.cpp)
- [Print outer right](Assignment%204/print_outer_right.cpp)
- [Test](Assignment%204/test.cpp)

### Binary search tree: insert

- [Insert](BST/insert.cpp)

### Cycles in graphs

- [Detect cycle in directed graph using dfs](Cycle%20Detection/detect_cycle_in_directed_graph_using_dfs.cpp)
- [Detect cycle in undirected graph using bfs](Cycle%20Detection/detect_cycle_in_undirected_graph_using_bfs.cpp)
- [Detect cycle in undirected graph using dfs](Cycle%20Detection/detect_cycle_in_undirected_graph_using_dfs.cpp)

### Shortest paths

- [Dijkstra naive](Dijkstra/Dijkstra_naive.cpp)
- [Dijkstra optimized](Dijkstra/Dijkstra_optimized.cpp)

### Dynamic programming

- [Coin change number of ways](Dynamic%20Programming/coin_change_number_of_ways.cpp)
- [Longest decreasing subsequence](Dynamic%20Programming/longest_decreasing_subsequence.cpp)
- [Longest increasing subsequence](Dynamic%20Programming/longest_increasing_subsequence.cpp)
- [Minimum number of coins](Dynamic%20Programming/minimum_number_of_coins.cpp)
- [Rod cutting](Dynamic%20Programming/rod_cutting.cpp)

### Data structures exam

- [P03](Final%20DATA%20exam/p03.cpp)
- [P04](Final%20DATA%20exam/p04.cpp)
- [P05](Final%20DATA%20exam/p05.cpp)
- [P1](Final%20DATA%20exam/p1.cpp)
- [P2](Final%20DATA%20exam/p2.cpp)

### Final contest

- [Range sums](Final%20contest/p01.cpp)
- [Decode letters and counts](Final%20contest/p02.cpp)
- [Sum of the first numbers](Final%20contest/p03.cpp)
- [Most frequent value, with updates](Final%20contest/p04.cpp)
- [Halve the most frequent value](Final%20contest/p05.cpp)
- [Count a three-letter subsequence](Final%20contest/p06.cpp)
- [Test](Final%20contest/test.cpp)

### Graph assignment

- [P1](Graph%20Assignment/p1.cpp)
- [P2](Graph%20Assignment/p2.cpp)
- [P3](Graph%20Assignment/p3.cpp)
- [P4](Graph%20Assignment/p4.cpp)
- [P6](Graph%20Assignment/p6.cpp)

### More linked lists

- [Next and previous in stl list](Linked%20List%20Extra/next_and_previous_in_stl_list.cpp)
- [Palindrome list](Linked%20List%20Extra/palindrome_list.cpp)

### Mock contest

- [Find a number](Mock%20Contest/p01.cpp)
- [Unique letters, sorted](Mock%20Contest/p02.cpp)
- [Divisible by 3 or 4](Mock%20Contest/p03.cpp)
- [Largest sum with different counts](Mock%20Contest/p04.cpp)
- [Split coins equally](Mock%20Contest/p05.cpp)

### Mixed problems

- [2658.Maximum Numberof Fish](Practice%20Problem/2658.MaximumNumberofFish.cpp)
- [Areaof Component](Practice%20Problem/AreaofComponent.cpp)
- [Knight Moves](Practice%20Problem/Knight_Moves.cpp)
- [Maze](Practice%20Problem/Maze.cpp)
- [Same Component](Practice%20Problem/Same_Component.cpp)
- [CESBuilding Roads](Practice%20Problem/%5BCES%5DBuildingRoads.cpp)
- [CESCounting Rooms](Practice%20Problem/%5BCES%5DCounting_Rooms.cpp)
- [Student with highest mark](Practice%20Problem/student_with_highest_mark.cpp)

## Licence

[MIT](LICENSE). The PDF is not covered.
