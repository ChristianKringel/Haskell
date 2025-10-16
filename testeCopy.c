#include <stdio.h> 
// se eu fosse fazer em c



int main()
{
    int value; 
    char string[] = "Teste test"; 
    char copy[50]; 
    int i = 0;
    while(value > 0)
    {
        copy[i] = string[i];
        copy[i + 1] = string[i];
        value--; 
        i++;
    }
    printf("Copia: %s", copy); 
    return 0;
}