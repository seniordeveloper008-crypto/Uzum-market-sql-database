import Joi from "joi";

const CreatuserSchema = Joi.object({
  name: Joi.string().min(3).max(50).required().messages({
    "string.min": "Minimal 3 ta harfdan kam bulmasligi shart",
    "string.max": "Maximal 50 ta harfdan kup bulmasligi shart",
    "string.empty": "Maydon bo'sh bulmasligi shart",
    "any.required": "Ism kiritish shart",
  }),
  email: Joi.string().min(3).email().required().messages({
    "string.min": "Malumot 3 ta harfdan kam bulmasligi shart",
    "any.required": "Email yozishingiz shart",
    "string.empty": "Maydon bo'sh bo'lmasligi kerak",
    "string.email": "Togri email formatida yozing",
  }),
  password: Joi.string()
    .min(8)
    .max(30)
    .pattern(
      /^(?=.*[a-z])(?=.*[A-Z])(?=.*\d)(?=.*[@$!%*?&])[A-Za-z\d@$!%*?&]+$/
    )
    .required()
    .messages({
      "string.min": "Minimal 8 ta belgidan kam bo'lmasligi shart",
      "string.max": "Maximal 30 ta belgidan ko'p bo'lmasligi shart",
      "string.empty": "Parol maydoni bo'sh bo'lmasligi shart",
      "any.required": "Parol maydoni bo'sh bo'lmasligi shart",
      "string.pattern.base":
        "Parolda kamida bitta katta harf, bitta kichik harf, bitta raqam va bitta maxsus belgi (@$!%*?&) bo'lishi kerak",
    }),
});

const LoginSchema = Joi.object({
  email: Joi.string().email().required().messages({
    "string.empty": "Email bo'sh bo'lmasligi kerak",
    "any.required": "Email yozishingiz shart",
    "string.email": "Togri email formatida yozing",
  }),
  password: Joi.string().required().messages({
    "string.empty": "Parol bo'sh bo'lmasligi kerak",
    "any.required": "Parol kiritish shart",
  }),
});

export { CreatuserSchema, LoginSchema };