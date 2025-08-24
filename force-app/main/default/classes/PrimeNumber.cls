public class PrimeNumber {
    public static void checkPrime(Integer input) {
        Boolean isPrime = true;

        if (input<= 1) {
            isPrime = false;
        } else {
            for (Integer iterator = 2; iterator <input; iterator++) {
                if (Math.mod(input,iterator)==0) {
                    isPrime = false;
                    break;
                }
            }
        }

        if (isPrime) {
            System.debug(input + ' is a Prime Number.');
        } else {
            System.debug(input + ' is Not a Prime Number.');
        }
    }
}