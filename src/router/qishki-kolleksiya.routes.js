import { Router } from "express";
import qishkiKolleksiyaController from "../controllers/qishki-kolleksiya.controller.js";
const category_qishki_kolleksiyaRouter = new Router();

category_qishki_kolleksiyaRouter
  .get("/", qishkiKolleksiyaController.getAll)
  .get("/:id", qishkiKolleksiyaController.getId)
  .post("/", qishkiKolleksiyaController.post)
  .put("/:id", qishkiKolleksiyaController.put)
  .delete("/:id", qishkiKolleksiyaController.delete);

export { category_qishki_kolleksiyaRouter };
