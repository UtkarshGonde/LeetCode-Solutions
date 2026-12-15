class Solution {
    public int compress(char[] chars) {
         int write = 0; // Position to write the compressed characters
        int read = 0;  // Position to read characters

        while (read < chars.length) {
            char currentChar = chars[read];
            int count = 0;

            // Count the occurrences of the current character
            while (read < chars.length && chars[read] == currentChar) {
                count++;
                read++;
            }

            // Write the character
            chars[write++] = currentChar;

            // Write the count if greater than 1
            if (count > 1) {
                for (char c : Integer.toString(count).toCharArray()) {
                    chars[write++] = c;
                }
            }
        }

        return write; 
    }
}