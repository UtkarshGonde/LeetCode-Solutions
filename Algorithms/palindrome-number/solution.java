class Solution {
    public boolean isPalindrome(int x) {
        int reversed = 0;
        int ori=x;

        while(x>0)
        {
            reversed=(reversed*10)+(x%10);
            x=x/10;

        }  

        if(ori==reversed)
            {
                return true;
            }

            else
            
            {
                return false;
            }
       // return true;
        
    }
    
}