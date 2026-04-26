package f7;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f4634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Point f4635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Path f4637d = new Path();

    public b(int i9) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(i9);
        this.f4634a = paint;
    }

    public abstract void a(Canvas canvas);

    public final void b(Canvas canvas) {
        this.f4636c = Math.min(canvas.getWidth(), canvas.getHeight()) / 1000.0f;
        this.f4635b = new Point(canvas.getWidth() / 2, canvas.getHeight() / 2);
        this.f4634a.setStrokeWidth(this.f4636c * 56.0f);
        a(canvas);
    }

    public final void c(int i9) {
        this.f4634a.setColor(i9);
    }
}
