public class ConsecutiveOnes {
    public static void maxConsecutiveOnes(List<Integer> a) 
    {
        Integer maxCount = 0;
        Integer currentCount = 0;

        for (Integer num : a) 
        {
            if (num == 1) 
            {
                currentCount++;
                if (currentCount > maxCount) 
                {
                    maxCount =currentCount; 
                }
            } 
            else 
            {
                currentCount = 0; // reset count when we hit a 0
            }
        }
        if (maxCount==1)
        {
            System.debug('0');
        }
        System.debug(maxCount-1);
    }
}