class Solution:
    def findMaxConsecutiveOnes(self, nums: List[int]) -> int:
        
        best = 0
        curr = 0

        for el in nums:
            if el == 1:
                curr += 1
            else:
                best = max(curr,best)
                curr = 0

        return max(best,curr)