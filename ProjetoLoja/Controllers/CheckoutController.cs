using Microsoft.AspNetCore.Mvc;

namespace ProjetoLoja.Controllers
{
    public class CheckoutController : Controller
    {
        public IActionResult Index()
        {
            return View();
        }
    }
}
