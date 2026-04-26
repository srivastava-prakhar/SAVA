package o;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6637a;

    public static long a(float f9, float f10) {
        return (((long) Float.floatToRawIntBits(f10)) & 4294967295L) | (Float.floatToRawIntBits(f9) << 32);
    }

    public static String b(long j9) {
        return "(" + Float.intBitsToFloat((int) (j9 >> 32)) + ", " + Float.intBitsToFloat((int) (j9 & 4294967295L)) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f6637a == ((i) obj).f6637a;
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.f6637a;
        return (int) (j9 ^ (j9 >>> 32));
    }

    public final String toString() {
        return b(this.f6637a);
    }
}
