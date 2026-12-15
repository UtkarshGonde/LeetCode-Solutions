class Solution {
    public void rotate(int[] nums, int k) {
        int n = nums.length;
        k=k%n;
        Reverse(nums,0,n-1);
        Reverse(nums,0,k-1);
        Reverse(nums,k,n-1);

        for(int i=0;i<n;i++)
        {
            System.out.print(nums[i]+" ");
        }

    }

    static void Reverse(int arr[], int start, int end)
    {
        while(start<end)
        {
            int temp=arr[start];
            arr[start]=arr[end];
            arr[end]=temp;
            start++;
            end--;
        }
    }

    
}