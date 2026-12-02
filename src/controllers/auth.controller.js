import { pool } from "../config/db.js";
import { hashingPassword, comparePassword } from "../helpers/hashing.js";
class AuthController {
  async login(req, res) {
    const { email, password } = req.body;

    const users = await pool.query("SELECT * FROM user1");
    const user = users.rows.find((el) => el.email === email);

    if (!user || !user.password) {
      return res.status(401).json({
        succes: false,
        message: "Login yoki parol xato",
      });
    }
    const isMatch = await comparePassword(password, user.password);
    if (!isMatch) {
      return res.status(401).json({
        succes: false,
        message: "Login yoki parol xato",
      });
    }
    return res.status(200).json({
      succes: true,
      message: `Tizimga kirdingiz`,
    });
  }
  async register(req, res) {
    const { name, email, password } = req.body;
    const user = await pool.query("SELECT * FROM user1");

    const existUser = user.rows.find((el) => el.email === email);

    if (existUser) {
      return res.status(400).json({
        succes: false,
        message: 'Bu email allaqachon ruyxatdan o"tgan',
      });
    }

    const hashPassword = await hashingPassword(password);

    const newUser = await pool.query(
      "INSERT INTO user1(name,email,password)VALUES ($1,$2,$3)RETURNING *",
      [name, email, hashPassword],
    );

    return res.status(201).json({
      succes: true,
      message: "Ro'yhatdan muvaffaqiyatli o'tdingiz",
    });
  }
}

export default new AuthController();
