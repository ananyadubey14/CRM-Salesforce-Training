public class LearningAboutConstructor {
    private static final Integer input=10;
    Integer storage;
    public LearningAboutConstructor()
    {
        this(input);
    }
    public LearningAboutConstructor(Integer a)
    {
        storage=input;
        System.debug(input);
    }

}