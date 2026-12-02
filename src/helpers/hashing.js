import bcrypt from "bcrypt";

const SALT = 10;

async function hashingPassword(password) {
  return await bcrypt.hash(password, SALT);

  bcrypt.compare;
}

async function comparePassword(password, hashingPassword) {
  return await bcrypt.compare(password, hashingPassword);
}

export { hashingPassword, comparePassword };
