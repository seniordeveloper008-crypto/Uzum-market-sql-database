import { Router } from "express";
import category_mebelController from "../../controllers/yangi_yil/category_mebel.controller.js";
const category_mebelRouter = new Router();

category_mebelRouter
.get("/", category_mebelController.getAll);

export { category_mebelRouter };
