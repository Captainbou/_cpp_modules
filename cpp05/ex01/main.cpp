#include "Bureaucrat.hpp"
#include "Form.hpp"


int main()
{
   Bureaucrat b("hamid",140);
   Form f("hala_madania",false,140,150);
   b.signForm(f);
   Bureaucrat b1("brahim",140);
   Form f1("mohafada",false,130,150);
   b1.signForm(f1);
}