import { Router } from "express";
import category_bezaklarController from "../../controllers/yangi_yil/category_bezaklar.controller.js";
const category_bezaklarRouter = new Router();

category_bezaklarRouter
.get("/", category_bezaklarController.getAll);

export { category_bezaklarRouter };
