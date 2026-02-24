CREATE TABLE alunoCurso (
    idRelacao INT AUTO_INCREMENT PRIMARY KEY,
    idCurso INT NOT NULL,
    idAluno INT NOT NULL,

    CONSTRAINT fkAluno
        FOREIGN KEY (idAluno) REFERENCES aluno(id),

    CONSTRAINT fkCurso
        FOREIGN KEY (idCurso) REFERENCES curso(idCurso)
);