package d;

import android.animation.TimeInterpolator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements TimeInterpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f4137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4139c;

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        int i9 = (int) ((f9 * this.f4139c) + 0.5f);
        int i10 = this.f4138b;
        int[] iArr = this.f4137a;
        int i11 = 0;
        while (i11 < i10) {
            int i12 = iArr[i11];
            if (i9 < i12) {
                break;
            }
            i9 -= i12;
            i11++;
        }
        return (i11 / i10) + (i11 < i10 ? i9 / this.f4139c : 0.0f);
    }
}
