package c3;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RectF f2556e;

    @Override // c3.e
    public final void a(Canvas canvas, Paint paint, int i9) {
        float f9 = i9;
        canvas.drawRoundRect(this.f2556e, f9, f9, paint);
    }

    @Override // c3.e
    public final int c() {
        return (int) this.f2556e.height();
    }

    @Override // c3.e
    public final Point d() {
        return ((w2.f) this.f2557a).f();
    }

    @Override // c3.e
    public final boolean e(double d9, double d10) {
        return this.f2556e.contains((float) d9, (float) d10);
    }

    @Override // c3.e
    public final void f() {
        g();
    }

    public final void g() {
        RectF rectF = new RectF();
        rectF.set(((w2.f) this.f2557a).n());
        float f9 = rectF.left;
        int i9 = this.f2560d;
        rectF.left = f9 - i9;
        rectF.top -= i9;
        rectF.right += i9;
        rectF.bottom += i9;
        this.f2556e = rectF;
    }
}
