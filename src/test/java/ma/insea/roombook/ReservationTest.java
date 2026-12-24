package ma.insea.roombook;

import static org.junit.jupiter.api.Assertions.assertThrows;

import java.time.LocalDateTime;
import org.junit.jupiter.api.Test;

class ReservationTest {

    @Test
    void refuseUneFinAvantLeDebut() {
        Salle salle = new Salle("Salle 12", 40);
        LocalDateTime debut = LocalDateTime.of(2026, 12, 14, 11, 0);
        assertThrows(IllegalArgumentException.class,
                () -> new Reservation(salle, "Amine", debut, debut.minusHours(2), 10));
    }
}
