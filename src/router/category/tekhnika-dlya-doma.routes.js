import { Router } from "express";
import tekhnikaDlyaDomaControler from "../../controllers/category/tekhnika-dlya-doma.controler.js";

const category_tekhnika_dlya_domaRouter = new Router();

category_tekhnika_dlya_domaRouter
  .get("/", tekhnikaDlyaDomaControler.getAll)
  .get("/:id", tekhnikaDlyaDomaControler.getId)
  .post("/", tekhnikaDlyaDomaControler.post)
  .put("/:id", tekhnikaDlyaDomaControler.put)
  .delete("/:id", tekhnikaDlyaDomaControler.delete);

export { category_tekhnika_dlya_domaRouter };
