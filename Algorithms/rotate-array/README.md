# 189. Rotate Array

| Detail | Information |
|---|---|
| Problem | [Rotate Array](https://leetcode.com/problems/rotate-array/) |
| Difficulty | Medium |
| Category | Algorithms |
| Topics | Array, Math, Two Pointers |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Given an integer array <code>nums</code>, rotate the array to the right by <code>k</code> steps, where <code>k</code> is non-negative.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> nums = [1,2,3,4,5,6,7], k = 3
<strong>Output:</strong> [5,6,7,1,2,3,4]
<strong>Explanation:</strong>
rotate 1 steps to the right: [7,1,2,3,4,5,6]
rotate 2 steps to the right: [6,7,1,2,3,4,5]
rotate 3 steps to the right: [5,6,7,1,2,3,4]
</pre>

<p><strong class="example">Example 2:</strong></p>

<pre>
<strong>Input:</strong> nums = [-1,-100,3,99], k = 2
<strong>Output:</strong> [3,99,-1,-100]
<strong>Explanation:</strong> 
rotate 1 steps to the right: [99,-1,-100,3]
rotate 2 steps to the right: [3,99,-1,-100]
</pre>

<p>&nbsp;</p>
<p><strong>Constraints:</strong></p>

<ul>
	<li><code>1 &lt;= nums.length &lt;= 10<sup>5</sup></code></li>
	<li><code>-2<sup>31</sup> &lt;= nums[i] &lt;= 2<sup>31</sup> - 1</code></li>
	<li><code>0 &lt;= k &lt;= 10<sup>5</sup></code></li>
</ul>

<p>&nbsp;</p>
<p><strong>Follow up:</strong></p>

<ul>
	<li>Try to come up with as many solutions as you can. There are at least <strong>three</strong> different ways to solve this problem.</li>
	<li>Could you do it in-place with <code>O(1)</code> extra space?</li>
</ul>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Java | [solution.java](solution.java) | 204 ms (beats 6.5%) | 55.3 MB (beats 100.0%) | 2024-07-23 |
| Python3 | [solution.py](solution.py) | 134 ms (beats 38.1%) | 35.1 MB (beats 77.3%) | 2026-08-18 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Java":{"file":"solution.java","submissionId":"1331104094","submittedAt":"2024-07-23T20:20:58.000Z","runtime":"204 ms","runtimePercentile":6.483499999999989,"memory":"55.3 MB","memoryPercentile":100,"notes":[]},"Python3":{"file":"solution.py","submissionId":"2111832594","submittedAt":"2026-08-18T18:00:17.000Z","runtime":"134 ms","runtimePercentile":38.089200000000055,"memory":"35.1 MB","memoryPercentile":77.30489999999998,"notes":[]}}} -->
