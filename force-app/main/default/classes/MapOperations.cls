public class MapOperations {
    public static Map<String,Account> answer(List<Account> a)
    {
       Map<String, Account> phoneToAccountMap = new Map<String, Account>(); 
        for(Account acc:a)
        {
            if(acc.Phone!=null && acc.Phone.trim() != '')
            {
                phonetoAccountMap.put(acc.phone,acc);
            }
        }
        return phoneToAccountMap;
    }

}