//game_chracter.pde
//lego player who wants to find the one piece
//by: christina
//bigopp808
//inspirded by ONE PIECE
size(400,400);
background(255,255,255);
//body(torso)
fill(0);
rect(140,140,120,150);
//neck
fill(0);
rect(150,125,98,60);
//legs
fill(0);
rect(147,280,50,100);//left leg
rect(200,280,50,100);//right leg
//arms
fill(0);
import java.awt.Graphics;
import javax.swing.JPanel;

public class ArcPanel extends JPanel{
    @Override
    protected void paintComponent(Graphics g) {
        super.paintComponent(g);
        
        // Parameters: x, y, width, height, startAngle, arcAngle
        g.drawArc(50, 50, 200, 100, 0, 180); 
    }
}
