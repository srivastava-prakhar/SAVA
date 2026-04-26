package o;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f6650n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object[] f6651o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6652p;

    public q() {
        this(0);
    }

    public final int a(Object obj) {
        int i9 = this.f6652p * 2;
        Object[] objArr = this.f6651o;
        if (obj == null) {
            for (int i10 = 1; i10 < i9; i10 += 2) {
                if (objArr[i10] == null) {
                    return i10 >> 1;
                }
            }
            return -1;
        }
        for (int i11 = 1; i11 < i9; i11 += 2) {
            if (o7.f.e(obj, objArr[i11])) {
                return i11 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i9) {
        int i10 = this.f6652p;
        int[] iArr = this.f6650n;
        if (iArr.length < i9) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i9);
            o7.f.k(iArrCopyOf, "copyOf(this, newSize)");
            this.f6650n = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6651o, i9 * 2);
            o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
            this.f6651o = objArrCopyOf;
        }
        if (this.f6652p != i10) {
            throw new ConcurrentModificationException();
        }
    }

    public final int c(int i9, Object obj) {
        int i10 = this.f6652p;
        if (i10 == 0) {
            return -1;
        }
        int iA = p.a.a(this.f6650n, i10, i9);
        if (iA < 0 || o7.f.e(obj, this.f6651o[iA << 1])) {
            return iA;
        }
        int i11 = iA + 1;
        while (i11 < i10 && this.f6650n[i11] == i9) {
            if (o7.f.e(obj, this.f6651o[i11 << 1])) {
                return i11;
            }
            i11++;
        }
        for (int i12 = iA - 1; i12 >= 0 && this.f6650n[i12] == i9; i12--) {
            if (o7.f.e(obj, this.f6651o[i12 << 1])) {
                return i12;
            }
        }
        return ~i11;
    }

    public final void clear() {
        if (this.f6652p > 0) {
            this.f6650n = p.a.f6863a;
            this.f6651o = p.a.f6864b;
            this.f6652p = 0;
        }
        if (this.f6652p > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return d(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(Object obj) {
        return obj == null ? e() : c(obj.hashCode(), obj);
    }

    public final int e() {
        int i9 = this.f6652p;
        if (i9 == 0) {
            return -1;
        }
        int iA = p.a.a(this.f6650n, i9, 0);
        if (iA < 0 || this.f6651o[iA << 1] == null) {
            return iA;
        }
        int i10 = iA + 1;
        while (i10 < i9 && this.f6650n[i10] == 0) {
            if (this.f6651o[i10 << 1] == null) {
                return i10;
            }
            i10++;
        }
        for (int i11 = iA - 1; i11 >= 0 && this.f6650n[i11] == 0; i11--) {
            if (this.f6651o[i11 << 1] == null) {
                return i11;
            }
        }
        return ~i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof q) {
                int i9 = this.f6652p;
                if (i9 != ((q) obj).f6652p) {
                    return false;
                }
                q qVar = (q) obj;
                for (int i10 = 0; i10 < i9; i10++) {
                    Object objF = f(i10);
                    Object objI = i(i10);
                    Object obj2 = qVar.get(objF);
                    if (objI == null) {
                        if (obj2 != null || !qVar.containsKey(objF)) {
                            return false;
                        }
                    } else if (!o7.f.e(objI, obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f6652p != ((Map) obj).size()) {
                return false;
            }
            int i11 = this.f6652p;
            for (int i12 = 0; i12 < i11; i12++) {
                Object objF2 = f(i12);
                Object objI2 = i(i12);
                Object obj3 = ((Map) obj).get(objF2);
                if (objI2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objF2)) {
                        return false;
                    }
                } else if (!o7.f.e(objI2, obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i9) {
        if (i9 < 0 || i9 >= this.f6652p) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected index to be within 0..size()-1, but was ", i9).toString());
        }
        return this.f6651o[i9 << 1];
    }

    public final Object g(int i9) {
        int i10;
        if (i9 < 0 || i9 >= (i10 = this.f6652p)) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected index to be within 0..size()-1, but was ", i9).toString());
        }
        Object[] objArr = this.f6651o;
        int i11 = i9 << 1;
        Object obj = objArr[i11 + 1];
        if (i10 <= 1) {
            clear();
        } else {
            int i12 = i10 - 1;
            int[] iArr = this.f6650n;
            if (iArr.length <= 8 || i10 >= iArr.length / 3) {
                if (i9 < i12) {
                    int i13 = i9 + 1;
                    m7.i.N(i9, i13, i10, iArr, iArr);
                    Object[] objArr2 = this.f6651o;
                    m7.i.O(objArr2, i11, objArr2, i13 << 1, i10 << 1);
                }
                Object[] objArr3 = this.f6651o;
                int i14 = i12 << 1;
                objArr3[i14] = null;
                objArr3[i14 + 1] = null;
            } else {
                int i15 = i10 > 8 ? i10 + (i10 >> 1) : 8;
                int[] iArrCopyOf = Arrays.copyOf(iArr, i15);
                o7.f.k(iArrCopyOf, "copyOf(this, newSize)");
                this.f6650n = iArrCopyOf;
                Object[] objArrCopyOf = Arrays.copyOf(this.f6651o, i15 << 1);
                o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
                this.f6651o = objArrCopyOf;
                if (i10 != this.f6652p) {
                    throw new ConcurrentModificationException();
                }
                if (i9 > 0) {
                    m7.i.N(0, 0, i9, iArr, this.f6650n);
                    m7.i.O(objArr, 0, this.f6651o, 0, i11);
                }
                if (i9 < i12) {
                    int i16 = i9 + 1;
                    m7.i.N(i9, i16, i10, iArr, this.f6650n);
                    m7.i.O(objArr, i11, this.f6651o, i16 << 1, i10 << 1);
                }
            }
            if (i10 != this.f6652p) {
                throw new ConcurrentModificationException();
            }
            this.f6652p = i12;
        }
        return obj;
    }

    public Object get(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return this.f6651o[(iD << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iD = d(obj);
        return iD >= 0 ? this.f6651o[(iD << 1) + 1] : obj2;
    }

    public final Object h(int i9, Object obj) {
        if (i9 < 0 || i9 >= this.f6652p) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected index to be within 0..size()-1, but was ", i9).toString());
        }
        int i10 = (i9 << 1) + 1;
        Object[] objArr = this.f6651o;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    public final int hashCode() {
        int[] iArr = this.f6650n;
        Object[] objArr = this.f6651o;
        int i9 = this.f6652p;
        int i10 = 1;
        int i11 = 0;
        int iHashCode = 0;
        while (i11 < i9) {
            Object obj = objArr[i10];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i11];
            i11++;
            i10 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i9) {
        if (i9 < 0 || i9 >= this.f6652p) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected index to be within 0..size()-1, but was ", i9).toString());
        }
        return this.f6651o[(i9 << 1) + 1];
    }

    public final boolean isEmpty() {
        return this.f6652p <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i9 = this.f6652p;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iC = obj != null ? c(iHashCode, obj) : e();
        if (iC >= 0) {
            int i10 = (iC << 1) + 1;
            Object[] objArr = this.f6651o;
            Object obj3 = objArr[i10];
            objArr[i10] = obj2;
            return obj3;
        }
        int i11 = ~iC;
        int[] iArr = this.f6650n;
        if (i9 >= iArr.length) {
            int i12 = 8;
            if (i9 >= 8) {
                i12 = (i9 >> 1) + i9;
            } else if (i9 < 4) {
                i12 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i12);
            o7.f.k(iArrCopyOf, "copyOf(this, newSize)");
            this.f6650n = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6651o, i12 << 1);
            o7.f.k(objArrCopyOf, "copyOf(this, newSize)");
            this.f6651o = objArrCopyOf;
            if (i9 != this.f6652p) {
                throw new ConcurrentModificationException();
            }
        }
        if (i11 < i9) {
            int[] iArr2 = this.f6650n;
            int i13 = i11 + 1;
            m7.i.N(i13, i11, i9, iArr2, iArr2);
            Object[] objArr2 = this.f6651o;
            m7.i.O(objArr2, i13 << 1, objArr2, i11 << 1, this.f6652p << 1);
        }
        int i14 = this.f6652p;
        if (i9 == i14) {
            int[] iArr3 = this.f6650n;
            if (i11 < iArr3.length) {
                iArr3[i11] = iHashCode;
                Object[] objArr3 = this.f6651o;
                int i15 = i11 << 1;
                objArr3[i15] = obj;
                objArr3[i15 + 1] = obj2;
                this.f6652p = i14 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return g(iD);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD >= 0) {
            return h(iD, obj2);
        }
        return null;
    }

    public final int size() {
        return this.f6652p;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6652p * 28);
        sb.append('{');
        int i9 = this.f6652p;
        for (int i10 = 0; i10 < i9; i10++) {
            if (i10 > 0) {
                sb.append(", ");
            }
            Object objF = f(i10);
            if (objF != sb) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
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

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q(q qVar) {
        this(0);
        if (qVar != null) {
            int i9 = qVar.f6652p;
            b(this.f6652p + i9);
            if (this.f6652p != 0) {
                for (int i10 = 0; i10 < i9; i10++) {
                    put(qVar.f(i10), qVar.i(i10));
                }
            } else if (i9 > 0) {
                m7.i.N(0, 0, i9, qVar.f6650n, this.f6650n);
                m7.i.O(qVar.f6651o, 0, this.f6651o, 0, i9 << 1);
                this.f6652p = i9;
            }
        }
    }

    public final boolean remove(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD < 0 || !o7.f.e(obj2, i(iD))) {
            return false;
        }
        g(iD);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iD = d(obj);
        if (iD < 0 || !o7.f.e(obj2, i(iD))) {
            return false;
        }
        h(iD, obj3);
        return true;
    }

    public q(int i9) {
        int[] iArr;
        Object[] objArr;
        if (i9 == 0) {
            iArr = p.a.f6863a;
        } else {
            iArr = new int[i9];
        }
        this.f6650n = iArr;
        if (i9 == 0) {
            objArr = p.a.f6864b;
        } else {
            objArr = new Object[i9 << 1];
        }
        this.f6651o = objArr;
    }
}
