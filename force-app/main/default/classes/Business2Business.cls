public class Business2Business implements LearningInterfaceShopping {
    Double ans;
    Double price=100;
    public Double Disc()
    {
        ans=price - (price*10)/100;
        System.debug(ans);
        return ans ;// cuz the method has a return type 
    }
    

}