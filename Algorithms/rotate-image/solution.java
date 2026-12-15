class Solution {
    public void rotate(int[][] matrix) {
        int n=matrix.length;

        // transpose
        for(int i=0;i<n-1;i++)
        {
            for(int j=i+1;j<n;j++)
            {
                int temp=matrix[i][j];
                matrix[i][j]=matrix[j][i];
                matrix[j][i]=temp;
            }
        }

        // reverse the row

        for(int i=0;i<n;i++)
        {
            reverse(matrix[i]);
        }
    }

    static void reverse(int row[]) {
        int s=0;
        int e=row.length-1;

        while(s<e) {
            int temp=row[s];
            row[s]=row[e];
            row[e]=temp;

            s++;
            e--;
        }
    }
}