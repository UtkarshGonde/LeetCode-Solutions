class Solution {
    public int longestConsecutive(int[] nums) {
        Set<Integer> set = new HashSet<>();
        int longest=0;

        for(int i=0;i<nums.length;i++)
        {
            set.add(nums[i]);
        }

        for(int it : set)
        {
            if(!set.contains(it-1))
            {
                int count=1;
                int x=it;

                while(set.contains(x+1))
                {
                    x=x+1;
                    count++;
                }

                longest=Math.max(longest,count);
            }
        }
        return longest;
    }
}