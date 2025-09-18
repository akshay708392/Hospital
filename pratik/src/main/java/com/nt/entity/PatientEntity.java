package com.nt.entity;

public class PatientEntity {
    private int id;
    private String name;
    private String contact;
    private String address;
    private String gender;
    private String allergy;
    private int age;

    // Constructors
    public PatientEntity() {}

    public PatientEntity(int id, String name, String contact, String address, String gender, String allergy, int age) {
        this.id = id;
        this.name = name;
        this.contact = contact;
        this.address = address;
        this.gender = gender;
        this.allergy = allergy;
        this.age = age;
    }

    // Getters and Setters
    public int getId() {
        return id;
    }

    public void setId(int id) {
        this.id = id;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getContact() {
        return contact;
    }

    public void setContact(String contact) {
        this.contact = contact;
    }

    public String getAddress() {
        return address;
    }

    public void setAddress(String address) {
        this.address = address;
    }

    public String getGender() {
        return gender;
    }

    public void setGender(String gender) {
        this.gender = gender;
    }

    public String getAllergy() {
        return allergy;
    }

    public void setAllergy(String allergy) {
        this.allergy = allergy;
    }

    public int getAge() {
        return age;
    }

    public void setAge(int age) {
        this.age = age;
    }
}
