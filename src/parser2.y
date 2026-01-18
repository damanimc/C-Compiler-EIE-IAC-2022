%{
#include <iostream>
#include "ast.h"

extern "C" int yylex();
extern "C" void yyerror(const char *s);

extern ASTNode *root;
%}

%union {
    int intValue;
    double doubleValue;
    char *str_val;
    ASTNode *node;
}

%token <str_val> IDENTIFIER
%token <intValue> CONSTANT
%token <str_val> STRING_LITERAL
%token <str_val> SIZEOF
%token <str_val> PTR_OP
%token <str_val> INC_OP
%token <str_val> DEC_OP
%token <str_val> LEFT_OP
%token <str_val> RIGHT_OP
%token <str_val> LE_OP
%token <str_val> GE_OP
%token <str_val> EQ_OP
%token <str_val> NE_OP
%token <str_val> AND_OP
%token <str_val> OR_OP
%token <str_val> MUL_ASSIGN
%token <str_val> DIV_ASSIGN
%token <str_val> MOD_ASSIGN
%token <str_val> ADD_ASSIGN
%token <str_val> SUB_ASSIGN
%token <str_val> LEFT_ASSIGN
%token <str_val> RIGHT_ASSIGN
%token <str_val> AND_ASSIGN
%token <str_val> XOR_ASSIGN
%token <str_val> OR_ASSIGN
%token <str_val> TYPEDEF
%token <str_val> EXTERN
%token <str_val> STATIC
%token <str_val> AUTO
%token <str_val> REGISTER
%token <str_val> INLINE
%token <str_val> CONST
%token <str_val> RESTRICT
%token <str_val> VOLATILE
%token <str_val> BOOL
%token <str_val> CHAR
%token <str_val> SHORT
%token <str_val> INT
%token <str_val> LONG
%token <str_val> SIGNED
%token <str_val> UNSIGNED
%token <str_val> FLOAT
%token <str_val> DOUBLE
%token <str_val> VOID
%token <str_val> COMPLEX
%token <str_val> IMAGINARY
%token <str_val> STRUCT
%token <str_val> UNION
%token <str_val> ENUM
%token <str_val> ELLIPSIS
%token <str_val> CASE
%token <str_val> DEFAULT
%token <str_val> IF
%token <str_val> ELSE
%token <str_val> SWITCH
%token <str_val> WHILE
%token <str_val> DO
%token <str_val> FOR
%token <str_val> GOTO
%token <str_val> CONTINUE
%token <str_val> BREAK
%token <str_val> RETURN
%token <str_val> ALIGNAS
%token <str_val> ALIGNOF
%token <str_val> ATOMIC
%token <str_val> GENERIC
%token <str_val> NORETURN
%token <str_val> STATIC_ASSERT
%token <str_val> THREAD_LOCAL
%token <str_val> FUNC_NAME
%token <str_val> INT8
%token <str_val> INT16
%token <str_val> INT32
%token <str_val> INT64
%token <str_val> UINT8
%token <str_val> UINT16
%token <str_val> UINT32
%token <str_val> UINT64
%token <str_val> U_INT8
%token <str_val> U_INT16
%token <str_val> U_INT32
%token <str_val> U_INT64

%%

translation_unit
	: external_declaration
	| translation_unit external_declaration
	{
		if ($1 != nullptr && $2 != nullptr) {
			$$ = new TranslationUnitNode($1, $2);
		} else if ($1 != nullptr) {
			$$ = $1;
		} else {
			$$ = $2;
		}
	}
	;

external_declaration
	: function_definition
	{
		$$ = $1;
	}
	| declaration
	{
		$$ = $1;
	}
	;

function_definition
	: declaration_specifiers declarator declaration_list compound_statement
	{
		$$ = new FunctionDefinitionNode($1, $2, $3, $4);
	}
	| declaration_specifiers declarator compound_statement
	{
		$$ = new FunctionDefinitionNode($1, $2, nullptr, $3);
	}
	| declarator declaration_list compound_statement
	{
		$$ = new FunctionDefinitionNode(nullptr, $1, $2, $3);
	}
	| declarator compound_statement
	{
		$$ = new FunctionDefinitionNode(nullptr, $1, nullptr, $2);
	}
	;

declaration_specifiers
	: storage_class_specifier
	{
		$$ = new DeclarationSpecifiersNode($1);
	}
	| type_specifier
	{
		$$ = new DeclarationSpecifiersNode($1);
	}
	| type_qualifier
	{
		$$ = new DeclarationSpecifiersNode($1);
	}
	| function_specifier
	{
		$$ = new DeclarationSpecifiersNode($1);
	}
	| alignment_specifier
	{
		$$ = new DeclarationSpecifiersNode($1);
	}
	| declaration_specifiers storage_class_specifier
	{
		$$ = new DeclarationSpecifiersNode($1, $2);
	}
	| declaration_specifiers type_specifier
	{
		$$ = new DeclarationSpecifiersNode($1, $2);
	}
	| declaration_specifiers type_qualifier
	{
		$$ = new DeclarationSpecifiersNode($1, $2);
	}
	| declaration_specifiers function_specifier
	{
		$$ = new DeclarationSpecifiersNode($1, $2);
	}
	| declaration_specifiers alignment_specifier
	{
		$$ = new DeclarationSpecifiersNode($1, $2);
	}
	;

primary_expression
    : IDENTIFIER
    {
        $$ = new IdentifierNode($1);
    }
    | CONSTANT
    {
        $$ = new ConstantNode($1);
    }
    | STRING_LITERAL
    {
        $$ = new StringLiteralNode($1);
    }
    | '(' expression ')'
    {
        $$ = $2;
    }
    ;

postfix_expression
    : primary_expression
    {
        $$ = $1;
    }
    | postfix_expression '[' expression ']'
    {
        $$ = new PostfixExpressionNode($1, $3, PostfixExpressionNode::ARRAY_SUBSCRIPT);
    }
    | postfix_expression '(' ')'
    {
        $$ = new PostfixExpressionNode($1, nullptr, PostfixExpressionNode::FUNCTION_CALL);
    }
    | postfix_expression '(' argument_expression_list ')'
    {
        $$ = new PostfixExpressionNode($1, $3, PostfixExpressionNode::FUNCTION_CALL);
    }
    | postfix_expression '.' IDENTIFIER
    {
        $$ = new PostfixExpressionNode($1, new IdentifierNode($3), PostfixExpressionNode::MEMBER_ACCESS);
    }
    | postfix_expression PTR_OP IDENTIFIER
    {
        $$ = new PostfixExpressionNode($1, new IdentifierNode($3), PostfixExpressionNode::POINTER_MEMBER_ACCESS);
    }
    | postfix_expression INC_OP
    {
        $$ = new PostfixExpressionNode($1, nullptr, PostfixExpressionNode::INCREMENT);
    }
    | postfix_expression DEC_OP
    {
        $$ = new PostfixExpressionNode($1, nullptr, PostfixExpressionNode::DECREMENT);
    }
    ;

argument_expression_list
    : assignment_expression
    {
        $$ = new ArgumentExpressionListNode($1);
    }
    | argument_expression_list ',' assignment_expression
    {
        $$ = new ArgumentExpressionListNode($1, $3);
    }
    ;

unary_expression
    : postfix_expression
    {
        $$ = $1;
    }
    | INC_OP unary_expression
    {
        $$ = new UnaryExpressionNode(UnaryExpressionNode::INCREMENT, $2);
    }
    | DEC_OP unary_expression
    {
        $$ = new UnaryExpressionNode(UnaryExpressionNode::DECREMENT, $2);
    }
    | unary_operator cast_expression
    {
        $$ = new UnaryExpressionNode($1, $2);
    }
    | SIZEOF unary_expression
    {
        $$ = new UnaryExpressionNode(UnaryExpressionNode::SIZEOF_EXPR, $2);
    }
    | SIZEOF '(' type_name ')'
    {
        $$ = new UnaryExpressionNode(UnaryExpressionNode::SIZEOF_TYPE, $3);
    }
    ;

unary_operator
    : '&'
    {
        $$ = UnaryExpressionNode::ADDRESS;
    }
    | '*'
    {
        $$ = UnaryExpressionNode::INDIRECTION;
    }
    | '+'
    {
        $$ = UnaryExpressionNode::PLUS;
    }
    | '-'
    {
        $$ = UnaryExpressionNode::MINUS;
    }
    | '~'
    {
        $$ = UnaryExpressionNode::BITWISE_NEGATION;
    }
    | '!'
    {
        $$ = UnaryExpressionNode::LOGICAL_NEGATION;
    }
    ;

cast_expression
    : unary_expression
    {
        $$ = $1;
    }
    | '(' type_name ')' cast_expression
    {
        $$ = new CastExpressionNode($2, $4);
    }
    ;

multiplicative_expression
    : cast_expression
    {
        $$ = $1;
    }
    | multiplicative_expression '*' cast_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::MULTIPLICATION, $1, $3);
    }
    | multiplicative_expression '/' cast_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::DIVISION, $1, $3);
    }
    | multiplicative_expression '%' cast_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::MODULUS, $1, $3);
    }
    ;

additive_expression
    : multiplicative_expression
    {
        $$ = $1;
    }
    | additive_expression '+' multiplicative_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::ADDITION, $1, $3);
    }
    | additive_expression '-' multiplicative_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::SUBTRACTION, $1, $3);
    }
    ;

shift_expression
    : additive_expression
    {
        $$ = $1;
    }
    | shift_expression LEFT_OP additive_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::LEFT_SHIFT, $1, $3);
    }
    | shift_expression RIGHT_OP additive_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::RIGHT_SHIFT, $1, $3);
    }
    ;

relational_expression
    : shift_expression
    {
        $$ = $1;
    }
    | relational_expression '<' shift_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::LESS_THAN, $1, $3);
    }
    | relational_expression '>' shift_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::GREATER_THAN, $1, $3);
    }
    | relational_expression LE_OP shift_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::LESS_THAN_OR_EQUAL, $1, $3);
    }
    | relational_expression GE_OP shift_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::GREATER_THAN_OR_EQUAL, $1, $3);
    }
    ;

equality_expression
    : relational_expression
    {
        $$ = $1;
    }
    | equality_expression EQ_OP relational_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::EQUAL, $1, $3);
    }
    | equality_expression NE_OP relational_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::NOT_EQUAL, $1, $3);
    }
    ;

and_expression
    : equality_expression
    {
        $$ = $1;
    }
    | and_expression '&' equality_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::BITWISE_AND, $1, $3);
    }
    ;

exclusive_or_expression
    : and_expression
    {
        $$ = $1;
    }
    | exclusive_or_expression '^' and_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::BITWISE_XOR, $1, $3);
    }
    ;

inclusive_or_expression
    : exclusive_or_expression
    {
        $$ = $1;
    }
    | inclusive_or_expression '|' exclusive_or_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::BITWISE_OR, $1, $3);
    }
    ;

logical_and_expression
    : inclusive_or_expression
    {
        $$ = $1;
    }
    | logical_and_expression AND_OP inclusive_or_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::LOGICAL_AND, $1, $3);
    }
    ;

logical_or_expression
    : logical_and_expression
    {
        $$ = $1;
    }
    | logical_or_expression OR_OP logical_and_expression
    {
        $$ = new BinaryExpressionNode(BinaryExpressionNode::LOGICAL_OR, $1, $3);
    }
    ;

conditional_expression
    : logical_or_expression
    {
        $$ = $1;
    }
    | logical_or_expression '?' expression ':' conditional_expression
    {
        $$ = new ConditionalExpressionNode($1, $3, $5);
    }
    ;

assignment_expression
    : conditional_expression
    {
        $$ = $1;
    }
    | unary_expression assignment_operator assignment_expression
    {
        $$ = new AssignmentExpressionNode($1, $2, $3);
    }
    ;

assignment_operator
    : '='           { $$ = AssignmentExpressionNode::ASSIGN; }
    | MUL_ASSIGN    { $$ = AssignmentExpressionNode::MULTIPLY_ASSIGN; }
    | DIV_ASSIGN    { $$ = AssignmentExpressionNode::DIVIDE_ASSIGN; }
    | MOD_ASSIGN    { $$ = AssignmentExpressionNode::MODULUS_ASSIGN; }
    | ADD_ASSIGN    { $$ = AssignmentExpressionNode::ADD_ASSIGN; }
    | SUB_ASSIGN    { $$ = AssignmentExpressionNode::SUBTRACT_ASSIGN; }
    | LEFT_ASSIGN   { $$ = AssignmentExpressionNode::LEFT_SHIFT_ASSIGN; }
    | RIGHT_ASSIGN  { $$ = AssignmentExpressionNode::RIGHT_SHIFT_ASSIGN; }
    | AND_ASSIGN    { $$ = AssignmentExpressionNode::BITWISE_AND_ASSIGN; }
    | XOR_ASSIGN    { $$ = AssignmentExpressionNode::BITWISE_XOR_ASSIGN; }
    | OR_ASSIGN     { $$ = AssignmentExpressionNode::BITWISE_OR_ASSIGN; }
    ;

expression
    : assignment_expression
    {
        $$ = $1;
    }
    | expression ',' assignment_expression
    {
        $$ = new ExpressionNode($1, $3);
    }
    ;

constant_expression
    : conditional_expression
    {
        $$ = $1;
    }
    ;

statement
    : labeled_statement
    {
        $$ = $1;
    }
    | compound_statement
    {
        $$ = $1;
    }
    | expression_statement
    {
        $$ = $1;
    }
    | selection_statement
    {
        $$ = $1;
    }
    | iteration_statement
    {
        $$ = $1;
    }
    | jump_statement
    {
        $$ = $1;
    }
    ;

labeled_statement
    : IDENTIFIER ':' statement
    {
        $$ = new LabeledStatementNode($1, $3);
    }
    | CASE constant_expression ':' statement
    {
        $$ = new CaseStatementNode($2, $4);
    }
    | DEFAULT ':' statement
    {
        $$ = new DefaultStatementNode($3);
    }
    ;

compound_statement
    : '{' '}'
    {
        $$ = new CompoundStatementNode(nullptr, nullptr);
    }
    | '{' statement_list '}'
    {
        $$ = new CompoundStatementNode(nullptr, $2);
    }
    | '{' declaration_list '}'
    {
        $$ = new CompoundStatementNode($2, nullptr);
    }
    | '{' declaration_list statement_list '}'
    {
        $$ = new CompoundStatementNode($2, $3);
    }
    ;

expression_statement
    : ';'
    {
        $$ = new ExpressionStatementNode(nullptr);
    }
    | expression ';'
    {
        $$ = new ExpressionStatementNode($1);
    }
    ;

selection_statement
    : IF '(' expression ')' statement
    {
        $$ = new IfStatementNode($3, $5, nullptr);
    }
    | IF '(' expression ')' statement ELSE statement
    {
        $$ = new IfStatementNode($3, $5, $7);
    }
    | SWITCH '(' expression ')' statement
    {
        $$ = new SwitchStatementNode($3, $5);
    }
    ;

iteration_statement
    : WHILE '(' expression ')' statement
    {
        $$ = new WhileStatementNode($3, $5);
    }
    | DO statement WHILE '(' expression ')' ';'
    {
        $$ = new DoWhileStatementNode($2, $5);
    }
    | FOR '(' expression_statement expression_statement ')' statement
    {
        $$ = new ForStatementNode($3, $4, nullptr, $6);
    }
    | FOR '(' expression_statement expression_statement expression ')' statement
    {
        $$ = new ForStatementNode($3, $4, $5, $7);
    }
    ;

jump_statement
    : GOTO IDENTIFIER ';'
    {
        $$ = new GotoStatementNode($2);
    }
    | CONTINUE ';'
    {
        $$ = new ContinueStatementNode();
    }
    | BREAK ';'
    {
        $$ = new BreakStatementNode();
    }
    | RETURN ';'
    {
        $$ = new ReturnStatementNode(nullptr);
    }
    | RETURN expression ';'
    {
        $$ = new ReturnStatementNode($2);
    }
    ;

declaration
    : declaration_specifiers ';'
    {
        $$ = new DeclarationNode($1, nullptr);
    }
    | declaration_specifiers init_declarator_list ';'
    {
        $$ = new DeclarationNode($1, $2);
    }
    ;

init_declarator_list
    : init_declarator
    {
        $$ = new InitDeclaratorListNode($1);
    }
    | init_declarator_list ',' init_declarator
    {
        $$ = $1->append($3);
    }
    ;

init_declarator
    : declarator
    {
        $$ = new InitDeclaratorNode($1, nullptr);
    }
    | declarator '=' initializer
    {
        $$ = new InitDeclaratorNode($1, $3);
    }
    ;

declaration_specifiers
    : storage_class_specifier
    {
        $$ = new DeclarationSpecifiersNode($1, nullptr, nullptr);
    }
    | storage_class_specifier declaration_specifiers
    {
        $$ = new DeclarationSpecifiersNode($1, $2->getTypeSpecifier(), $2->getTypeQualifier());
        delete $2;
    }
    | type_specifier
    {
        $$ = new DeclarationSpecifiersNode(nullptr, $1, nullptr);
    }
    | type_specifier declaration_specifiers
    {
        $$ = new DeclarationSpecifiersNode($2->getStorageClassSpecifier(), $1, $2->getTypeQualifier());
        delete $2;
    }
    | type_qualifier
    {
        $$ = new DeclarationSpecifiersNode(nullptr, nullptr, $1);
    }
    | type_qualifier declaration_specifiers
    {
        $$ = new DeclarationSpecifiersNode($2->getStorageClassSpecifier(), $2->getTypeSpecifier(), $1);
        delete $2;
    }
    ;



%%

void yyerror(const char *s) {
	std::cerr << "Error: " << s << std::endl;
}

int main() {
	yyparse();
	return 0;
}
