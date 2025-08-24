public class LastOccurrenceOfTarget {
    public static void lastOccurrence(List<Integer> a, Integer target)
    {
        Integer ans;
        for(Integer i=a.size()-1;i>=0;i--)
        {
            if(a[i]==target)
            {
                ans=i;
                break;
            }
                
        }
        System.debug(ans);
    }

}