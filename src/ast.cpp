#include "ast.h"
#include <iostream>
#include <stdexcept>
#include <vector>
#include <string>

// Helper function to print assembly code
void emit(const std::string &code) {
    std::cout << code << std::endl;
}

class RegisterPool {
public:
    RegisterPool() : available_registers_({8, 9, 10, 11, 12, 13, 14, 15}) {}

    int allocate() {
        if (available_registers_.empty()) {
            throw std::runtime_error("No available registers.");
        }

        int reg = available_registers_.back();
        available_registers_.pop_back();
        return reg;
    }

    void free(int reg) {
        available_registers_.push_back(reg);
    }

private:
    std::vector<int> available_registers_;
};

RegisterPool register_pool;

std::string reg_to_string(int reg) {
    return "x" + std::to_string(reg);
}

// IdentifierNode codegen
void IdentifierNode::codegen() {
    // Assuming the identifier is a global variable
    emit("lui a0, %hi(" + identifier_ + ")");
    emit("lw a0, %lo(" + identifier_ + ")(a0)");
}

// ConstantNode codegen
void ConstantNode::codegen() {
    int reg = register_pool.allocate();
    emit("li " + reg_to_string(reg) + ", " + std::to_string(value_));
    register_pool.free(reg);
}

// StringLiteralNode codegen
void StringLiteralNode::codegen() {
    // String literals are not directly translated to assembly code
}

// BinaryOperationNode codegen
void BinaryOperationNode::codegen() {
    left_->codegen();
    int left_reg = register_pool.allocate();
    emit("mv " + reg_to_string(left_reg) + ", " + reg_to_string(8));

    right_->codegen();

    if (op_ == "+") {
        emit("add " + reg_to_string(8) + ", " + reg_to_string(left_reg) + ", " + reg_to_string(8));
    } else if (op_ == "-") {
        emit("sub " + reg_to_string(8) + ", " + reg_to_string(left_reg) + ", " + reg_to_string(8));
    } else if (op_ == "*") {
        emit("mul " + reg_to_string(8) + ", " + reg_to_string(left_reg) + ", " + reg_to_string(8));
    } else if (op_ == "/") {
        emit("div " + reg_to_string(8) + ", " + reg_to_string(left_reg) + ", " + reg_to_string(8));
    }

    register_pool.free(left_reg);
}

// UnaryOperationNode codegen
void UnaryOperationNode::codegen() {
    operand_->codegen();

    if (op_ == "-") {
        emit("neg " + reg_to_string(8) + ", " + reg_to_string(8));
    } else if (op_ == "~") {
        emit("not " + reg_to_string(8) + ", " + reg_to_string(8));
    }
}

// CastExpressionNode codegen
void CastExpressionNode::codegen() {
    // Casting is not directly translated to assembly code
}

// FunctionCallNode codegen
void FunctionCallNode::codegen() {
    // Save arguments to the stack
    for (auto arg_iter = arguments_.rbegin(); arg_iter != arguments_.rend(); ++arg_iter) {
        (*arg_iter)->codegen();
        emit("sw a0, 0(sp)");
        emit("addi sp, sp, -4");
    }

    // Call the function
    function_->codegen();
    emit("jalr a0");

    // Restore arguments from the stack
    emit("addi sp, sp, " + std::to_string(4 * arguments_.size()));
}

// ConditionalExpressionNode codegen
void ConditionalExpressionNode::codegen() {
    std::string true_label = "if_true_" + std::to_string(rand());
    std::string false_label = "if_false_" + std::to_string(rand());
    std::string end_label = "if_end_" + std::to_string(rand());

    condition_->codegen();
    emit("beqz a0, " + false_label);

    emit(true_label + ":");
    true_expr_->codegen();
    emit("j " + end_label);

    emit(false_label + ":");
    false_expr_->codegen();

    emit(end_label + ":");
}

// DeclarationNode codegen
void DeclarationNode::codegen() {
    // Not implemented
}

// StorageClassSpecifierNode codegen
void StorageClassSpecifierNode::codegen() {
    // Not implemented
}

// TypeNameNode codegen
void TypeNameNode::codegen() {
    // Not implemented
}

// FunctionDefinitionNode codegen
void FunctionDefinitionNode::codegen() {
    emit(".globl " + declarator_->getIdentifier());
    emit(declarator_->getIdentifier() + ":");
    compound_statement_->codegen();
    emit("ret");
}

// StructOrUnionSpecifierNode codegen
void StructOrUnionSpecifierNode::codegen() {
    // Not implemented
}

// EnumSpecifierNode codegen
void EnumSpecifierNode::codegen() {
    // Not implemented
}

// EnumeratorNode codegen
void EnumeratorNode::codegen() {
    // Not implemented
}
