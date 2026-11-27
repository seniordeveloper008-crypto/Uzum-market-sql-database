import { Router } from "express";
import aksessuarlarController from "../../controllers/Apple/aksessuarlar.controller.js";
const category_aksessuarlarRouter = new Router();

category_aksessuarlarRouter
  .get("/", aksessuarlarController.getAll)
  .get("/:id", aksessuarlarController.getId)
  .post("/", aksessuarlarController.post)
  .put("/:id", aksessuarlarController.put)
  .delete("/:id", aksessuarlarController.delete);

export { category_aksessuarlarRouter };
