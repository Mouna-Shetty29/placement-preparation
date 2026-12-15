public class Student {
    String name;
    String usn;
    int marks;

    void display() {
        System.out.println("Name: " + name);
        System.out.println("USN: " + usn);
        System.out.println("Marks: " + marks);
    }

    public static void main(String[] args) {
        Student s1 = new Student();
        s1.name = "Rahul";
        s1.usn = "1VV24IS001";
        s1.marks = 85;

        Student s2 = new Student();
        s2.name = "Priya";
        s2.usn = "1VV24IS002";
        s2.marks = 90;

        s1.display();
        s2.display();
    }
}
