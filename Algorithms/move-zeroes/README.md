# 283. Move Zeroes

| Detail | Information |
|---|---|
| Problem | [Move Zeroes](https://leetcode.com/problems/move-zeroes/) |
| Difficulty | Easy |
| Category | Algorithms |
| Topics | Array, Two Pointers |
| Last synced | 2026-12-15 |

## Problem

<details>
<summary>Show description</summary>

<p>Given an integer array <code>nums</code>, move all <code>0</code>&#39;s to the end of it while maintaining the relative order of the non-zero elements.</p>

<p><strong>Note</strong> that you must do this in-place without making a copy of the array.</p>

<p>&nbsp;</p>
<p><strong class="example">Example 1:</strong></p>
<pre><strong>Input:</strong> nums = [0,1,0,3,12]
<strong>Output:</strong> [1,3,12,0,0]
</pre><p><strong class="example">Example 2:</strong></p>
<pre><strong>Input:</strong> nums = [0]
<strong>Output:</strong> [0]
</pre>
<p>&nbsp;</p>
<p><strong>Constraints:</strong></p>

<ul>
	<li><code>1 &lt;= nums.length &lt;= 10<sup>4</sup></code></li>
	<li><code>-2<sup>31</sup> &lt;= nums[i] &lt;= 2<sup>31</sup> - 1</code></li>
</ul>

<p>&nbsp;</p>
<strong>Follow up:</strong> Could you minimize the total number of operations done?

</details>

## Solutions

| Language | File | Runtime | Memory | Last accepted |
|---|---|---|---|---|
| Java | [solution.java](solution.java) | 2 ms (beats 97.7%) | 46.1 MB (beats 99.9%) | 2024-07-24 |

---

Automatically synchronized using [LeetCode AutoSync](https://github.com/UtkarshGonde/LeetCode-AutoSync).

<!-- autosync-meta: {"version":1,"languages":{"Java":{"file":"solution.java","submissionId":"1331677794","submittedAt":"2024-07-24T10:08:52.000Z","runtime":"2 ms","runtimePercentile":97.7384,"memory":"46.1 MB","memoryPercentile":99.93519999999998,"notes":[]}}} -->
