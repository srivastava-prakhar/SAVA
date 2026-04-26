package a8;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements Iterable, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f143n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f144o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f145p;

    public a(int i9, int i10, int i11) {
        if (i11 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i11 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f143n = i9;
        if (i11 > 0) {
            if (i9 < i10) {
                int i12 = i10 % i11;
                int i13 = i9 % i11;
                int i14 = ((i12 < 0 ? i12 + i11 : i12) - (i13 < 0 ? i13 + i11 : i13)) % i11;
                i10 -= i14 < 0 ? i14 + i11 : i14;
            }
        } else {
            if (i11 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i9 > i10) {
                int i15 = -i11;
                int i16 = i9 % i15;
                int i17 = i10 % i15;
                int i18 = ((i16 < 0 ? i16 + i15 : i16) - (i17 < 0 ? i17 + i15 : i17)) % i15;
                i10 += i18 < 0 ? i18 + i15 : i18;
            }
        }
        this.f144o = i10;
        this.f145p = i11;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b(this.f143n, this.f144o, this.f145p);
    }
}
