#include "Cat.hpp"
#include "Dog.hpp"

int main()
{
    Animal *animal[6];

    for (int i = 0; i < 6;i++)
    {
        if(i % 2 == 0)
            animal[i] =  new Cat();
        else 
            animal[i] = new Dog();  
    }
    for (int i = 0; i < 6; i++) {
    
        delete  animal[i];
    }
    const Animal* j = new Dog();
    const Animal* i = new Cat();
    delete j;//should not create a leak
    delete i;
    return 0;
}