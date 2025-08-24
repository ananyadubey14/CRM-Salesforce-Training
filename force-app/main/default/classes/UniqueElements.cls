public class UniqueElements {
    public static void uniqueNumbers(List<Integer> input)
    {
        //Set<Integer> b = new Set<Integer>();
        List<Integer> withoutDupes = new List<Integer>();
        for(Integer iterator=0;iterator<input.size();iterator++)
        {
            //b.add(a[i]);
            if(!withoutDupes.contains(input[iterator]))
            {
                withoutDupes.add(input[iterator]);
            }
            
        }
        System.debug(withoutDupes);
        
        
    }

}