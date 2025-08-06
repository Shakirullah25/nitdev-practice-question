class PalindromeChecker {
  String checkPalindrome() {
    String word = "DADA";

    if (word.trim().isEmpty) {
      return "Please enter a word";
    }

    var cleaned = word.replaceAll(" ", "").toLowerCase();

    var reversed = cleaned.split("").reversed.join();

    //var reverseString = convertToLowercase

    if (cleaned == reversed) {
      return "$word is absolutely a palindrome";
    } else {
      return "I mean 🤷‍♂️ $word is not a fucking palindrome";
    }
  }
}

void main() {
  PalindromeChecker palindromeChecker = PalindromeChecker();
  var check = palindromeChecker.checkPalindrome();
  print(check);
}
