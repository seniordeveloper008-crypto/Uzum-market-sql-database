import { Router } from "express";
import macbookController from "../../controllers/Apple/macbook.controller.js";
const macbookRouter = new Router();

macbookRouter
  .get("/", macbookController.getAll)
  .get("/:id", macbookController.getId)
  .post("/", macbookController.post)
  .put("/:id", macbookController.put)
  .delete("/:id", macbookController.delete);

export { macbookRouter };
