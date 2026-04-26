package d1;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f4233a = o.i.a(0.0f, 0.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4234b = 3.1415927f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f4235c = 6.2831855f;

    public static final float a(float f9, float f10) {
        float fAtan2 = (float) Math.atan2(f10, f9);
        float f11 = f4235c;
        return (fAtan2 + f11) % f11;
    }

    public static final long b(float f9, float f10) {
        float fSqrt = (float) Math.sqrt((f10 * f10) + (f9 * f9));
        if (fSqrt > 0.0f) {
            return o.i.a(f9 / fSqrt, f10 / fSqrt);
        }
        throw new IllegalArgumentException("Required distance greater than zero".toString());
    }

    public static final float c(float f9, float f10, float f11) {
        return (f11 * f10) + ((1 - f11) * f9);
    }

    public static final float d(float f9, float f10) {
        return ((f9 % f10) + f10) % f10;
    }

    public static long e(float f9, float f10) {
        double d9 = f10;
        return m8.b.G(m8.b.Q(o.i.a((float) Math.cos(d9), (float) Math.sin(d9)), f9), f4233a);
    }
}
