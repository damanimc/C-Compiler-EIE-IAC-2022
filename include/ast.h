#ifndef AST_H
#define AST_H

#include <string>
#include <vector>

class ASTNode {
public:
    virtual ~ASTNode() {}
    virtual void codegen() = 0;
};

class IdentifierNode : public ASTNode {
public:
    IdentifierNode(const std::string& identifier) : identifier_(identifier) {}
    virtual void codegen();

private:
    std::string identifier_;
};

class ConstantNode : public ASTNode {
public:
    ConstantNode(int value) : value_(value) {}
    virtual void codegen();

private:
    int value_;
};

class ExpressionNode : public ASTNode {
public:
    virtual ~ExpressionNode() = default;

    // Any other common methods for expression nodes can be added here
};


class StringLiteralNode : public ASTNode {
public:
    StringLiteralNode(const std::string& value) : value_(value) {}
    virtual void codegen();

private:
    std::string value_;
};

class BinaryOperationNode : public ASTNode {
public:
    BinaryOperationNode(ASTNode* left, ASTNode* right, const std::string& op)
        : left_(left), right_(right), op_(op) {}

    virtual void codegen();

private:
    ASTNode* left_;
    ASTNode* right_;
    std::string op_;
};

class UnaryOperationNode : public ASTNode {
public:
    UnaryOperationNode(ASTNode* operand, const std::string& op)
        : operand_(operand), op_(op) {}

    virtual void codegen();

private:
    ASTNode* operand_;
    std::string op_;
};

class CastExpressionNode : public ASTNode {
public:
    CastExpressionNode(ASTNode* type_name, ASTNode* cast_expression)
        : type_name_(type_name), cast_expression_(cast_expression) {}

    virtual void codegen();

private:
    ASTNode* type_name_;
    ASTNode* cast_expression_;
};

class FunctionCallNode : public ASTNode {
public:
    FunctionCallNode(ASTNode* function, std::vector<ASTNode*> arguments)
        : function_(function), arguments_(std::move(arguments)) {}

    virtual void codegen();

private:
    ASTNode* function_;
    std::vector<ASTNode*> arguments_;
};

class ConditionalExpressionNode : public ASTNode {
public:
    ConditionalExpressionNode(ASTNode* condition, ASTNode* true_expr, ASTNode* false_expr)
        : condition_(condition), true_expr_(true_expr), false_expr_(false_expr) {}

    virtual void codegen();

private:
    ASTNode* condition_;
    ASTNode* true_expr_;
    ASTNode* false_expr_;
};

class DeclarationNode : public ASTNode {
public:
    DeclarationNode(ASTNode* declaration_specifiers, ASTNode* init_declarator_list)
        : declaration_specifiers_(declaration_specifiers), init_declarator_list_(init_declarator_list) {}

    virtual void codegen();

private:
    ASTNode* declaration_specifiers_;
    ASTNode* init_declarator_list_;
};

class StorageClassSpecifierNode : public ASTNode {
public:
    explicit StorageClassSpecifierNode(const std::string& specifier) : specifier_(specifier) {}

    virtual void codegen();

private:
    std::string specifier_;
};

class TypeNameNode : public ASTNode {
public:
    TypeNameNode(ASTNode* specifier_qualifier_list, ASTNode* abstract_declarator)
        : specifier_qualifier_list_(specifier_qualifier_list), abstract_declarator_(abstract_declarator) {}

    virtual void codegen();

private:
    ASTNode* specifier_qualifier_list_;
    ASTNode* abstract_declarator_;
};

class FunctionDefinitionNode : public ASTNode {
public:
    FunctionDefinitionNode(ASTNode* declaration_specifiers, ASTNode* declarator, ASTNode* declaration_list, ASTNode* compound_statement)
        : declaration_specifiers_(declaration_specifiers), declarator_(declarator), declaration_list_(declaration_list), compound_statement_(compound_statement) {}

    virtual void codegen();

private:
    ASTNode* declaration_specifiers_;
    ASTNode* declarator_;
    ASTNode* declaration_list_;
    ASTNode* compound_statement_;
};

class StructOrUnionSpecifierNode : public ASTNode {
public:
    StructOrUnionSpecifierNode(const std::string& struct_or_union, const std::string& identifier, ASTNode* struct_declaration_list)
        : struct_or_union_(struct_or_union), identifier_(identifier), struct_declaration_list_(struct_declaration_list) {}

    virtual void codegen();

private:
    std::string struct_or_union_;
    std::string identifier_;
    ASTNode* struct_declaration_list_;
};

class EnumSpecifierNode : public ASTNode {
public:
    EnumSpecifierNode(const std::string& identifier, ASTNode* enumerator_list)
        : identifier_(identifier), enumerator_list_(enumerator_list) {}

    virtual void codegen();

private:
    std::string identifier_;
    ASTNode* enumerator_list_;
};

class EnumeratorNode : public ASTNode {
public:
    EnumeratorNode(const std::string& identifier, ASTNode* constant_expression)
        : identifier_(identifier), constant_expression_(constant_expression) {}

    virtual void codegen();

private:
    std::string identifier_;
    ASTNode* constant_expression_;
};

class TypeQualifierNode : public ASTNode {
public:
    explicit TypeQualifierNode(const std::string& qualifier) : qualifier_(qualifier) {}

    virtual void codegen();

private:
    std::string qualifier_;
};

class DeclaratorNode : public ASTNode {
public:
    DeclaratorNode(ASTNode* pointer, ASTNode* direct_declarator)
        : pointer_(pointer), direct_declarator_(direct_declarator) {}

    virtual void codegen();

private:
    ASTNode* pointer_;
    ASTNode* direct_declarator_;
};

class InitDeclaratorNode : public ASTNode {
public:
    InitDeclaratorNode(DeclaratorNode* declarator, ExpressionNode* initializer)
        : declarator_(declarator), initializer_(initializer) {}

    DeclaratorNode* getDeclarator() const {
        return declarator_;
    }

    ExpressionNode* getInitializer() const {
        return initializer_;
    }

    void codegen() override {
        // Not implemented for brevity
    }

private:
    DeclaratorNode* declarator_;
    ExpressionNode* initializer_;
};


class DirectDeclaratorNode : public ASTNode {
public:
    DirectDeclaratorNode(const std::string& identifier, ASTNode* declarator)
        : identifier_(identifier), declarator_(declarator) {}

    virtual void codegen();

private:
    std::string identifier_;
    ASTNode* declarator_;
};

class PointerNode : public ASTNode {
public:
    PointerNode(ASTNode* type_qualifier_list, ASTNode* pointer)
        : type_qualifier_list_(type_qualifier_list), pointer_(pointer) {}

    virtual void codegen();

private:
    ASTNode* type_qualifier_list_;
    ASTNode* pointer_;
};

class TypeSpecifierNode : public ASTNode {
public:
    explicit TypeSpecifierNode(const std::string& type)
        : type_(type) {}

    const std::string& getType() const {
        return type_;
    }

    void codegen() override {
        // Not implemented
    }

private:
    std::string type_;
};


class DeclarationSpecifiersNode : public ASTNode {
public:
    DeclarationSpecifiersNode(StorageClassSpecifierNode* storageClassSpecifier,
                              TypeSpecifierNode* typeSpecifier,
                              TypeQualifierNode* typeQualifier)
        : storageClassSpecifier_(storageClassSpecifier),
          typeSpecifier_(typeSpecifier),
          typeQualifier_(typeQualifier) {}

    StorageClassSpecifierNode* getStorageClassSpecifier() const {
        return storageClassSpecifier_;
    }

    TypeSpecifierNode* getTypeSpecifier() const {
        return typeSpecifier_;
    }

    TypeQualifierNode* getTypeQualifier() const {
        return typeQualifier_;
    }

    void codegen() override {
        // Not implemented
    }

private:
    StorageClassSpecifierNode* storageClassSpecifier_;
    TypeSpecifierNode* typeSpecifier_;
    TypeQualifierNode* typeQualifier_;
};


class AbstractDeclaratorNode : public ASTNode {
public:
    AbstractDeclaratorNode(ASTNode* pointer, ASTNode* direct_abstract_declarator)
        : pointer_(pointer), direct_abstract_declarator_(direct_abstract_declarator) {}

    virtual void codegen();

private:
    ASTNode* pointer_;
    ASTNode* direct_abstract_declarator_;
};

class DirectAbstractDeclaratorNode : public ASTNode {
public:
    DirectAbstractDeclaratorNode(ASTNode* abstract_declarator, ASTNode* parameter_type_list)
        : abstract_declarator_(abstract_declarator), parameter_type_list_(parameter_type_list) {}

    virtual void codegen();

private:
    ASTNode* abstract_declarator_;
    ASTNode* parameter_type_list_;
};

class InitializerNode : public ASTNode {
public:
    InitializerNode(ASTNode* assignment_expression, ASTNode* initializer_list)
        : assignment_expression_(assignment_expression), initializer_list_(initializer_list) {}

    virtual void codegen();

private:
    ASTNode* assignment_expression_;
    ASTNode* initializer_list_;
};

class StatementNode : public ASTNode {
public:
    explicit StatementNode(ASTNode* statement)
        : statement_(statement) {}

    virtual void codegen();

private:
    ASTNode* statement_;
};

class LabeledStatementNode : public ASTNode {
public:
    LabeledStatementNode(const std::string& label, ASTNode* constant_expression, ASTNode* statement)
        : label_(label), constant_expression_(constant_expression), statement_(statement) {}

    virtual void codegen();

private:
    std::string label_;
    ASTNode* constant_expression_;
    ASTNode* statement_;
};

class CompoundStatementNode : public ASTNode {
public:
    CompoundStatementNode(ASTNode* declaration_list, ASTNode* statement_list)
        : declaration_list_(declaration_list), statement_list_(statement_list) {}

    virtual void codegen();

private:
    ASTNode* declaration_list_;
    ASTNode* statement_list_;
};

class ExpressionStatementNode : public ASTNode {
public:
    explicit ExpressionStatementNode(ASTNode* expression)
        : expression_(expression) {}

    virtual void codegen();

private:
    ASTNode* expression_;
};

class SelectionStatementNode : public ASTNode {
public:
    SelectionStatementNode(ASTNode* expression, ASTNode* statement, ASTNode* else_statement)
        : expression_(expression), statement_(statement), else_statement_(else_statement) {}

    virtual void codegen();

private:
    ASTNode* expression_;
    ASTNode* statement_;
    ASTNode* else_statement_;
};

class IterationStatementNode : public ASTNode {
public:
    IterationStatementNode(ASTNode* initialization, ASTNode* condition, ASTNode* increment, ASTNode* statement)
        : initialization_(initialization), condition_(condition), increment_(increment), statement_(statement) {}

    virtual void codegen();

private:
    ASTNode* initialization_;
    ASTNode* condition_;
    ASTNode* increment_;
    ASTNode* statement_;
};

class JumpStatementNode : public ASTNode {
public:
    JumpStatementNode(const std::string& keyword, ASTNode* expression)
        : keyword_(keyword), expression_(expression) {}

    virtual void codegen();

private:
    std::string keyword_;
    ASTNode* expression_;
};

class TranslationUnitNode : public ASTNode {
public:
    explicit TranslationUnitNode(ASTNode* external_declaration)
        : external_declaration_(external_declaration) {}

    virtual void codegen();

private:
    ASTNode* external_declaration_;
};




#endif // AST_H
