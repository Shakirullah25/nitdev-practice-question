/*

Thought Process


*/



void main() {
  TwoSumSolution twoSumSolution = TwoSumSolution();
  var sum = twoSumSolution.twoSum([2, 26, 11, 15], 37);
  print(sum);
}

class TwoSumSolution {
  List<int> twoSum(List<int> nums, int target) {
    for (int i = 0; i < nums.length; i++) {
      for (int j = i + 1; j < nums.length; j++) {
        if (nums[i] + nums[j] == target) {
          return [i, j];
        }
      }
    }
    return [];
  }
}
