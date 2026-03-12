-- si crea una query per riempire le tabelle con tutti gli owner
INSERT INTO owners(name, surname, CF, birthday, gender)
VALUES
    ('Puffetto', 'Spaziale', 'MY050T1S', '2002-12-14', 't'),
    ('Moffettina', 'Pinguinosa', 'P4P4V3R1', '1995-10-08', 'f'),
    ('Greta', 'Crotone', 'G1R450L1', '2000-11-22', 'f'),
    ('Emily', 'IDK', 'C1CL4M1N1', '1998-01-03', 'f'),
    ('Nicole', 'Chinellato', 'M4RGH3R1T4', '1990-04-28', 'f'),
    ('Jacopo', 'Moraldini', 'L0T0814NC0', '2002-10-02', 't'),
    ('Luca', 'Bertoldi', 'P1L4V3L0', '1989-03-15', 't'),
    ('Giulia', 'Verdi', 'G4L123V', '1995-05-22', 'f'),
    ('Stefano', 'Dambrosio', 'S3TA1C0', '1988-06-12', 't'),
    ('Francesca', 'Giansanti', 'F4NC3S9', '1997-07-05', 'f')
ON CONFLICT (CF) DO NOTHING;
-- last line