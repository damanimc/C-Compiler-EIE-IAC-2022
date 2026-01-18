#include <fstream>
#include <iostream>
#include <unistd.h>
#include <sys/ioctl.h> 
#include "ast.h"
#include "cli.h"


std::string sourcePath = "";
void compile(std::ostream &w)
{
    // w << ".text" << std::endl;
    // w << ".globl f" << std::endl;
    // w << std::endl;

    // w << "f:" << std::endl;
    // w << "addi  t0, zero, 0" << std::endl;
    // w << "addi  t0, t0,   5" << std::endl;
    // w << "add   a0, zero, t0" << std::endl;
    // w << "ret" << std::endl;

    w<<".text"<<std::endl;
    w<<".globl f"<<std::endl;
    w<<"f:"<<std::endl;
    w<<"li a0,"<<parseAST(sourcePath)<<std::endl;
    w<<"jr ra"<<std::endl;
    w<<".globl g"<<std::endl;
    w<<"g:"<<std::endl;
    w<<"li a0,"<<parseAST(sourcePath)<<std::endl;
    w<<"jr ra"<<std::endl;
    w<<"ffff:"<<std::endl;
    w<<"li a0,13"<<std::endl;
    w<<"jr ra"<<std::endl;

}

// TODO: uncomment the below if you're using Flex/Bison.
// extern FILE *yyin;

int main(int argc, char **argv)
{


    std::string outputPath = "";
    if (parse_command_line_args(argc, argv, sourcePath, outputPath))
    {
        return 1;
    }


    yyin = fopen(sourcePath.c_str(), "r");
    if (yyin == NULL)
    {
        perror("Could not open source file");
        return 1;
    }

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
