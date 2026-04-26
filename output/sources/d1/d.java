package d1;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f4207a;

    public d(float[] fArr) {
        this.f4207a = fArr;
        if (fArr.length != 8) {
            throw new IllegalArgumentException("Points array size should be 8".toString());
        }
    }

    public final float a() {
        return this.f4207a[6];
    }

    public final float b() {
        return this.f4207a[7];
    }

    public final long c(float f9) {
        float f10 = 1 - f9;
        float[] fArr = this.f4207a;
        float f11 = f10 * f10 * f10;
        float f12 = 3 * f9;
        float f13 = f12 * f10 * f10;
        float f14 = f12 * f9 * f10;
        float f15 = f9 * f9 * f9;
        return o.i.a((a() * f15) + (fArr[4] * f14) + (fArr[2] * f13) + (fArr[0] * f11), (b() * f15) + (fArr[5] * f14) + (fArr[3] * f13) + (fArr[1] * f11));
    }

    public final l7.d d(float f9) {
        float f10 = 1 - f9;
        long jC = c(f9);
        float[] fArr = this.f4207a;
        float f11 = fArr[0];
        float f12 = fArr[1];
        float f13 = fArr[2];
        float f14 = fArr[3];
        float f15 = f10 * f10;
        float f16 = 2 * f10 * f9;
        float f17 = f9 * f9;
        return new l7.d(m8.b.a(f11, f12, (f11 * f10) + (f13 * f9), (f12 * f10) + (f14 * f9), (fArr[4] * f17) + (f13 * f16) + (f11 * f15), (fArr[5] * f17) + (f14 * f16) + (f12 * f15), m8.b.w(jC), m8.b.x(jC)), m8.b.a(m8.b.w(jC), m8.b.x(jC), (a() * f17) + (fArr[4] * f16) + (fArr[2] * f15), (b() * f17) + (fArr[5] * f16) + (fArr[3] * f15), (a() * f9) + (fArr[4] * f10), (b() * f9) + (fArr[5] * f10), a(), b()));
    }

    public final boolean e() {
        float[] fArr = this.f4207a;
        return Math.abs(fArr[0] - a()) < 1.0E-4f && Math.abs(fArr[1] - b()) < 1.0E-4f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        return Arrays.equals(this.f4207a, ((d) obj).f4207a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f4207a);
    }

    public final String toString() {
        float[] fArr = this.f4207a;
        return "anchor0: (" + fArr[0] + ", " + fArr[1] + ") control0: (" + fArr[2] + ", " + fArr[3] + "), control1: (" + fArr[4] + ", " + fArr[5] + "), anchor1: (" + a() + ", " + b() + ")";
    }
}
