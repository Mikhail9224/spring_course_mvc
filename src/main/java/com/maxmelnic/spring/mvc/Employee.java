package com.maxmelnic.spring.mvc;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

public class Employee {
    private String name;
    private String surname;
    private int salary;
    private String department;
    private Map<String,String> departments;
    private String carBrend;
    private Map<String,String> carBrends;
    private String [] langug;
    private Map<String,String> languges;

    public Employee() {
        departments = new HashMap<>();
        departments.put("Information Technology","IT");
        departments.put("Human Resources","HR");
        departments.put("Sales","Sales");

        carBrends = new HashMap<>();
        carBrends.put("BMW","BMW");
        carBrends.put("Audi","Audi");
        carBrends.put("MB","Mercedes Benz");

        languges = new HashMap<>();
        languges.put("English","EN");
        languges.put("Douche","DC");
        languges.put("Franc","FR");

    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getSurname() {
        return surname;
    }

    public void setSurname(String surname) {
        this.surname = surname;
    }

    public int getSalary() {
        return salary;
    }

    public void setSalary(int salary) {
        this.salary = salary;
    }

    public String getDepartment() {
        return department;
    }

    public void setDepartment(String department) {
        this.department = department;
    }

    public Map<String, String> getDepartments() {
        return departments;
    }

    public void setDepartments(Map<String, String> departments) {
        this.departments = departments;
    }

    public String getCarBrend() {
        return carBrend;
    }

    public void setCarBrend(String carBrend) {
        this.carBrend = carBrend;
    }

    public Map<String, String> getCarBrends() {
        return carBrends;
    }

    public void setCarBrends(Map<String, String> carBrends) {
        this.carBrends = carBrends;
    }

    public String[] getLangug() {
        return langug;
    }

    public void setLangug(String[] langug) {
        this.langug = langug;
    }

    public Map<String, String> getLanguges() {
        return languges;
    }

    public void setLanguges(Map<String, String> languges) {
        this.languges = languges;
    }

    @Override
    public String toString() {
        return "Employee{" +
                "name='" + name + '\'' +
                ", surname='" + surname + '\'' +
                ", salary=" + salary +
                ", department='" + department + '\'' +
                ", departments=" + departments +
                ", carBrend='" + carBrend + '\'' +
                ", carBrends=" + carBrends +
                ", langug=" + Arrays.toString(langug) +
                ", languges=" + languges +
                '}';
    }
}