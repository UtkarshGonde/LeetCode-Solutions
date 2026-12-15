# 643. Maximum Average Subarray I

| Detail | Information |
|---|---|
| Problem | [Maximum Average Subarray I](https://leetcode.com/problems/maximum-average-subarray-i/) |
| Difficulty | Easy |
| Category | Algorithms |
| Topics | Array, Sliding Window |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>You are given an integer array <code>nums</code> consisting of <code>n</code> elements, and an integer <code>k</code>.</p>

<p>Find a contiguous subarray whose <strong>length is equal to</strong> <code>k</code> that has the maximum average value and return <em>this value</em>. Any answer with a calculation error less than <code>10<sup>-5</sup></code> will be accepted.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>

<pre>
<strong>Input:</strong> nums = [1,12,-5,-6,50,3], k = 4
<strong>Output:</strong> 12.75000
<strong>Explanation:</strong> Maximum average is (12 - 5 - 6 + 50) / 4 = 51 / 4 = 12.75
</pre>

<p><strong class="example">Example 2:</strong></p>

<pre>
<strong>Input:</strong> nums = [5], k = 1
<strong>Output:</strong> 5.00000
</pre>

<p>&nbsp;</p>
<p><strong>Constraints:</strong></p>

<ul>
	<li><code>n == nums.length</code></li>
	<li><code>1 &lt;= k &lt;= n &lt;= 10<sup>5</sup></code></li>
	<li><code>-10<sup>4</sup> &lt;= nums[i] &lt;= 10<sup>4</sup></code></li>
</ul>

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Python3 | [solution.py](solution.py) | 63 ms (beats 55.0%) | 29.3 MB (beats 44.1%) | 2026-08-18 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Python3":{"file":"solution.py","submissionId":"2111715950","submittedAt":"2026-08-18T16:45:37.000Z","runtime":"63 ms","runtimePercentile":54.9692,"memory":"29.3 MB","memoryPercentile":44.13730000000002,"notes":[]}}} -->
