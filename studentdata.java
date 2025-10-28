package com.student;
import java.util.*;

public class StudentData {
    private static List<Student> studentList = new ArrayList<>();

    public static void addStudent(Student s) {
        studentList.add(s);
    }

    public static List<Student> getAllStudents() {
        return studentList;
    }
}
