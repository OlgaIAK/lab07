#include <gtest/gtest.h>

// Простой тест для проверки работы GTest
TEST(SimpleTest, AlwaysTrue) {
    EXPECT_EQ(1, 1);
}

TEST(SimpleTest, AlwaysTrue2) {
    EXPECT_TRUE(true);
}

int main(int argc, char **argv) {
    ::testing::InitGoogleTest(&argc, argv);
    return RUN_ALL_TESTS();
}
