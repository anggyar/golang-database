CREATE TABLE user
  (
    username VARCHAR(100) NOT NULL,
    password VARCHAR(100) NOT NULL,
    PRIMARY KEY(username)
  )
ENGINE = InnoDB;
SELECT * FROM `user`;
-- HARDCODE FOR DEVELOPMENT ONLY
INSERT INTO `user`
  (
    username,
    password
  )
VALUES
  (
    "admin",
    "admin123"
  );