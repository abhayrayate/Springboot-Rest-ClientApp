package in.abhayit.Service;

import org.springframework.http.ResponseEntity;
import org.springframework.stereotype.Service;
import org.springframework.web.client.RestTemplate;

import in.abhayit.request.Passanger;
import in.abhayit.response.Ticket;

@Service
public class MyMakeMyTripService {

	private static final String IRCTC_ENDPOINT ="https://ticketapp.up.railway.app/ticket";
	
			public Ticket ProcessTicketBooking(Passanger request) {
				
			  RestTemplate rt =new RestTemplate();
			  
			 ResponseEntity<Ticket> ResponseEntity =
					 rt.postForEntity(IRCTC_ENDPOINT, request, Ticket.class);
		int statusCode =  ResponseEntity.getStatusCodeValue();
			 
			 if(statusCode==200)
			 {
				 Ticket ticket = ResponseEntity.getBody();
				 return ticket;
			 }
			 else {
				 return null;
			 }
				 
			 
			}
}
