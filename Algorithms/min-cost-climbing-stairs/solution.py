class Solution:
    def minCostClimbingStairs(self, cost: list[int]) -> int:

        dp = [0]* (len(cost)+1)

        dp[0] = 0
        dp[1] = 0

        for i in range(2,len(dp)):
            dp[i] = min(cost[i-2] + dp[i-2], cost[i-1] + dp[i-1])

        return dp[len(dp) - 1]

        # memo = {}
        # n = len(cost)
        # def f(n,cost):

        #     if n <= 1:
        #         return 0

        #     if n in memo:
        #         return memo[n]
            
        #     memo[n] = min(cost[n-2] + f(n-2,cost),
        #                   cost[n-1] + f(n-1,cost))
            
        #     return memo[n]
        # return f(n,cost)
