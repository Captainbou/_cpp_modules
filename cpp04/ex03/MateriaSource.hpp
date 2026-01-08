#ifndef MATERIASOURCE_HPP
#define MATERIASOURCE_HPP


#include "IMateriaSource.hpp"

class MateriaSource : public IMateriaSource {
    AMateria *materias[4];
    int index;
public:
    MateriaSource();
    MateriaSource(const MateriaSource &src);
    MateriaSource &operator=(const MateriaSource &src);
    ~MateriaSource();
    void learnMateria(AMateria *m) ;
    AMateria *createMateria(const std::string &type) ;
};

#endif