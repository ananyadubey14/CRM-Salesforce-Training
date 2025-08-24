public class LengthOfString {
    public static void lengthOfInput(String input) {
        Integer iterator = 0; 
        try {
            while (true) {
                input.charAt(iterator);
                iterator++;
            }
        } catch (System.StringException e) { 
            System.debug('Length of the string: ' + iterator);
        }
    }
}