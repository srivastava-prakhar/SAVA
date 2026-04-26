package o;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Cloneable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ int[] f6653n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object[] f6654o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ int f6655p;

    public r() {
        int i9;
        int i10 = 4;
        while (true) {
            i9 = 40;
            if (i10 >= 32) {
                break;
            }
            int i11 = (1 << i10) - 12;
            if (40 <= i11) {
                i9 = i11;
                break;
            }
            i10++;
        }
        int i12 = i9 / 4;
        this.f6653n = new int[i12];
        this.f6654o = new Object[i12];
    }

    public final void a(int i9, Object obj) {
        int i10 = this.f6655p;
        if (i10 != 0 && i9 <= this.f6653n[i10 - 1]) {
            d(i9, obj);
            return;
        }
        if (i10 >= this.f6653n.length) {
            int i11 = (i10 + 1) * 4;
            int i12 = 4;
            while (true) {
                if (i12 >= 32) {
                    break;
                }
                int i13 = (1 << i12) - 12;
                if (i11 <= i13) {
                    i11 = i13;
                    break;
                }
                i12++;
            }
            int i14 = i11 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f6653n, i14);
            o7.f.k(iArrCopyOf, "copyOf(this, newSize)");
            this.f6653n = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6654o, i14);
            o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
            this.f6654o = objArrCopyOf;
        }
        this.f6653n[i10] = i9;
        this.f6654o[i10] = obj;
        this.f6655p = i10 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final r clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        o7.f.j(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        r rVar = (r) objClone;
        rVar.f6653n = (int[]) this.f6653n.clone();
        rVar.f6654o = (Object[]) this.f6654o.clone();
        return rVar;
    }

    public final Object c(int i9) {
        Object obj;
        Object obj2 = s.f6656a;
        int iA = p.a.a(this.f6653n, this.f6655p, i9);
        if (iA < 0 || (obj = this.f6654o[iA]) == s.f6656a) {
            return null;
        }
        return obj;
    }

    public final void d(int i9, Object obj) {
        int iA = p.a.a(this.f6653n, this.f6655p, i9);
        if (iA >= 0) {
            this.f6654o[iA] = obj;
            return;
        }
        int i10 = ~iA;
        int i11 = this.f6655p;
        if (i10 < i11) {
            Object[] objArr = this.f6654o;
            if (objArr[i10] == s.f6656a) {
                this.f6653n[i10] = i9;
                objArr[i10] = obj;
                return;
            }
        }
        if (i11 >= this.f6653n.length) {
            int i12 = (i11 + 1) * 4;
            int i13 = 4;
            while (true) {
                if (i13 >= 32) {
                    break;
                }
                int i14 = (1 << i13) - 12;
                if (i12 <= i14) {
                    i12 = i14;
                    break;
                }
                i13++;
            }
            int i15 = i12 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f6653n, i15);
            o7.f.k(iArrCopyOf, "copyOf(this, newSize)");
            this.f6653n = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6654o, i15);
            o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
            this.f6654o = objArrCopyOf;
        }
        int i16 = this.f6655p;
        if (i16 - i10 != 0) {
            int[] iArr = this.f6653n;
            int i17 = i10 + 1;
            m7.i.N(i17, i10, i16, iArr, iArr);
            Object[] objArr2 = this.f6654o;
            m7.i.O(objArr2, i17, objArr2, i10, this.f6655p);
        }
        this.f6653n[i10] = i9;
        this.f6654o[i10] = obj;
        this.f6655p++;
    }

    public final String toString() {
        int i9 = this.f6655p;
        if (i9 <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i9 * 28);
        sb.append('{');
        int i10 = this.f6655p;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb.append(", ");
            }
            sb.append(this.f6653n[i11]);
            sb.append('=');
            Object obj = this.f6654o[i11];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        o7.f.k(string, "buffer.toString()");
        return string;
    }
}
