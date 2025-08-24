public class OccurrenceOfA {

    public static void replacingWithB(List<String> words) {
        for (Integer iterator = 0; iterator < words.size(); iterator++) {
            words[iterator] = words[iterator].replace('a', 'b');
        }
        System.debug(words); 

    }
}