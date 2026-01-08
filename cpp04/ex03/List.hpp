#pragma once

#include "AMateria.hpp"

struct List 
{
    static List *head;
    AMateria *content;
    List *next;
    List();
    static void addBack(AMateria *m);
    static void deleteList();

};