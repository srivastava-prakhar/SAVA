package c3;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d3.a f2557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f2558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f2559c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2560d;

    public e(d3.a aVar, b bVar, c cVar, int i9) {
        this.f2557a = aVar;
        this.f2558b = bVar;
        this.f2559c = cVar;
        this.f2560d = i9;
    }

    public abstract void a(Canvas canvas, Paint paint, int i9);

    public final Point b() {
        c cVar = c.f2552n;
        d3.a aVar = this.f2557a;
        c cVar2 = this.f2559c;
        if (cVar2 == cVar) {
            return new Point(((((w2.f) aVar).f().x - ((w2.f) aVar).n().left) / 2) + ((w2.f) aVar).n().left, ((w2.f) aVar).f().y);
        }
        if (cVar2 != c.f2554p) {
            return ((w2.f) aVar).f();
        }
        return new Point(((((w2.f) aVar).n().right - ((w2.f) aVar).f().x) / 2) + ((w2.f) aVar).f().x, ((w2.f) aVar).f().y);
    }

    public abstract int c();

    public abstract Point d();

    public abstract boolean e(double d9, double d10);

    public abstract void f();
}
