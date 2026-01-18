#include <fstream>
#include <iostream>
#include <regex>
#include <map>


// adds variable to map if not already in map
void addVar(std::string){

}

//converts the expression into assembly
std::string arExp(std::string line) {
  std::string var_name = line.substr(0, line.find("="));
  std::string op1;
  return ("addi t0, zero, " + op1 + "\n sw t0, " + (var_name));
}

std::string intToRISCV(std::string line) {
  std::regex label("[a-zA-z]*:");
  std::regex init("[0-9A-Za-z]*=NULL");
  std::regex expr("[0-9A-Za-z]*=([0-9A-Za-z]*[\+/-])*[0-9A-Za-z]*");

  if (regex_match(line, label)) {
    return line;
  } else if (regex_match(line, init)) {
    addVar(line);
    return "";
  } else if(regex_match(line, expr)) {
    return "err";
  }
}

int main() {
  // Declare an ifstream object and open the file
  std::ifstream intCode("code.txt");

  // Check if the file was successfully opened
  if (!intCode.is_open()) {
    std::cout << "Unable to open file." << std::endl;
    return 1;
  }

  // Read the file line by line and print the contents to the console
  std::string line;
  while (getline(intCode, line)) {
    std::cout << intToRISCV(line) << std::endl;
  }

  // Close the file
  intCode.close();

  return 0;
}
