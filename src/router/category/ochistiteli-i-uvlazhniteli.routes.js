import { Router } from "express";
import ochistiteliIUvlazhniteli from "../../controllers/category/ochistiteli-i-uvlazhniteli.js";
const category_ochistiteli_i_uvlazhniteliRouter = new Router();

category_ochistiteli_i_uvlazhniteliRouter
  .get("/", ochistiteliIUvlazhniteli.getAll)
  .get("/:id", ochistiteliIUvlazhniteli.getId)
  .post("/", ochistiteliIUvlazhniteli.post)
  .put("/:id", ochistiteliIUvlazhniteli.put)
  .delete("/:id", ochistiteliIUvlazhniteli.delete);

export { category_ochistiteli_i_uvlazhniteliRouter };
