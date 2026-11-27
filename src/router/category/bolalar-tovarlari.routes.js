import { Router } from "express";
import bolalarTovarlariController from "../../controllers/category/bolalar-tovarlari.controller.js";
const category_bolalar_tovarlariRouter = new Router();

category_bolalar_tovarlariRouter
  .get("/", bolalarTovarlariController.getAll)
  .get("/:id", bolalarTovarlariController.getId)
  .post("/", bolalarTovarlariController.post)
  .put("/:id", bolalarTovarlariController.put)
  .delete("/:id", bolalarTovarlariController.delete);

export { category_bolalar_tovarlariRouter };
