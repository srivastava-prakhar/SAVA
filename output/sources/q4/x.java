package q4;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends z {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final RectF f7205h = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7210f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f7211g;

    public x(float f9, float f10, float f11, float f12) {
        this.f7206b = f9;
        this.f7207c = f10;
        this.f7208d = f11;
        this.f7209e = f12;
    }

    @Override // q4.z
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f7214a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        RectF rectF = f7205h;
        rectF.set(this.f7206b, this.f7207c, this.f7208d, this.f7209e);
        path.arcTo(rectF, this.f7210f, this.f7211g, false);
        path.transform(matrix);
    }
}
