package m4;

import android.graphics.Matrix;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f6117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f6118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix f6119c;

    public n() {
        this.f6117a = new float[2];
        this.f6118b = new float[]{1.0f, 0.0f};
        this.f6119c = new Matrix();
    }

    public final void a(float f9) {
        float[] fArr = this.f6118b;
        float fAtan2 = (float) (Math.atan2(fArr[1], fArr[0]) + 1.5707963267948966d);
        float[] fArr2 = this.f6117a;
        double d9 = f9;
        double d10 = fAtan2;
        fArr2[0] = (float) ((Math.cos(d10) * d9) + ((double) fArr2[0]));
        fArr2[1] = (float) ((Math.sin(d10) * d9) + ((double) fArr2[1]));
    }

    public final void b() {
        Arrays.fill(this.f6117a, 0.0f);
        float[] fArr = this.f6118b;
        Arrays.fill(fArr, 0.0f);
        fArr[0] = 1.0f;
        this.f6119c.reset();
    }

    public final void c(float f9) {
        Matrix matrix = this.f6119c;
        matrix.reset();
        matrix.setRotate(f9);
        matrix.mapPoints(this.f6117a);
        matrix.mapPoints(this.f6118b);
    }

    public final void d(float f9) {
        float[] fArr = this.f6117a;
        fArr[0] = fArr[0] * 1.0f;
        fArr[1] = fArr[1] * f9;
        float[] fArr2 = this.f6118b;
        fArr2[0] = fArr2[0] * 1.0f;
        fArr2[1] = fArr2[1] * f9;
    }

    public final void e(float f9) {
        float[] fArr = this.f6117a;
        fArr[0] = fArr[0] + f9;
        fArr[1] = fArr[1] + 0.0f;
    }

    public n(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[2];
        this.f6117a = fArr3;
        float[] fArr4 = new float[2];
        this.f6118b = fArr4;
        System.arraycopy(fArr, 0, fArr3, 0, 2);
        System.arraycopy(fArr2, 0, fArr4, 0, 2);
        this.f6119c = new Matrix();
    }
}
