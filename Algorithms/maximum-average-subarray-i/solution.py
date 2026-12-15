class Solution:
    def findMaxAverage(self, nums: List[int], k: int) -> float:
        max_sum = 0
        sum = 0 
        i=0
        for j in range(k):
            sum = sum + nums[j]

        max_sum = sum
    
    

        while j < len(nums) -1:
            j = j + 1
            sum = sum + nums[j] - nums[i]
            max_sum = max(max_sum,sum)

            i = i + 1
       
        return max_sum / k
        