# 121. Best Time to Buy and Sell Stock

| Detail | Information |
|---|---|
| Problem | [Best Time to Buy and Sell Stock](https://leetcode.com/problems/best-time-to-buy-and-sell-stock/) |
| Difficulty | Easy |
| Category | Algorithms |
| Topics | Array, Dynamic Programming |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>You are given an array <code>prices</code> where <code>prices[i]</code> is the price of a given stock on the <code>i<sup>th</sup></code> day.</p>

<p>You want to maximize your profit by choosing a <strong>single day</strong> to buy one stock and choosing a <strong>different day in the future</strong> to sell that stock.</p>

<p>Return <em>the maximum profit you can achieve from this transaction</em>. If you cannot achieve any profit, return <code>0</code>.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> prices = [7,1,5,3,6,4]
<strong>Output:</strong> 5
<strong>Explanation:</strong> Buy on day 2 (price = 1) and sell on day 5 (price = 6), profit = 6-1 = 5.
Note that buying on day 2 and selling on day 1 is not allowed because you must buy before you sell.
</pre>

<p><strong class="example">Example 2:</strong></p>

<pre>
<strong>Input:</strong> prices = [7,6,4,3,1]
<strong>Output:</strong> 0
<strong>Explanation:</strong> In this case, no transactions are done and the max profit = 0.
</pre>

<p>&nbsp;</p>
<p><strong>Constraints:</strong></p>

<ul>
	<li><code>1 &lt;= prices.length &lt;= 10<sup>5</sup></code></li>
	<li><code>0 &lt;= prices[i] &lt;= 10<sup>4</sup></code></li>
</ul>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Java | [solution.java](solution.java) | 2 ms (beats 51.7%) | 61.7 MB (beats 100.0%) | 2024-08-14 |
| Python3 | [solution.py](solution.py) | 29 ms (beats 84.4%) | 28.7 MB (beats 19.8%) | 2026-05-28 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Java":{"file":"solution.java","submissionId":"1354973190","submittedAt":"2024-08-14T03:58:31.000Z","runtime":"2 ms","runtimePercentile":51.738,"memory":"61.7 MB","memoryPercentile":99.96000000000004,"notes":[]},"Python3":{"file":"solution.py","submissionId":"2015612304","submittedAt":"2026-05-28T15:22:49.000Z","runtime":"29 ms","runtimePercentile":84.41579999999998,"memory":"28.7 MB","memoryPercentile":19.787499999999984,"notes":[]}}} -->
