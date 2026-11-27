import { Router } from "express";
import category_dlya_doma_i_remontaController from "../../controllers/category/category_dlya_doma_i_remonta.controller.js";
const category_dlya_doma_i_remontaRouter = new Router();

category_dlya_doma_i_remontaRouter
  .get("/", category_dlya_doma_i_remontaController.getAll)
  .get("/:id", category_dlya_doma_i_remontaController.getId)
  .post("/", category_dlya_doma_i_remontaController.post)
  .put("/:id", category_dlya_doma_i_remontaController.put)
  .delete("/:id", category_dlya_doma_i_remontaController.delete);

export { category_dlya_doma_i_remontaRouter };
