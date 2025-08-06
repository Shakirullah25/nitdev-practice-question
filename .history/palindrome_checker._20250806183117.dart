class PalindromeChecker {
  String checkPalindrome() {
    String word = "Hannah";

    var cleaned = word.replaceAll(" ", "").toLowerCase();

    var reversed = cleaned.split("").reversed.join();

    //var reverseString = convertToLowercase

    if (cleaned == reversed) {
      return "$word is a palindrome;
    } else {
      return "$word is not a fucking palindrome";
    }
    return "";
  }
}

void main() {
  PalindromeChecker palindromeChecker = PalindromeChecker();
  var check = palindromeChecker.checkPalindrome();
  print(check);
}
