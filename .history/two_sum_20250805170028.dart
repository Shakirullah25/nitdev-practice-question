void main() {
  TwoSumSolution twoSumSolution = TwoSumSolution();
  var sum = twoSumSolution.twoSum([1, 2, 3, 4, 5], 5);
  print(sum);
}

class TwoSumSolution {
  List<List<int>> twoSum(List<int> nums, int target) {
    List<List<int>> result = [];
    for (int i = 0; i < nums.length; i++) {
      if (nums[i] == target) {
        result.add([i]);
      }
      for (int j = i + 1; j < nums.length; j++) {
        if (nums[i] + nums[j] == target) {
          result.add([i, j]);
        }
        // if (nums[i] - nums[j] == target) {
        //   result.add([i, j]);
        // }
      }
    }
    // for (int i = 0; i < nums.length; i++) {
    //   for (int j = i + 1; j < nums.length; j++) {
    //     if (nums[i] + nums[j] == target) {
    //       return [i, j];
    //     }
    //   }
    // }
    return result;
  }
}
