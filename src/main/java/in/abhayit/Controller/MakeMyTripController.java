package in.abhayit.Controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;

import in.abhayit.Service.MyMakeMyTripService;
import in.abhayit.request.Passanger;
import in.abhayit.response.Ticket;

@Controller
public class MakeMyTripController {

	@Autowired
	private MyMakeMyTripService service;
	
	@GetMapping("/")
	public String index()
	{
		return "index";
	}
	
	@PostMapping("/bookticket")
	public String bookTicket(@ModelAttribute Passanger request,Model model)
	{
		System.out.println(request);
		Ticket ticketinfo = service.ProcessTicketBooking(request);
		model.addAttribute("ticket",ticketinfo);
		return "success";
	}
}
