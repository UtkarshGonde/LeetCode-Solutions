class Solution:
    def largestNumber(self, nums: List[int]) -> str:
        lar_nums = list(map(str, nums))
        
        def compare(x, y):
            if x + y > y + x:
                return -1
            elif x + y < y + x:
                return 1
            else:
                return 0
                
        lar_nums.sort(key=cmp_to_key(compare))
        
        return '0' if lar_nums[0] == '0' else ''.join(lar_nums)