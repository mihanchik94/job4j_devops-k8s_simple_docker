--liquibase formatted sql
--changeset mponomarev:create_results

CREATE TABLE results (
    id bigserial primary key,
    first_arg decimal,
    second_arg decimal,
    result decimal,
    operation text,
    create_date timestamp without time zone default now()
);

--rollback drop table results