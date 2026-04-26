package p4;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f6973i = new int[3];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final float[] f6974j = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f6975k = new int[4];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f6976l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f6977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f6978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f6979c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6980d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6981e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6982f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f6983g = new Path();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f6984h;

    public a() {
        Paint paint = new Paint();
        this.f6984h = paint;
        this.f6977a = new Paint();
        a(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.f6978b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f6979c = new Paint(paint2);
    }

    public final void a(int i9) {
        this.f6980d = g0.a.e(i9, 68);
        this.f6981e = g0.a.e(i9, 20);
        this.f6982f = g0.a.e(i9, 0);
        this.f6977a.setColor(this.f6980d);
    }
}
