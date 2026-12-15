class Solution:
    

    def rotate(self, nums: list[int], k: int) -> None:
        def rev(nums,start,end):
            while start < end:
                nums[start],nums[end] = nums[end],nums[start]
                start = start + 1
                end = end - 1
            return  nums
            
        k = k % len(nums)
        rev(nums, 0, len(nums)- 1)
        rev(nums, 0, k - 1)
        return rev(nums, k, len(nums) - 1)
        