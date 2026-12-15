class Solution:
    def removeElement(self, nums: List[int], val: int) -> int:
        for el in nums.copy():
            if el == val:
                nums.remove(el)

        return len(nums)