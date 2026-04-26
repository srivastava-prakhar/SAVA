package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public final class n2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f833e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f834f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f835g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f836h;

    public final void a(int i9, int i10) {
        this.f831c = i9;
        this.f832d = i10;
        this.f836h = true;
        if (this.f835g) {
            if (i10 != Integer.MIN_VALUE) {
                this.f829a = i10;
            }
            if (i9 != Integer.MIN_VALUE) {
                this.f830b = i9;
                return;
            }
            return;
        }
        if (i9 != Integer.MIN_VALUE) {
            this.f829a = i9;
        }
        if (i10 != Integer.MIN_VALUE) {
            this.f830b = i10;
        }
    }
}
