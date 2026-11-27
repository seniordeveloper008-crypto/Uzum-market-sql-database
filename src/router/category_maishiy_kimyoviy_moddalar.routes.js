import { Router } from "express";
import category_maishiy_kimyoviy_moddalarController from "../controllers/category_maishiy_kimyoviy_moddalar.controller.js";
const category_maishiy_kimyoviy_moddalarRouter = new Router();

category_maishiy_kimyoviy_moddalarRouter
  .get("/", category_maishiy_kimyoviy_moddalarController.getAll)
  .get("/:id", category_maishiy_kimyoviy_moddalarController.getId)
  .post("/", category_maishiy_kimyoviy_moddalarController.post)
  .put("/:id", category_maishiy_kimyoviy_moddalarController.put)
  .delete("/:id", category_maishiy_kimyoviy_moddalarController.delete);

export { category_maishiy_kimyoviy_moddalarRouter };
