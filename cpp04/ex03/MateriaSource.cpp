#include "MateriaSource.hpp"
#include "AMateria.hpp"

MateriaSource::MateriaSource()
{
    int i = 0;
    while (i < 4) {
        materias[i] = 0;
        i++;
    }
    index = 0;
}

MateriaSource::MateriaSource(const MateriaSource &src)
{
    index = src.index;
    for (int i = 0; i < index; i++) {
        delete  materias[i];
        materias[i] = src.materias[i]->clone();
    }
}
MateriaSource &MateriaSource::operator=(const MateriaSource &src)
{
    if(this != &src)
    {
        index = src.index;
        for (int i = 0; i < index; i++) {
            delete  materias[i];
            materias[i] = src.materias[i]->clone();
        }
    }
    return *this;
}

MateriaSource::~MateriaSource()
{
    for (int i = 0; i < index; i++) {
        delete  materias[i];
    }
}

void MateriaSource::learnMateria(AMateria *m)
{
    if(index == 4)
    {
        delete  m;
        return;
    }
    for (int i = 0; i<4; i++) {
        if(materias[i] == 0)
        {
            materias[i] = m;
            index++;
            break;
        }
    }   
}

AMateria* MateriaSource::createMateria(const std::string &type)
{
    for (int i = 0; i<4 ; i++) {
        if(type == materias[i]->getType())
        {
            return materias[i]->clone();
        }
    }
    return 0;
}



