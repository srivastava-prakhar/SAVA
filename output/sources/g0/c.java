package g0;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f4719e = new c(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4723d;

    public c(int i9, int i10, int i11, int i12) {
        this.f4720a = i9;
        this.f4721b = i10;
        this.f4722c = i11;
        this.f4723d = i12;
    }

    public static c a(c cVar, c cVar2) {
        return b(Math.max(cVar.f4720a, cVar2.f4720a), Math.max(cVar.f4721b, cVar2.f4721b), Math.max(cVar.f4722c, cVar2.f4722c), Math.max(cVar.f4723d, cVar2.f4723d));
    }

    public static c b(int i9, int i10, int i11, int i12) {
        return (i9 == 0 && i10 == 0 && i11 == 0 && i12 == 0) ? f4719e : new c(i9, i10, i11, i12);
    }

    public static c c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return b.a(this.f4720a, this.f4721b, this.f4722c, this.f4723d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return this.f4723d == cVar.f4723d && this.f4720a == cVar.f4720a && this.f4722c == cVar.f4722c && this.f4721b == cVar.f4721b;
    }

    public final int hashCode() {
        return (((((this.f4720a * 31) + this.f4721b) * 31) + this.f4722c) * 31) + this.f4723d;
    }

    public final String toString() {
        return "Insets{left=" + this.f4720a + ", top=" + this.f4721b + ", right=" + this.f4722c + ", bottom=" + this.f4723d + '}';
    }
}
