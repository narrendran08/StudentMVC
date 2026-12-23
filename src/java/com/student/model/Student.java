package com.student.model;

public class Student {

    private int id;
    private String matricNo;
    private String name;
    private String email;
    private String program;

    public Student() {
    }

    public Student(String matricNo, String name, String email, String program) {
        this.matricNo = matricNo;
        this.name = name;
        this.email = email;
        this.program = program;
    }

    public Student(int id, String matricNo, String name, String email, String program) {
        this.id = id;
        this.matricNo = matricNo;
        this.name = name;
        this.email = email;
        this.program = program;
    }

    public int getId() {
        return id;
    }

    public void setId(int id) {
        this.id = id;
    }

    public String getMatricNo() {
        return matricNo;
    }

    public void setMatricNo(String matricNo) {
        this.matricNo = matricNo;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getEmail() {
        return email;
    }

    public void setEmail(String email) {
        this.email = email;
    }

    public String getProgram() {
        return program;
    }

    public void setProgram(String program) {
        this.program = program;
    }
}