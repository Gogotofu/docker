DROP TABLE IF EXISTS tweet;
CREATE TABLE tweet (
  id int(10)  AUTO_INCREMENT NOT NULL PRIMARY KEY,
  posted_by varchar(12) NOT NULL,
  posted_at datetime NOT NULL,
  content varchar(280) NOT NULL
);
INSERT INTO tweet (posted_by, posted_at, content) VALUES
('181480777474', '2024-02-25T06:00:10', 'Even to say that snow has fallen is hardly enough; the frost being so white, and even without that, when it is so cold, hastily lighting a fire and carrying charcoal is most fitting'),
('181480777474', '2024-02-25T01:00:16', 'Summer is the night'),
('225022924126', '2024-02-25T03:00:48', 'Even when it rains, it is charming'),
('181480777474', '2024-02-25T05:30:59', 'Winter is the early morning'),
('181480777474', '2024-02-25T02:00:16', 'Even in the darkness, the many fireflies flying about'),
('703398326744', '2024-02-25T02:30:28', 'Also, just one or two faintly glowing as they go is charming'),
('181480777474', '2024-02-25T00:30:57', 'As the mountain ridge gradually turns white, slightly brightened, with slender purple clouds trailing'),
('238634664572', '2024-02-25T05:00:33', 'After the sun has fully set, the sound of the wind and insects are beyond words'),
('424686679496', '2024-02-25T03:30:28', 'Autumn is the evening'),
('225022924126', '2024-02-25T04:30:12', 'And even more, the line of geese, seen very small, is deeply moving'),
('703398326744', '2024-02-25T01:30:24', 'When the moon is out, it goes without saying'),
('703398326744', '2024-02-25T06:30:31', 'When daytime comes and the warmth loosens everything, the brazier fire turns mostly to white ash and is unimpressive'),
('703398326744', '2024-02-25T00:00:21', 'Spring is the dawn'),
('225022924126', '2024-02-25T04:00:38', 'When the setting sun shines and the mountain edge feels very near, crows flying hurriedly to their nests in twos and threes is also moving');