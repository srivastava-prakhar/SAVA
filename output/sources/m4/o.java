package m4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f6120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f6121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f6122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PathMeasure f6123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Matrix f6124e;

    public o(d dVar) {
        Path path = new Path();
        this.f6121b = path;
        this.f6122c = new Path();
        this.f6123d = new PathMeasure(path, false);
        this.f6120a = dVar;
        this.f6124e = new Matrix();
    }

    public static float h(float[] fArr) {
        return (float) Math.toDegrees(Math.atan2(fArr[1], fArr[0]));
    }

    public abstract void a(Canvas canvas, Rect rect, float f9, boolean z2, boolean z8);

    public abstract void b(int i9, int i10, Canvas canvas, Paint paint);

    public abstract void c(Canvas canvas, Paint paint, m mVar, int i9);

    public abstract void d(Canvas canvas, Paint paint, float f9, float f10, int i9, int i10, int i11);

    public abstract int e();

    public abstract int f();

    public abstract void g();
}
