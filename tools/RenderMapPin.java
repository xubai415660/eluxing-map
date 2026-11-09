import java.awt.*;
import java.awt.geom.*;
import java.awt.image.BufferedImage;
import javax.imageio.ImageIO;
import java.io.File;

/** 将同一扁平矢量几何导出为百度 BitmapDescriptor 所需的透明 PNG。 */
public class RenderMapPin {
    public static void main(String[] args) throws Exception {
        BufferedImage image = new BufferedImage(96, 108, BufferedImage.TYPE_INT_ARGB);
        Graphics2D g = image.createGraphics();
        g.setRenderingHint(RenderingHints.KEY_ANTIALIASING, RenderingHints.VALUE_ANTIALIAS_ON);
        g.scale(3, 3);
        Path2D pin = new Path2D.Double();
        pin.moveTo(16, 3); pin.curveTo(9, 3, 4, 8, 4, 14);
        pin.curveTo(4, 22, 16, 32, 16, 32); pin.curveTo(16, 32, 28, 22, 28, 14);
        pin.curveTo(28, 8, 23, 3, 16, 3); pin.closePath();
        g.setColor(Color.WHITE); g.setStroke(new BasicStroke(2.4f, BasicStroke.CAP_ROUND, BasicStroke.JOIN_ROUND)); g.draw(pin);
        g.setColor(new Color(0x2563EB)); g.fill(pin);
        g.setColor(Color.WHITE); g.fill(new Ellipse2D.Double(11, 9, 10, 10));
        g.dispose(); ImageIO.write(image, "png", new File(args[0]));
        System.out.println("Transparent flat map marker rendered: 96x108.");
    }
}
