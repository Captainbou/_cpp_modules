#include "List.hpp"
#include "AMateria.hpp"
#include <cstddef>

List *List::head = NULL;

List::List() : next(NULL)
{
    
}

void List::addBack(AMateria *m)
{
    List *tmp;
    List *new_node = new List();
    new_node->content = m;
    new_node->next = NULL;
    if(head == NULL)
    {
        head = new_node;
        return;
    }
    tmp = head;
    while (tmp->next) {
        if(tmp->content== m)
        {
            delete new_node;
            return;
        }
        tmp = tmp->next;
    }
    tmp->next = new_node;
}

void List::deleteList()
{
    List *tmp;
    while (head) {
        tmp = head->next;
        delete head->content;
        delete head;
        head = tmp;
    }
}