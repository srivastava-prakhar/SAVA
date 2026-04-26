package o;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Cloneable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ boolean f6642n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ long[] f6643o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object[] f6644p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ int f6645q;

    public l() {
        int i9;
        int i10 = 4;
        while (true) {
            i9 = 80;
            if (i10 >= 32) {
                break;
            }
            int i11 = (1 << i10) - 12;
            if (80 <= i11) {
                i9 = i11;
                break;
            }
            i10++;
        }
        int i12 = i9 / 8;
        this.f6643o = new long[i12];
        this.f6644p = new Object[i12];
    }

    public final void a(long j9, Long l9) {
        int i9 = this.f6645q;
        if (i9 != 0 && j9 <= this.f6643o[i9 - 1]) {
            g(j9, l9);
            return;
        }
        if (this.f6642n) {
            long[] jArr = this.f6643o;
            if (i9 >= jArr.length) {
                Object[] objArr = this.f6644p;
                int i10 = 0;
                for (int i11 = 0; i11 < i9; i11++) {
                    Object obj = objArr[i11];
                    if (obj != m.f6646a) {
                        if (i11 != i10) {
                            jArr[i10] = jArr[i11];
                            objArr[i10] = obj;
                            objArr[i11] = null;
                        }
                        i10++;
                    }
                }
                this.f6642n = false;
                this.f6645q = i10;
            }
        }
        int i12 = this.f6645q;
        if (i12 >= this.f6643o.length) {
            int i13 = (i12 + 1) * 8;
            int i14 = 4;
            while (true) {
                if (i14 >= 32) {
                    break;
                }
                int i15 = (1 << i14) - 12;
                if (i13 <= i15) {
                    i13 = i15;
                    break;
                }
                i14++;
            }
            int i16 = i13 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f6643o, i16);
            o7.f.k(jArrCopyOf, "copyOf(this, newSize)");
            this.f6643o = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6644p, i16);
            o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
            this.f6644p = objArrCopyOf;
        }
        this.f6643o[i12] = j9;
        this.f6644p[i12] = l9;
        this.f6645q = i12 + 1;
    }

    public final void b() {
        int i9 = this.f6645q;
        Object[] objArr = this.f6644p;
        for (int i10 = 0; i10 < i9; i10++) {
            objArr[i10] = null;
        }
        this.f6645q = 0;
        this.f6642n = false;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final l clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        o7.f.j(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        l lVar = (l) objClone;
        lVar.f6643o = (long[]) this.f6643o.clone();
        lVar.f6644p = (Object[]) this.f6644p.clone();
        return lVar;
    }

    public final Object d(long j9) {
        Object obj;
        int iB = p.a.b(this.f6643o, this.f6645q, j9);
        if (iB < 0 || (obj = this.f6644p[iB]) == m.f6646a) {
            return null;
        }
        return obj;
    }

    public final Object e(long j9) {
        Object obj;
        int iB = p.a.b(this.f6643o, this.f6645q, j9);
        if (iB < 0 || (obj = this.f6644p[iB]) == m.f6646a) {
            return -1L;
        }
        return obj;
    }

    public final long f(int i9) {
        int i10;
        if (i9 < 0 || i9 >= (i10 = this.f6645q)) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected index to be within 0..size()-1, but was ", i9).toString());
        }
        if (this.f6642n) {
            long[] jArr = this.f6643o;
            Object[] objArr = this.f6644p;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != m.f6646a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f6642n = false;
            this.f6645q = i11;
        }
        return this.f6643o[i9];
    }

    public final void g(long j9, Object obj) {
        int iB = p.a.b(this.f6643o, this.f6645q, j9);
        if (iB >= 0) {
            this.f6644p[iB] = obj;
            return;
        }
        int i9 = ~iB;
        int i10 = this.f6645q;
        if (i9 < i10) {
            Object[] objArr = this.f6644p;
            if (objArr[i9] == m.f6646a) {
                this.f6643o[i9] = j9;
                objArr[i9] = obj;
                return;
            }
        }
        if (this.f6642n) {
            long[] jArr = this.f6643o;
            if (i10 >= jArr.length) {
                Object[] objArr2 = this.f6644p;
                int i11 = 0;
                for (int i12 = 0; i12 < i10; i12++) {
                    Object obj2 = objArr2[i12];
                    if (obj2 != m.f6646a) {
                        if (i12 != i11) {
                            jArr[i11] = jArr[i12];
                            objArr2[i11] = obj2;
                            objArr2[i12] = null;
                        }
                        i11++;
                    }
                }
                this.f6642n = false;
                this.f6645q = i11;
                i9 = ~p.a.b(this.f6643o, i11, j9);
            }
        }
        int i13 = this.f6645q;
        if (i13 >= this.f6643o.length) {
            int i14 = (i13 + 1) * 8;
            int i15 = 4;
            while (true) {
                if (i15 >= 32) {
                    break;
                }
                int i16 = (1 << i15) - 12;
                if (i14 <= i16) {
                    i14 = i16;
                    break;
                }
                i15++;
            }
            int i17 = i14 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f6643o, i17);
            o7.f.k(jArrCopyOf, "copyOf(this, newSize)");
            this.f6643o = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6644p, i17);
            o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
            this.f6644p = objArrCopyOf;
        }
        int i18 = this.f6645q - i9;
        if (i18 != 0) {
            long[] jArr2 = this.f6643o;
            int i19 = i9 + 1;
            o7.f.l(jArr2, "<this>");
            System.arraycopy(jArr2, i9, jArr2, i19, i18);
            Object[] objArr3 = this.f6644p;
            m7.i.O(objArr3, i19, objArr3, i9, this.f6645q);
        }
        this.f6643o[i9] = j9;
        this.f6644p[i9] = obj;
        this.f6645q++;
    }

    public final int h() {
        if (this.f6642n) {
            int i9 = this.f6645q;
            long[] jArr = this.f6643o;
            Object[] objArr = this.f6644p;
            int i10 = 0;
            for (int i11 = 0; i11 < i9; i11++) {
                Object obj = objArr[i11];
                if (obj != m.f6646a) {
                    if (i11 != i10) {
                        jArr[i10] = jArr[i11];
                        objArr[i10] = obj;
                        objArr[i11] = null;
                    }
                    i10++;
                }
            }
            this.f6642n = false;
            this.f6645q = i10;
        }
        return this.f6645q;
    }

    public final Object i(int i9) {
        int i10;
        if (i9 < 0 || i9 >= (i10 = this.f6645q)) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected index to be within 0..size()-1, but was ", i9).toString());
        }
        if (this.f6642n) {
            long[] jArr = this.f6643o;
            Object[] objArr = this.f6644p;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != m.f6646a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f6642n = false;
            this.f6645q = i11;
        }
        return this.f6644p[i9];
    }

    public final String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6645q * 28);
        sb.append('{');
        int i9 = this.f6645q;
        for (int i10 = 0; i10 < i9; i10++) {
            if (i10 > 0) {
                sb.append(", ");
            }
            sb.append(f(i10));
            sb.append('=');
            Object objI = i(i10);
            if (objI != sb) {
                sb.append(objI);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        o7.f.k(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }
}
