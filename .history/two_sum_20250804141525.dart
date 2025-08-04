void main() {
  TwoSumSolution twoSum = TwoSumSolution();
  var sum = twoSum.twoSum([2, 7, 10, 12], 9);
  print(sum);
}

class TwoSumSolution {
  List<int> twoSum(List<int> nums, int target) {
    for (int i = 0; i < nums.length; i++) {
      for (int j = i + 1; j < nums.length; j++) {
        if (nums[i] + nums[j] == target) {
          return [i + j];
        }
      }
    }
    return [];
  }
}
