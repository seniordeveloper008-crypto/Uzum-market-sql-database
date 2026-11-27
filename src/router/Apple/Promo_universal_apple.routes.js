import { Router } from "express";
import appleController from "../../controllers/Apple/apple.controller.js";
const Promo_universal_appleRouter = new Router();

Promo_universal_appleRouter.get("/", appleController.getAll)
  .get("/:id", appleController.getId)
  .post("/", appleController.post)
  .put("/:id", appleController.put)
  .delete("/:id", appleController.delete);

export { Promo_universal_appleRouter };
