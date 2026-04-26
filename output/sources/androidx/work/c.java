package androidx.work;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f2277i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2281d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2282e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2278a = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f2283f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f2284g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e f2285h = new e();

    static {
        e eVar = new e();
        c cVar = new c();
        cVar.f2278a = 1;
        cVar.f2283f = -1L;
        cVar.f2284g = -1L;
        cVar.f2285h = new e();
        cVar.f2279b = false;
        int i9 = Build.VERSION.SDK_INT;
        cVar.f2280c = false;
        cVar.f2278a = 1;
        cVar.f2281d = false;
        cVar.f2282e = false;
        if (i9 >= 24) {
            cVar.f2285h = eVar;
            cVar.f2283f = -1L;
            cVar.f2284g = -1L;
        }
        f2277i = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f2279b == cVar.f2279b && this.f2280c == cVar.f2280c && this.f2281d == cVar.f2281d && this.f2282e == cVar.f2282e && this.f2283f == cVar.f2283f && this.f2284g == cVar.f2284g && this.f2278a == cVar.f2278a) {
            return this.f2285h.equals(cVar.f2285h);
        }
        return false;
    }

    public final int hashCode() {
        int iB = ((((((((r.h.b(this.f2278a) * 31) + (this.f2279b ? 1 : 0)) * 31) + (this.f2280c ? 1 : 0)) * 31) + (this.f2281d ? 1 : 0)) * 31) + (this.f2282e ? 1 : 0)) * 31;
        long j9 = this.f2283f;
        int i9 = (iB + ((int) (j9 ^ (j9 >>> 32)))) * 31;
        long j10 = this.f2284g;
        return this.f2285h.f2288a.hashCode() + ((i9 + ((int) (j10 ^ (j10 >>> 32)))) * 31);
    }
}
