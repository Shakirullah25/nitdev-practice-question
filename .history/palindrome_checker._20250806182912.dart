class PalindromeChecker {
  String checkPalindrome() {
    String word = "Hannah";

    var cleaned = word.replaceAll(from, replace);

    var convertToLowercase = removeSpace.toLowerCase();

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
