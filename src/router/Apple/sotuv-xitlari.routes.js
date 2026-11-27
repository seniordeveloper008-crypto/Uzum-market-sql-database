import { Router } from "express";
import sotuvXitlariController from "../../controllers/Apple/sotuv-xitlari.controller.js";
const sotuvXitlariRouter = new Router();

sotuvXitlariRouter
  .get("/", sotuvXitlariController.getAll)
  .get("/:id", sotuvXitlariController.getId)
  .post("/", sotuvXitlariController.post)
  .put("/:id", sotuvXitlariController.put)
  .delete("/:id", sotuvXitlariController.delete);

export { sotuvXitlariRouter };
