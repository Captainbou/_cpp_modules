#include "Animal.hpp"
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
        animal[i]->makeSound();
    }
    for (int i = 0; i < 6; i++) {
    
        delete  animal[i];
    }
    // Animal a;
    // a.makeSound();
    return 0;
}