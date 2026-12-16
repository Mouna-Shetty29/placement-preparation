class Employee {
    String name;
    int salary;

    // No-argument constructor
    Employee() {
        name = "Unknown";
        salary = 0;
    }

    // Parameterized constructor
    Employee(String n, int s) {
        name = n;
        salary = s;
    }

    void display() {
        System.out.println(name);
        System.out.println(salary);
    }

    public static void main(String[] args) {
        Employee e1 = new Employee();
        Employee e2 = new Employee("Mouna", 21);

        e1.display();
        e2.display();
    }
}
