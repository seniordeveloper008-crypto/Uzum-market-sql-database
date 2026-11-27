import { Router } from "express";
import originalBrandsController from "../controllers/original-brands.controller.js";
const promo_universal_original_brandsRouter = new Router();

promo_universal_original_brandsRouter
  .get("/", originalBrandsController.getAll)
  .get("/:id", originalBrandsController.getId)
  .post("/", originalBrandsController.post)
  .put("/:id", originalBrandsController.put)
  .delete("/:id", originalBrandsController.delete);

export { promo_universal_original_brandsRouter };
