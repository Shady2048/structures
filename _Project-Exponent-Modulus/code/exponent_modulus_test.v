print("============== Example for Exponent and Modulus. ==============");

// testing negative number base
print("-2 ** 2 = 4");
print(-2 ** 2);
assert -2 ** 2 == 4, "Wrong Value, expected 4";
print("--------------------------------------------------------------");

// testing stacking exponents are calculated in correct order
print("2 ** 3 ** 2 = 64");
print(2 ** 3 ** 2);
assert 2 ** 3 ** 2 == 64, "Wrong Value, expected 64";
print("--------------------------------------------------------------");

// testing negative exponents
print("2 ** -4 = 0.0625");
print(2 ** -4);
assert 2 ** -4 == 0.0625, "Wrong Value, expected 0.0625";
print("--------------------------------------------------------------");

// testing order of operations with exponents and division
print("4 ** 5.5 / 2 = 1024");
print(4 ** 5.5 / 2);
assert 4 ** 5.5 / 2 == 1024, "Wrong Value, expected 1024";
print("--------------------------------------------------------------");

//Testing simple Modulus problem
print("1 % 1 = 0");
print(1 % 1);
assert 1 % 1 == 0, "Wrong Value, expected 0";
print("--------------------------------------------------------------");

//Testing different Modulus problem
print("101 % 10 = 1");
print(101 % 10);
assert 101 % 10 == 1, "Wrong Value, expected 1";
print("--------------------------------------------------------------");

// testing modulus order of operations with division and with decimal numbers
print("7 / 5 % 3 = 3.5");
print(7 / 5 % 3);
assert 7 / 5 % 3 == 3.5, "Wrong Value, expected 3.5";
print("--------------------------------------------------------------");

// testing modulus and exponent order of operations with parentheses and other operations 
print("5.2 + 13 * 1002 % (10 ** 2) = 31.2");
print(5.2 + 13 * 1002 % (10 ** 2));
assert 5.2 + 13 * 1002 % (10 ** 2) == 31.2, "Wrong Value, expected 31.2";
print("--------------------------------------------------------------");

// testing extreme case for Modulus
print("77777 % (333 + 55) ** 2 = 31329");
print(77777 % (333 + 55) ** 2);
assert 77777 % (333 + 55) ** 2 == 31329, "Wrong Value, expected 31329";
print("==============================================================");
print("All Tests Passed.");