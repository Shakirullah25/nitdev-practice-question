class PalindromeChecker {
  String checkPalindrome() {
    String word = "Shakirullah";

    var cleaned = word.replaceAll(" ", "").toLowerCase().split("").reversed.join();

    var reversed = cleaned.split("").reversed.join();

    //var reverseString = convertToLowercase

    if (cleaned == reversed) {
      return "$word is absolutely a palindrome";
    } else {
      return "I mean 🤷‍♂️ $word is not a fucking palindrome";
    }
    //return "";
  }
}

void main() {
  PalindromeChecker palindromeChecker = PalindromeChecker();
  var check = palindromeChecker.checkPalindrome();
  print(check);
}
