package f7;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Point;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends b {
    @Override // f7.b
    public final void a(Canvas canvas) {
        Path path = this.f4637d;
        if (path.isEmpty()) {
            float radians = 0.0f;
            while (true) {
                double d9 = radians;
                if (d9 >= 6.283185307179586d) {
                    break;
                }
                float fCos = (float) Math.cos(d9);
                float fSin = (float) Math.sin(d9);
                float f9 = this.f4636c;
                Point point = this.f4635b;
                path.moveTo((f9 * 350.0f * fCos) + point.x, (f9 * 350.0f * fSin) + point.y);
                float f10 = this.f4636c;
                float f11 = f10 * 440.0f * fCos;
                float f12 = f10 * 440.0f * fSin;
                Point point2 = this.f4635b;
                path.lineTo(f11 + point2.x, f12 + point2.y);
                radians += (float) Math.toRadians(12.0d);
            }
        }
        canvas.drawPath(path, this.f4634a);
    }
}
