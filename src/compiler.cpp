#include <fstream>
#include <iostream>
#include <unistd.h>
#include <sys/ioctl.h>
#include "parser2.tab.hpp"
#include "cli.h"


std::string sourcePath = "";
void compile(std::ostream &w)
{
    parseAST(w,sourcePath);

}

// TODO: uncomment the below if you're using Flex/Bison.
//  extern FILE *yyin;

int main(int argc, char **argv)
{


    std::string outputPath = "";
    if (parse_command_line_args(argc, argv, sourcePath, outputPath))
    {
        return 1;
    }


    // yyin = fopen(sourcePath.c_str(), "r");
    // if (yyin == NULL)
    // {
    //     perror("Could not open source file");
    //     return 1;
    // }

    // Open the output file in truncation mode (to overwrite the contents)
    std::ofstream output;
    output.open(outputPath, std::ios::trunc);
    // Compile the input
    std::cout << "Compiling: " << sourcePath << std::endl;
    compile(output);
    std::cout << "Compiled to: " << outputPath << std::endl;
    output.close();
    return 0;
}
