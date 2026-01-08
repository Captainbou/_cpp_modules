#include "Cat.hpp"
#include "Dog.hpp"

int main()
{
    // Dog b;
    // {
    //     Dog c = b;
    // }
    const Dog* j = new Dog();
    j->printIdea();
    const Animal *x = new Dog(*j);
    x->makeSound();
    x->printIdea();
    const Animal* i = new Cat();
    delete j;
    delete i;
    x->printIdea();
    delete x;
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
    return 0;
}