package n5;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f6507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6509c;

    public k(int i9, int i10, Class cls) {
        this(t.a(cls), i9, i10);
    }

    public static k a(Class cls) {
        return new k(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f6507a.equals(kVar.f6507a) && this.f6508b == kVar.f6508b && this.f6509c == kVar.f6509c;
    }

    public final int hashCode() {
        return ((((this.f6507a.hashCode() ^ 1000003) * 1000003) ^ this.f6508b) * 1000003) ^ this.f6509c;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f6507a);
        sb.append(", type=");
        int i9 = this.f6508b;
        sb.append(i9 == 1 ? "required" : i9 == 0 ? "optional" : "set");
        sb.append(", injection=");
        int i10 = this.f6509c;
        if (i10 == 0) {
            str = "direct";
        } else if (i10 == 1) {
            str = "provider";
        } else {
            if (i10 != 2) {
                throw new AssertionError(com.google.android.gms.internal.play_billing.a.f("Unsupported injection: ", i10));
            }
            str = "deferred";
        }
        return a6.f.q(sb, str, "}");
    }

    public k(t tVar, int i9, int i10) {
        this.f6507a = tVar;
        this.f6508b = i9;
        this.f6509c = i10;
    }
}
