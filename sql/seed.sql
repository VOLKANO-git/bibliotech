USE bibliotech;

INSERT INTO adherent (id, nom, prenom, email, telephone, date_inscription, statut) VALUES
(1,  'Benali',    'Yassine', 'yassine.benali@example.com',  '0612345678', '2025-09-12', 'actif'),
(2,  'El Amrani', 'Salma',   'salma.elamrani@example.com',  '0623456789', '2025-10-03', 'suspendu'),
(3,  'Dupont',    'Camille', 'camille.dupont@example.com',  '0634567890', '2025-11-21', 'actif'),
(4,  'Haddad',    'Karim',   'karim.haddad@example.com',    '0645678901', '2026-01-14', 'actif'),
(5,  'Martin',    'Léa',     'lea.martin@example.com',      '0656789012', '2026-02-02', 'actif'),
(6,  'Alaoui',    'Nadia',   'nadia.alaoui@example.com',    '0667890123', '2026-02-27', 'actif'),
(7,  'Bernard',   'Thomas',  'thomas.bernard@example.com',  NULL,         '2026-04-08', 'actif'),
(8,  'Chraibi',   'Omar',    'omar.chraibi@example.com',    '0678901234', '2026-05-19', 'actif'),
(9,  'Moreau',    'Inès',    'ines.moreau@example.com',     '0689012345', '2026-06-30', 'actif'),
(10, 'Tazi',      'Mehdi',   'mehdi.tazi@example.com',      '0690123456', '2026-07-15', 'actif'),
(11, 'Lefèvre',   'Sophie',  'sophie.lefevre@example.com',  '0601234567', '2026-08-22', 'suspendu'),
(12, 'Idrissi',   'Hamza',   'hamza.idrissi@example.com',   '0611223344', '2026-11-30', 'actif');

INSERT INTO categorie (id, libelle, description) VALUES
(1, 'Roman',           'Fiction littéraire, classique et contemporaine'),
(2, 'Policier',        'Enquêtes, thrillers et romans noirs'),
(3, 'Science-fiction', 'Futurs possibles, espace et technologie imaginée'),
(4, 'Histoire',        'Ouvrages historiques et récits du passé'),
(5, 'Sciences',        'Vulgarisation scientifique'),
(6, 'Jeunesse',        'Livres pour enfants et adolescents'),
(7, 'Informatique',    'Programmation et algorithmique');