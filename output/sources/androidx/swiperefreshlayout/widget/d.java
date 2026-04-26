package androidx.swiperefreshlayout.widget;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f2117a = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f2118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f2119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f2120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f2121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f2122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f2123g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f2124h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f2125i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2126j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f2127k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f2128l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f2129m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f2130n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Path f2131o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f2132p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f2133q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2134r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f2135s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2136t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2137u;

    public d() {
        Paint paint = new Paint();
        this.f2118b = paint;
        Paint paint2 = new Paint();
        this.f2119c = paint2;
        Paint paint3 = new Paint();
        this.f2120d = paint3;
        this.f2121e = 0.0f;
        this.f2122f = 0.0f;
        this.f2123g = 0.0f;
        this.f2124h = 5.0f;
        this.f2132p = 1.0f;
        this.f2136t = 255;
        paint.setStrokeCap(Paint.Cap.SQUARE);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        paint3.setColor(0);
    }

    public final void a(int i9) {
        this.f2126j = i9;
        this.f2137u = this.f2125i[i9];
    }
}
