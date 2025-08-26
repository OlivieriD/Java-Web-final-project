package com.polymtl.spring_boot_final_project.entity;
import lombok.Data;
import jakarta.persistence.*;

@Entity
@Table(name="recipes") //this must match the sql table, otherwise it breaks
@Data

public class recipes {

    //The fields must match the ones in the sql table
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)

    @Column(name = "id")
    private long id;

    @Column(name = "title")
    private String title;

    @Column(name = "Chef")
    private String Chef;

    @Column(name = "description")
    private String description;

    @Column(name = "category")
    private String category;

    @Column(name = "ingredients")
    private String ingredients;

    @Column(name = "instructions")
    private String instructions;

    @Column(name = "img")
    private String img;
}
