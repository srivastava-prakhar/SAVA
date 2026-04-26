package e2;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Comparable {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final k f4320s;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f4321n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f4322o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4323p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f4324q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final l7.g f4325r = new l7.g(new d2.a(this, 2));

    static {
        new k(0, 0, 0, "");
        f4320s = new k(0, 1, 0, "");
        new k(1, 0, 0, "");
    }

    public k(int i9, int i10, int i11, String str) {
        this.f4321n = i9;
        this.f4322o = i10;
        this.f4323p = i11;
        this.f4324q = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        k kVar = (k) obj;
        o7.f.l(kVar, "other");
        Object objA = this.f4325r.a();
        o7.f.k(objA, "getValue(...)");
        Object objA2 = kVar.f4325r.a();
        o7.f.k(objA2, "getValue(...)");
        return ((BigInteger) objA).compareTo((BigInteger) objA2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f4321n == kVar.f4321n && this.f4322o == kVar.f4322o && this.f4323p == kVar.f4323p;
    }

    public final int hashCode() {
        return ((((527 + this.f4321n) * 31) + this.f4322o) * 31) + this.f4323p;
    }

    public final String toString() {
        String str = this.f4324q;
        String strI = d8.e.l0(str) ^ true ? com.google.android.gms.internal.play_billing.a.i("-", str) : "";
        StringBuilder sb = new StringBuilder();
        sb.append(this.f4321n);
        sb.append('.');
        sb.append(this.f4322o);
        sb.append('.');
        return com.google.android.gms.internal.play_billing.a.k(sb, this.f4323p, strI);
    }
}
