CREATE TABLE marine_observations (
    observation_id      INT PRIMARY KEY,
    species_name        VARCHAR(100) NOT NULL,
    animal_group        VARCHAR(50)  NOT NULL, -- e.g., Cetacean, Shark, Turtle, Ray, Cephalopod
    location_name       VARCHAR(100) NOT NULL,
    observed_on         DATE         NOT NULL,
    depth_m             NUMERIC(6,2),          -- NULL if surface-only or unrecorded
    estimated_weight_kg NUMERIC(10,2) NOT NULL,
    verified            BOOLEAN      NOT NULL DEFAULT FALSE
);

INSERT INTO marine_observations (
    observation_id, species_name, animal_group, location_name,
    observed_on, depth_m, estimated_weight_kg, verified
) VALUES
    (1,  'Humpback Whale',     'Cetacean',   'St. Martin Shelf',   '2026-02-14', 45.00, 28000.00, TRUE),
    (2,  'Whale Shark',        'Shark',      'Swatch of No Ground', '2026-03-02', 30.50, 12500.00, TRUE),
    (3,  'Green Sea Turtle',   'Turtle',     'Cox''s Bazar Reef',   '2026-03-18', 12.00,   145.00, TRUE),
    (4,  'Spinner Dolphin',    'Cetacean',   'Bay of Bengal',      '2026-04-05',  NULL,    75.00, FALSE),
    (5,  'Reef Manta Ray',     'Ray',        'St. Martin Shelf',   '2026-04-21', 22.40,  1350.00, TRUE),
    (6,  'Hawksbill Turtle',   'Turtle',     'Saint Martin''s',     '2026-05-10',  8.50,    68.00, FALSE),
    (7,  'Bull Shark',         'Shark',      'Swatch of No Ground', '2026-06-01', 18.00,   210.00, TRUE),
    (8,  'Common Octopus',     'Cephalopod', 'Cox''s Bazar Reef',   '2026-06-19',  6.20,     4.50, TRUE);