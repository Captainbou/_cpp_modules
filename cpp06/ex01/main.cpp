#include "Serializer.hpp"
#include <cstdint>
#include <ostream>

int main()
{
    Data a;
    a.age = 10;
    a.name = "hamid";

    Data *ptr = &a;

    uintptr_t u = Serializer::serialize(ptr);
    Data *ptr1 = Serializer::deserialize(u);

    std::cout << ptr1->age << std::endl;
    std::cout << ptr1->name<< std::endl;

}