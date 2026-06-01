#include <iostream>
#include <array>

int main(){
    std::array<int, 5> arr = {10, 30, 20, 25, 12};
    int sum = 0;
    for (int i = 0; i < arr.size(); i++)
    {
        sum += arr[i];
    }
    
    std::cout << sum << std::endl;
    return 0;
}