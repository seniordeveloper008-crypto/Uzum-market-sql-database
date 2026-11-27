import { Router } from "express";
import category_archalarController from "../../controllers/yangi_yil/category_archalar.controller.js";
const category_archalarRouter = new Router();

category_archalarRouter
.get("/", category_archalarController.getAll);

export { category_archalarRouter };
