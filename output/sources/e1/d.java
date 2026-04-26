package e1;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f4293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4294b;

    public d(float[] fArr) {
        this.f4293a = fArr;
        this.f4294b = 1.0f / (fArr.length - 1);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        if (f9 >= 1.0f) {
            return 1.0f;
        }
        if (f9 <= 0.0f) {
            return 0.0f;
        }
        float[] fArr = this.f4293a;
        int iMin = Math.min((int) ((fArr.length - 1) * f9), fArr.length - 2);
        float f10 = this.f4294b;
        float f11 = (f9 - (iMin * f10)) / f10;
        float f12 = fArr[iMin];
        return com.google.android.gms.internal.play_billing.a.c(fArr[iMin + 1], f12, f11, f12);
    }
}
