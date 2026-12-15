class Solution {
    public void moveZeroes(int[] nums) {
        int j=-1;
        for(int i=0;i<nums.length;i++)
        {
        
                j=i;
                break;
            
        }

        for(int i=0;i<nums.length;i++)
        {
            if(nums[i]!=0){
            swap(nums,i,j);
            j++;
            }
        }
    }

    static void swap(int arr[],int i, int j)
    {
        int temp=arr[i];
        arr[i]=arr[j];
        arr[j]=temp;
    }

}