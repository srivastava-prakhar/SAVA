package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1840c;

    public c(int i9) {
        this.f1838a = i9;
        if (i9 != 1) {
            this.f1839b = 0L;
        } else {
            this.f1839b = 0L;
            this.f1840c = l3.c.REASON_UNKNOWN;
        }
    }

    public final void a(int i9) {
        if (i9 < 64) {
            this.f1839b &= ~(1 << i9);
            return;
        }
        Object obj = this.f1840c;
        if (((c) obj) != null) {
            ((c) obj).a(i9 - 64);
        }
    }

    public final int b(int i9) {
        Object obj = this.f1840c;
        if (((c) obj) == null) {
            return i9 >= 64 ? Long.bitCount(this.f1839b) : Long.bitCount(this.f1839b & ((1 << i9) - 1));
        }
        if (i9 < 64) {
            return Long.bitCount(this.f1839b & ((1 << i9) - 1));
        }
        return Long.bitCount(this.f1839b) + ((c) obj).b(i9 - 64);
    }

    public final void c() {
        if (((c) this.f1840c) == null) {
            this.f1840c = new c(0);
        }
    }

    public final boolean d(int i9) {
        if (i9 < 64) {
            return (this.f1839b & (1 << i9)) != 0;
        }
        c();
        return ((c) this.f1840c).d(i9 - 64);
    }

    public final void e(int i9, boolean z2) {
        if (i9 >= 64) {
            c();
            ((c) this.f1840c).e(i9 - 64, z2);
            return;
        }
        long j9 = this.f1839b;
        boolean z8 = (Long.MIN_VALUE & j9) != 0;
        long j10 = (1 << i9) - 1;
        this.f1839b = ((j9 & (~j10)) << 1) | (j9 & j10);
        if (z2) {
            h(i9);
        } else {
            a(i9);
        }
        if (z8 || ((c) this.f1840c) != null) {
            c();
            ((c) this.f1840c).e(0, z8);
        }
    }

    public final boolean f(int i9) {
        if (i9 >= 64) {
            c();
            return ((c) this.f1840c).f(i9 - 64);
        }
        long j9 = 1 << i9;
        long j10 = this.f1839b;
        boolean z2 = (j10 & j9) != 0;
        long j11 = j10 & (~j9);
        this.f1839b = j11;
        long j12 = j9 - 1;
        this.f1839b = (j11 & j12) | Long.rotateRight((~j12) & j11, 1);
        Object obj = this.f1840c;
        if (((c) obj) != null) {
            if (((c) obj).d(0)) {
                h(63);
            }
            ((c) this.f1840c).f(0);
        }
        return z2;
    }

    public final void g() {
        this.f1839b = 0L;
        Object obj = this.f1840c;
        if (((c) obj) != null) {
            ((c) obj).g();
        }
    }

    public final void h(int i9) {
        if (i9 < 64) {
            this.f1839b |= 1 << i9;
        } else {
            c();
            ((c) this.f1840c).h(i9 - 64);
        }
    }

    public final String toString() {
        switch (this.f1838a) {
            case 0:
                if (((c) this.f1840c) == null) {
                    return Long.toBinaryString(this.f1839b);
                }
                return ((c) this.f1840c).toString() + "xx" + Long.toBinaryString(this.f1839b);
            default:
                return super.toString();
        }
    }
}
