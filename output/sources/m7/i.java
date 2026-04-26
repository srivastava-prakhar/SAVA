package m7;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i extends g5.b {
    public static int M(Iterable iterable, int i9) {
        o7.f.l(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i9;
    }

    public static void N(int i9, int i10, int i11, int[] iArr, int[] iArr2) {
        o7.f.l(iArr, "<this>");
        o7.f.l(iArr2, "destination");
        System.arraycopy(iArr, i10, iArr2, i9, i11 - i10);
    }

    public static void O(Object[] objArr, int i9, Object[] objArr2, int i10, int i11) {
        o7.f.l(objArr, "<this>");
        o7.f.l(objArr2, "destination");
        System.arraycopy(objArr, i10, objArr2, i9, i11 - i10);
    }

    public static /* synthetic */ void P(Object[] objArr, Object[] objArr2, int i9, int i10, int i11) {
        if ((i11 & 4) != 0) {
            i9 = 0;
        }
        O(objArr, 0, objArr2, i9, i10);
    }

    public static Object[] Q(Object[] objArr, int i9, int i10) {
        o7.f.l(objArr, "<this>");
        int length = objArr.length;
        if (i10 <= length) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i9, i10);
            o7.f.k(objArrCopyOfRange, "copyOfRange(...)");
            return objArrCopyOfRange;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i10 + ") is greater than size (" + length + ").");
    }

    public static List R(Object[] objArr) {
        int length = objArr.length;
        return length != 0 ? length != 1 ? new ArrayList(new g(objArr, false)) : g5.b.x(objArr[0]) : n.f6182n;
    }
}
