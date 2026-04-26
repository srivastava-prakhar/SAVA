package androidx.appcompat.widget;

import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public final class n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f840d;

    public n3(int i9) {
        if (i9 != 1) {
            return;
        }
        this.f839c = new SparseIntArray();
        this.f840d = new SparseIntArray();
        this.f837a = false;
        this.f838b = false;
    }

    public final int a(int i9, int i10) {
        if (!this.f838b) {
            return c(i9, i10);
        }
        int i11 = ((SparseIntArray) this.f840d).get(i9, -1);
        if (i11 != -1) {
            return i11;
        }
        int iC = c(i9, i10);
        ((SparseIntArray) this.f840d).put(i9, iC);
        return iC;
    }

    public final int b(int i9, int i10) {
        if (!this.f837a) {
            return i9 % i10;
        }
        int i11 = ((SparseIntArray) this.f839c).get(i9, -1);
        if (i11 != -1) {
            return i11;
        }
        int i12 = i9 % i10;
        ((SparseIntArray) this.f839c).put(i9, i12);
        return i12;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(int r8, int r9) {
        /*
            r7 = this;
            boolean r0 = r7.f838b
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L49
            java.lang.Object r0 = r7.f840d
            android.util.SparseIntArray r0 = (android.util.SparseIntArray) r0
            int r3 = r0.size()
            int r3 = r3 - r1
            r4 = r2
        L10:
            if (r4 > r3) goto L22
            int r5 = r4 + r3
            int r5 = r5 >>> r1
            int r6 = r0.keyAt(r5)
            if (r6 >= r8) goto L1e
            int r4 = r5 + 1
            goto L10
        L1e:
            int r5 = r5 + (-1)
            r3 = r5
            goto L10
        L22:
            int r4 = r4 - r1
            r3 = -1
            if (r4 < 0) goto L31
            int r5 = r0.size()
            if (r4 >= r5) goto L31
            int r0 = r0.keyAt(r4)
            goto L32
        L31:
            r0 = r3
        L32:
            if (r0 == r3) goto L49
            java.lang.Object r3 = r7.f840d
            android.util.SparseIntArray r3 = (android.util.SparseIntArray) r3
            int r3 = r3.get(r0)
            int r4 = r0 + 1
            int r0 = r7.b(r0, r9)
            int r0 = r0 + r1
            if (r0 != r9) goto L4c
            int r3 = r3 + 1
            r0 = r2
            goto L4c
        L49:
            r0 = r2
            r3 = r0
            r4 = r3
        L4c:
            if (r4 >= r8) goto L5e
            int r0 = r0 + 1
            if (r0 != r9) goto L56
            int r3 = r3 + 1
            r0 = r2
            goto L5b
        L56:
            if (r0 <= r9) goto L5b
            int r3 = r3 + 1
            r0 = r1
        L5b:
            int r4 = r4 + 1
            goto L4c
        L5e:
            int r0 = r0 + r1
            if (r0 <= r9) goto L63
            int r3 = r3 + 1
        L63:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.n3.c(int, int):int");
    }

    public final void d() {
        ((SparseIntArray) this.f839c).clear();
    }
}
