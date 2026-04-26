package f7;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4648e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public LinearGradient f4649f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public BlurMaskFilter f4650g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4651h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4652i;

    public h(int i9) {
        super(i9);
        this.f4648e = 0.0f;
        this.f4651h = Color.parseColor("#50DAF2");
        this.f4652i = Color.parseColor("#0982B0");
        this.f4634a.setDither(true);
    }

    @Override // f7.b
    public final void a(Canvas canvas) {
        Point point = this.f4635b;
        canvas.rotate(-84.0f, point.x, point.y);
        Path path = this.f4637d;
        path.reset();
        float radians = 0.0f;
        while (true) {
            double d9 = radians;
            if (d9 >= ((double) this.f4648e) * 6.283185307179586d) {
                break;
            }
            float fCos = (float) Math.cos(d9);
            float fSin = (float) Math.sin(d9);
            float f9 = this.f4636c * 350.0f;
            Point point2 = this.f4635b;
            path.moveTo((f9 * fCos) + point2.x, (f9 * fSin) + point2.y);
            float f10 = this.f4636c * 440.0f;
            float f11 = fCos * f10;
            float f12 = f10 * fSin;
            Point point3 = this.f4635b;
            path.lineTo(f11 + point3.x, f12 + point3.y);
            radians = (float) (Math.toRadians(12.0d) + d9);
        }
        if (this.f4649f == null) {
            Rect clipBounds = canvas.getClipBounds();
            this.f4649f = new LinearGradient(0.0f, 0.0f, clipBounds.right, clipBounds.top, this.f4651h, this.f4652i, Shader.TileMode.MIRROR);
            Matrix matrix = new Matrix();
            matrix.setRotate(-84.0f, clipBounds.centerX(), clipBounds.centerY());
            this.f4649f.setLocalMatrix(matrix);
        }
        if (this.f4650g == null) {
            this.f4650g = new BlurMaskFilter(4.0f, BlurMaskFilter.Blur.SOLID);
        }
        Paint paint = this.f4634a;
        paint.setMaskFilter(this.f4650g);
        paint.setShader(this.f4649f);
        canvas.drawPath(path, paint);
    }
}
