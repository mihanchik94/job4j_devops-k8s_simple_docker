package ru.job4j.devops.repository;

import org.springframework.data.jpa.repository.JpaRepository;
import ru.job4j.devops.models.Result;

public interface ResultRepository extends JpaRepository<Result, Long> {
}
