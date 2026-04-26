package v2;

import androidx.work.o;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8148b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f8149c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f8150d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public androidx.work.g f8151e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.work.g f8152f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8153g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8154h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8155i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public androidx.work.c f8156j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8157k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8158l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8159m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f8160n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8161o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f8162p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8163q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8164r;

    static {
        o.h("WorkSpec");
    }

    public j(String str, String str2) {
        androidx.work.g gVar = androidx.work.g.f2291c;
        this.f8151e = gVar;
        this.f8152f = gVar;
        this.f8156j = androidx.work.c.f2277i;
        this.f8158l = 1;
        this.f8159m = 30000L;
        this.f8162p = -1L;
        this.f8164r = 1;
        this.f8147a = str;
        this.f8149c = str2;
    }

    public final long a() {
        int i9;
        if (this.f8148b == 1 && (i9 = this.f8157k) > 0) {
            return Math.min(18000000L, this.f8158l == 2 ? this.f8159m * ((long) i9) : (long) Math.scalb(this.f8159m, i9 - 1)) + this.f8160n;
        }
        if (!c()) {
            long jCurrentTimeMillis = this.f8160n;
            if (jCurrentTimeMillis == 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            return jCurrentTimeMillis + this.f8153g;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j9 = this.f8160n;
        if (j9 == 0) {
            j9 = this.f8153g + jCurrentTimeMillis2;
        }
        long j10 = this.f8155i;
        long j11 = this.f8154h;
        if (j10 != j11) {
            return j9 + j11 + (j9 == 0 ? j10 * (-1) : 0L);
        }
        return j9 + (j9 != 0 ? j11 : 0L);
    }

    public final boolean b() {
        return !androidx.work.c.f2277i.equals(this.f8156j);
    }

    public final boolean c() {
        return this.f8154h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        if (this.f8153g != jVar.f8153g || this.f8154h != jVar.f8154h || this.f8155i != jVar.f8155i || this.f8157k != jVar.f8157k || this.f8159m != jVar.f8159m || this.f8160n != jVar.f8160n || this.f8161o != jVar.f8161o || this.f8162p != jVar.f8162p || this.f8163q != jVar.f8163q || !this.f8147a.equals(jVar.f8147a) || this.f8148b != jVar.f8148b || !this.f8149c.equals(jVar.f8149c)) {
            return false;
        }
        String str = this.f8150d;
        if (str == null ? jVar.f8150d == null : str.equals(jVar.f8150d)) {
            return this.f8151e.equals(jVar.f8151e) && this.f8152f.equals(jVar.f8152f) && this.f8156j.equals(jVar.f8156j) && this.f8158l == jVar.f8158l && this.f8164r == jVar.f8164r;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f8149c.hashCode() + ((r.h.b(this.f8148b) + (this.f8147a.hashCode() * 31)) * 31)) * 31;
        String str = this.f8150d;
        int iHashCode2 = (this.f8152f.hashCode() + ((this.f8151e.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        long j9 = this.f8153g;
        int i9 = (iHashCode2 + ((int) (j9 ^ (j9 >>> 32)))) * 31;
        long j10 = this.f8154h;
        int i10 = (i9 + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        long j11 = this.f8155i;
        int iB = (r.h.b(this.f8158l) + ((((this.f8156j.hashCode() + ((i10 + ((int) (j11 ^ (j11 >>> 32)))) * 31)) * 31) + this.f8157k) * 31)) * 31;
        long j12 = this.f8159m;
        int i11 = (iB + ((int) (j12 ^ (j12 >>> 32)))) * 31;
        long j13 = this.f8160n;
        int i12 = (i11 + ((int) (j13 ^ (j13 >>> 32)))) * 31;
        long j14 = this.f8161o;
        int i13 = (i12 + ((int) (j14 ^ (j14 >>> 32)))) * 31;
        long j15 = this.f8162p;
        return r.h.b(this.f8164r) + ((((i13 + ((int) (j15 ^ (j15 >>> 32)))) * 31) + (this.f8163q ? 1 : 0)) * 31);
    }

    public final String toString() {
        return a6.f.q(new StringBuilder("{WorkSpec: "), this.f8147a, "}");
    }
}
