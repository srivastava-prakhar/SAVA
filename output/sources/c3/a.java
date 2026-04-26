package c3;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2547e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Point f2548f;

    @Override // c3.e
    public final void a(Canvas canvas, Paint paint, int i9) {
        g(i9);
        this.f2548f = b();
        canvas.drawCircle(r5.x, r5.y, this.f2547e, paint);
    }

    @Override // c3.e
    public final int c() {
        return this.f2547e * 2;
    }

    @Override // c3.e
    public final Point d() {
        return this.f2548f;
    }

    @Override // c3.e
    public final boolean e(double d9, double d10) {
        Point point = this.f2548f;
        return Math.pow(d10 - ((double) point.y), 2.0d) + Math.pow(d9 - ((double) point.x), 2.0d) <= Math.pow((double) this.f2547e, 2.0d);
    }

    @Override // c3.e
    public final void f() {
        g(this.f2560d);
        this.f2548f = b();
    }

    public final void g(int i9) {
        int iMax;
        b bVar = b.f2549n;
        d3.a aVar = this.f2557a;
        b bVar2 = this.f2558b;
        if (bVar2 == bVar) {
            iMax = Math.min(((w2.f) aVar).n().width() / 2, ((w2.f) aVar).n().height() / 2);
        } else if (bVar2 == b.f2550o) {
            iMax = Math.max(((w2.f) aVar).n().width() / 2, ((w2.f) aVar).n().height() / 2);
        } else {
            iMax = (Math.max(((w2.f) aVar).n().width() / 2, ((w2.f) aVar).n().height() / 2) + Math.min(((w2.f) aVar).n().width() / 2, ((w2.f) aVar).n().height() / 2)) / 2;
        }
        this.f2547e = iMax + i9;
    }
}
