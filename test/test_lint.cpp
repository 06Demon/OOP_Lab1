#include <gtest/gtest.h>
#include "../include/lint.h"
#include "../include/validator.h"

TEST(GCDTest, BasicTest) {
    EXPECT_EQ(maxMultiple(2, 7), 6);
    EXPECT_EQ(maxMultiple(10, 50), 50);
    EXPECT_EQ(maxMultiple(5, 25), 25);
    EXPECT_EQ(maxMultiple(1, 15), 15);
    EXPECT_EQ(maxMultiple(4, 13), 12);
}

TEST(GCDTest, ABSEqualNumbers) {
    EXPECT_EQ(gcd(5, 5), 5);
    EXPECT_EQ(gcd(18, 18), 18);
    EXPECT_EQ(gcd(133, 133), 133);
}

TEST(InputValidatorTest, IsNumberBasic) {
    EXPECT_TRUE(isNumber("1"));
    EXPECT_TRUE(isNumber("0"));
    EXPECT_TRUE(isNumber("-456"));
    EXPECT_TRUE(isNumber("2131231"));
}

TEST(InputValidatorTest, IsNumberInvalid) {
    EXPECT_FALSE(isNumber(""));
    EXPECT_FALSE(isNumber("qwe"));
    EXPECT_FALSE(isNumber("12.5"));
    EXPECT_FALSE(isNumber("qwe12e"));
    EXPECT_FALSE(isNumber("12 34"));
    EXPECT_FALSE(isNumber("+123"));
}