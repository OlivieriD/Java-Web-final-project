package com.polymtl.spring_boot_final_project.dao;

import com.polymtl.spring_boot_final_project.entity.recipes;
import org.springframework.data.domain.Page;
import org.springframework.data.domain.Pageable;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;
import org.springframework.data.repository.query.Param;
import org.springframework.stereotype.Repository;
import org.springframework.web.bind.annotation.RequestParam;

import org.springframework.data.rest.core.annotation.RepositoryRestResource;

import java.util.List;

@Repository
public interface RecipesRepository extends JpaRepository<recipes, Long> {
    Page<recipes> findByTitleContaining(@RequestParam("title") String title, Pageable pageable);
    Page<recipes> findByCategory(@RequestParam("category") String category, Pageable pageable);

    @Query("select o from recipes o  where o.id in :recipes_ids")
    List<recipes> findrecipesByrecipesIds(@Param("recipes_ids") List<Long> recipes_ids);

}
