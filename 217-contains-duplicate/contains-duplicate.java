class Solution {
    public boolean containsDuplicate(int[] nums) {
        HashMap<Integer,Integer> map1 = new HashMap<>();
        boolean flag= false;

        for(int i=0 ; i<nums.length ; i++){
            map1.put(nums[i] , (map1.getOrDefault(nums[i],0)+1));
        }

        for(int key : map1.keySet()){
            if(map1.get(key)>1){
                flag= true;
            }
        }
    return flag;

        
    }
}