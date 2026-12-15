class Solution:
    def plusOne(self, digits: list[int]) -> list[int]:
        str_dig = "".join(map(str, digits))
        num = int(str_dig) + 1
        return [int(d) for d in str(num)]
        