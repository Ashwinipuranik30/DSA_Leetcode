/*(class Solution {
    public boolean isAnagram(String s, String t) {
        char[] string1 = s.toCharArray();
        char[] string2 = t.toCharArray();

        Arrays.sort(string1);
        Arrays.sort(string2);

        if(Arrays.equals(string1, string2)){
            return true;
        }

        return false;        
    }
}
*/


class Solution {
    public boolean isAnagram(String s, String t) {

        if(s.length()!=t.length()){
            return false;
        }
        int[] charCount = new int[26];

        for(int i=0 ; i<s.length();i++){
            charCount[s.charAt(i)-'a']++;
            charCount[t.charAt(i)-'a']--;
        }
       
        for(int i=0;i<26;i++){
            if(charCount[i]!=0){
                return false;
            }
        }
        return true;
              
    }
}