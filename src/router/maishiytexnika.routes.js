import { Router } from "express";
import maishiytexnikaController from "../controllers/maishiytexnika.controller.js";
const maishiytexnikaRouter = new Router();

maishiytexnikaRouter
  .get("/", maishiytexnikaController.getAll)
  .get("/:id", maishiytexnikaController.getId)
  .post("/", maishiytexnikaController.post)
  .put("/:id", maishiytexnikaController.put)
  .delete("/:id", maishiytexnikaController.delete);

export { maishiytexnikaRouter };
