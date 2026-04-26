package d1;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f4223b;

    public k(float f9, h hVar) {
        o7.f.l(hVar, "feature");
        this.f4222a = f9;
        this.f4223b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Float.compare(this.f4222a, kVar.f4222a) == 0 && o7.f.e(this.f4223b, kVar.f4223b);
    }

    public final int hashCode() {
        return this.f4223b.hashCode() + (Float.floatToIntBits(this.f4222a) * 31);
    }

    public final String toString() {
        return "ProgressableFeature(progress=" + this.f4222a + ", feature=" + this.f4223b + ")";
    }
}
