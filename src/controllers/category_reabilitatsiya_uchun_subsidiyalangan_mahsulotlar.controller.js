import { pool } from "../config/db.js";

class Category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar {
  async getAll(req, res) {
    try {
      const users = await pool.query("SELECT * FROM category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar;");

      res.status(200).json({
        succes: true,
        data: users.rows,
      });
    } catch (error) {
      return res.status(404).json({
        success: false,
        message: `Malumot topilmadi ${error.message} `,
      });
    }
  }
    async getId(req, res) {
    try {
      const id = +req.params.id;

      const query = "SELECT * FROM category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar WHERE id = $1;";
      const result = await pool.query(query, [id]);
      const course = result.rows[0]; 
      if (!course) {
        return res.status(404).json({
          success: false,
          message: `ID: ${id} bo'lgan malumot topilmadi`,
        });
      }

      res.status(200).json({
        success: true,
        data: course,
      });
    } catch (error) {
      return res.status(500).json({ success: false, message: error.message });
    }
  }
  async post(req, res) {
    try {
      const { brand, name, about, color, price, oldPrice } = req.body || {};

      const newUser = await pool.query(
        "INSERT INTO category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar(brand, name, about, color, price, oldPrice) VALUES($1, $2, $3, $4,$5,$6) RETURNING *",
        [brand, name, about, color, price, oldPrice],
      );

      return res.status(201).json({
        success: true,
        data: newUser.rows[0],
      });
    } catch (err) {
      return res.status(500).json({
        success: false,
        message: "Malumot qo'shib bo'lmadi",
      });
    }
  }
  async put(req, res) {
    try {
      const { id } = req.params;
      const {brand, name, about, color, price, oldPrice} = req.body;

      const updatedUser = await pool.query(
        "UPDATE category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar SET brand = $1, name = $2, about = $3, color = $4,price=$5, oldPrice= $6 WHERE id = $7 RETURNING *",
        [brand, name, about, color, price, oldPrice,id],
      );

      return res.status(200).json({
        success: true,
        data: updatedUser.rows[0],
      });
    } catch (err) {
      return res.status(500).json({
        success: false,
        message: "Malumotni yangilab bolmadi",
      });
    }
  }
  async delete(req, res) {
    try {
      const { id } = req.params;

      const deletedUser = await pool.query(
        "DELETE FROM category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar WHERE id = $1 RETURNING *",
        [id],
      );
      if (deletedUser.rows.length === 0) {
        return res.status(404).json({
          success: false,
          message: "Malumot topilmadi",
        });
      }
      return res.status(200).json({
        success: true,
        message: "Malumot muvaffaqiyatli ochirildi",
      });
    } catch (err) {
      return res.status(500).json({
        success: false,
        message: "Malumot ochirib bolmadi",
      });
    }
  }
}

export default new Category_reabilitatsiya_uchun_subsidiyalangan_mahsulotlar();
