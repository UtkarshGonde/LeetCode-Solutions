class Solution:
    def maxProfit(self, prices: List[int]) -> int:
        min_price = float('inf')
        max_profit = 0

        for el in prices:
            if el < min_price:
                min_price= el
            elif (el-min_price) > max_profit:
                max_profit = el - min_price
        return max_profit;        