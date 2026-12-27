#include<bits/stdc++.h>
using namespace std;
int main()
{
    vector<int> v = {1,2,3,4,5};
    v.push_back(100);
    cout << &v[4] << " " << &v[5];
    return 0;
}