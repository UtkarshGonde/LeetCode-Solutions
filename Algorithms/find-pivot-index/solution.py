class Solution:
    def pivotIndex(self, nums: list[int]) -> int:

        total = 0

        for el in nums:
            total += el

        left = 0

        for i in range(len(nums)):
            right = total - left - nums[i]

            if right == left:
                return i
                
            left += nums[i]
        else:
            return -1
        