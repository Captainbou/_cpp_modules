#include "Point.hpp"

int main()
{
    Point x(0,0);
    Point y(6,6);
    Point z(12,0);

    Point  e(6,4);

    std::cout << bsp(x,y,z,e) << std::endl;
}