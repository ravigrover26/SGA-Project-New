public with sharing class DataTypeDemo {
    public String name;
    public Integer age;
    public Boolean isActive;
    public Decimal salary;
    public Date birthDate;
    public Datetime lastLogin;
    public String emailAddress;
    public DataTypeDemo(String name, Integer age, Boolean isActive, Decimal salary, Date birthDate, Datetime lastLogin, String emailAddress) {
        this.name = name;
        this.age = age;
        this.isActive = isActive;
        this.salary = salary;
        this.birthDate = birthDate;
        this.lastLogin = lastLogin;
        this.emailAddress = emailAddress;
    }
    public String getName() {
        return this.name;
    }
    public String getEmail() {
        return this.emailAddress;
    }
    public Integer getAge() {
        return this.age;
    }
    public Boolean getIsActive() {
        return this.isActive;
    }
    public Decimal getSalary() {
        return this.salary;
    }
    public Date getBirthDate() {
        return this.birthDate;
    }
    public Datetime getLastLogin() {
        return this.lastLogin;
    }

    public void setName(String name) {
        this.name = name;
    }
    public void setEmail(String email) {
        this.emailAddress = email;
    }
    public void setAge(Integer age) {
        this.age = age;
    }
    public void setIsActive(Boolean isActive) {
        this.isActive = isActive;
    }
    public void setSalary(Decimal salary) {
        this.salary = salary;
    }
    public void setBirthDate(Date birthDate) {
        this.birthDate = birthDate;
    }
    public void setLastLogin(Datetime lastLogin) {
        this.lastLogin = lastLogin;
    }
}