import { Router } from "express";
import categorry_aksessuarlarController from "../controllers/categorry_aksessuarlar.controller.js";
const categorry_aksessuarlarRouter = new Router();

categorry_aksessuarlarRouter
  .get("/", categorry_aksessuarlarController.getAll)
  .get("/:id", categorry_aksessuarlarController.getId)
  .post("/", categorry_aksessuarlarController.post)
  .put("/:id", categorry_aksessuarlarController.put)
  .delete("/:id", categorry_aksessuarlarController.delete);

export { categorry_aksessuarlarRouter };
