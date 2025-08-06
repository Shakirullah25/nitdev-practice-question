void main() {
  TwoSumSolution twoSumSolution = TwoSumSolution();
  var sum = twoSumSolution.twoSum([1, 2, 3, 4, 5], 5);
  print(sum);
}

class TwoSumSolution {
  List<int> twoSum(List<int> nums, int target) {
    List<int> result = [];
    for (int i = 0; i < nums.length; i++) {
      if (nums[i] == result) {
        result.add(i);
      }
      for (int j = i + 1; j < nums.length; j++) {
        if (nums[j] + nums[j] == target) {
          //return [i, j];
          result.add([i, j] as int.toList());
        }
      }
    }
    // for (int i = 0; i < nums.length; i++) {
    //   for (int j = i + 1; j < nums.length; j++) {
    //     if (nums[i] + nums[j] == target) {
    //       return [i, j];
    //     }
    //   }
    // }
    return [];
  }
}
