class Solution {
    public int[] twoSum(int[] nums, int target) {
       HashMap<Integer,Integer> map1 = new HashMap<>();
       int[] result = new int[2];
       for(int i=0;i<nums.length;i++){
        map1.put(nums[i], i);
       }

       for(int i=0; i<nums.length;i++){
        int x = target- nums[i];

        if(map1.containsKey(x) && map1.get(x)!=i){
            result[0]= i;
            result[1]=map1.get(x);
        }
         

       }
       return result;
    }
    
}
