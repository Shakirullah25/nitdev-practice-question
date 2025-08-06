class PalindromeChecker {
  String checkPalindrome() {
    String word = "Hannah";

    var cleaned = word.replaceAll(" ", "").toLowerCase();

    var reversed = cleaned.split("").reversed.join();

    //var reverseString = convertToLowercase

    if (cleaned == convertToLowercase) {
      return convertToLowercase;
    } else {
      return "";
    }
    return "";
  }
}

void main() {
  PalindromeChecker palindromeChecker = PalindromeChecker();
  var check = palindromeChecker.checkPalindrome();
  print(check);
}
