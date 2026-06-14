#include <stdio.h>

int main()
{
    char name[20] = {0};
    
    printf("Enter you name plzz\n");
    scanf("%s", name) ;

    printf("Welcome Mr.%s\n", name);  
}

