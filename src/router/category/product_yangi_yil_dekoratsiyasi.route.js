import { Router } from "express";
import yangiYilDekoratsiyasiController from "../../controllers/category/yangi-yil-dekoratsiyasi.controller.js";
const Product_yangiyil_dekoratsiyasiRouter = new Router();

Product_yangiyil_dekoratsiyasiRouter.get(
  "/",
  yangiYilDekoratsiyasiController.getAll,
)
  .get("/:id", yangiYilDekoratsiyasiController.getId)
  .post("/", yangiYilDekoratsiyasiController.post)
  .put("/:id", yangiYilDekoratsiyasiController.put)
  .delete("/:id", yangiYilDekoratsiyasiController.delete);

export { Product_yangiyil_dekoratsiyasiRouter };
