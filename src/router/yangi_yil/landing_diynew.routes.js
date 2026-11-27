import { Router } from "express";
import diynewController from "../../controllers/yangi_yil/diynew.controller.js";
const diynewRouter = new Router();

diynewRouter.get("/", diynewController.getAll);

export { diynewRouter };
