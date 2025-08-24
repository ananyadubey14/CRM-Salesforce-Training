public class IntersectionOfTwoSets {
    public static void findIntersection(Set<Integer> set1, Set<Integer> set2)
    {
        set1.retainAll(set2);
        System.debug(set1);
    }

}