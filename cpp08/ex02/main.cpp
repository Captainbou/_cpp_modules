
#include "MutantStack.hpp"


int main() {
    MutantStack<int,std::deque<int> > myStack;

    myStack.push(5);
    myStack.push(17);
    myStack.push(42);
    myStack.push(1337);

    std::cout << "Top element is: " << myStack.top() << std::endl;
    std::cout << "Stack size is: " << myStack.size() << std::endl;
    std::cout << "Iterating through the stack (bottom to top): ";
    
    MutantStack<int>::iterator it = myStack.begin();
    MutantStack<int>::iterator it_end = myStack.end();

    while (it != it_end) {
        std::cout << *it << " ";
        ++it;
    }
    std::cout << std::endl;

    return 0;
}