class Solution:
    def findMedianSortedArrays(self, nums1: List[int], nums2: List[int]) -> float:
        i=0
        j=0
        l=[]
        while i<len(nums1) and j< len(nums2):
            if nums1[i] <= nums2[j]:
                l.append(nums1[i])
                i = i+1
            else:
                l.append(nums2[j])
                j = j+1
        if i == len(nums1) and j != len(nums2):
            l.extend(nums2[j:len(nums2)])

        elif i != len(nums1) and j == len(nums2):
            l.extend(nums1[i:len(nums1)])

        if len(l) % 2 == 0:
            mid = len(l) // 2
            return (l[mid] + l[mid-1]) /2
        else:
            return l[len(l)//2]

        print(l)