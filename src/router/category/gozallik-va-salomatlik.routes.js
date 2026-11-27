import { Router } from "express";
import gozallikVaSalomatlikController from "../../controllers/category/gozallik-va-salomatlik.controller.js";

const category_gozallik_va_salomatlikRouter = new Router();

category_gozallik_va_salomatlikRouter
  .get("/", gozallikVaSalomatlikController.getAll)
  .get("/:id", gozallikVaSalomatlikController.getId)
  .post("/", gozallikVaSalomatlikController.post)
  .put("/:id", gozallikVaSalomatlikController.put)
  .delete("/:id", gozallikVaSalomatlikController.delete);

export { category_gozallik_va_salomatlikRouter };
