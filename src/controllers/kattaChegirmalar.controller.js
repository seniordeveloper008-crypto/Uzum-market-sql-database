import { pool } from "../config/db.js";

class KattaChegrimalar {
  async getAll(req, res) {
    try {
      const users = await pool.query("SELECT * FROM kattachegirmalar;");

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

      const query = "SELECT * FROM kattachegirmalar WHERE id = $1;";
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
      const { name,oldsum,newsum,chegirma_foizi } = req.body || {};

      const newUser = await pool.query(
        "INSERT INTO kattachegirmalar(name,oldsum,newsum,chegirma_foizi) VALUES($1, $2, $3, $4) RETURNING *",
        [name,oldsum,newsum,chegirma_foizi],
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
      const {name,oldsum,newsum,chegirma_foizi} = req.body;

      const updatedUser = await pool.query(
        "UPDATE kattachegirmalar SET name = $1, oldsum = $2, newsum = $3, chegirma_foizi = $4 WHERE id = $5 RETURNING *",
        [name,oldsum,newsum,chegirma_foizi,id],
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
        "DELETE FROM kattachegirmalar WHERE id = $1 RETURNING *",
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

export default new KattaChegrimalar();
