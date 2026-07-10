#ifndef SERIALIZER_HPP
# define SERIALIZER_HPP
# include <iostream>
#include <iterator>

struct Data 
{
    std::string name;
    int age;
};

class Serializer
{
    Serializer(void);
    Serializer(const Serializer& other);
    Serializer &operator=(const Serializer &other);
    ~Serializer();
    public:
    static uintptr_t serialize(Data* ptr);
    static Data* deserialize(uintptr_t raw);
};

#endif

