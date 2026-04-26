package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes.dex */
public final class w1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2046c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2047d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2048e;

    public final boolean a() {
        int i9 = this.f2044a;
        int i10 = 2;
        if ((i9 & 7) != 0) {
            int i11 = this.f2047d;
            int i12 = this.f2045b;
            if (((i11 > i12 ? 1 : i11 == i12 ? 2 : 4) & i9) == 0) {
                return false;
            }
        }
        if ((i9 & 112) != 0) {
            int i13 = this.f2047d;
            int i14 = this.f2046c;
            if ((((i13 > i14 ? 1 : i13 == i14 ? 2 : 4) << 4) & i9) == 0) {
                return false;
            }
        }
        if ((i9 & 1792) != 0) {
            int i15 = this.f2048e;
            int i16 = this.f2045b;
            if ((((i15 > i16 ? 1 : i15 == i16 ? 2 : 4) << 8) & i9) == 0) {
                return false;
            }
        }
        if ((i9 & 28672) != 0) {
            int i17 = this.f2048e;
            int i18 = this.f2046c;
            if (i17 > i18) {
                i10 = 1;
            } else if (i17 != i18) {
                i10 = 4;
            }
            if ((i9 & (i10 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }
}
