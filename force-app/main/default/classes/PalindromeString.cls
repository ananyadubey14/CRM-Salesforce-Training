public class PalindromeString {
    public static void checkPalindrome(String input) {
        Integer left = 0;
        Integer right = input.length() - 1;
        Boolean isPalindrome = true;

        while (left < right) {
            if (input.charAt(left) != input.charAt(right)) {
                isPalindrome = false;
                break;
            }
            left++;
            right--;
        }

        if (isPalindrome) {
            System.debug(input + ' is a Palindrome String.');
        } else {
            System.debug(input + ' is not a Palindrome String.');
        }
    }
}