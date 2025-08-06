class PalindromeChecker {
  String checkPalindrome() {
    String word = "Hannah";

    var cleaned = word.replaceAll(" ", "").toLowerCase();

    var convertToLowercase = cleaned.split("").reversed.join();

    //var reverseString = convertToLowercase

    if (word == convertToLowercase) {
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
