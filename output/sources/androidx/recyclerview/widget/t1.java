package androidx.recyclerview.widget;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2017c;

    public t1(int i9) {
        this.f2015a = i9;
        if (i9 != 1) {
            return;
        }
        this.f2016b = new o.q(0);
        this.f2017c = new o.l();
    }

    public final void a(m1 m1Var) {
        z1 z1VarA = (z1) ((o.q) this.f2016b).get(m1Var);
        if (z1VarA == null) {
            z1VarA = z1.a();
            ((o.q) this.f2016b).put(m1Var, z1VarA);
        }
        z1VarA.f2068a |= 1;
    }

    public final void b(m1 m1Var, n0 n0Var) {
        z1 z1VarA = (z1) ((o.q) this.f2016b).get(m1Var);
        if (z1VarA == null) {
            z1VarA = z1.a();
            ((o.q) this.f2016b).put(m1Var, z1VarA);
        }
        z1VarA.f2070c = n0Var;
        z1VarA.f2068a |= 8;
    }

    public final void c(m1 m1Var, n0 n0Var) {
        z1 z1VarA = (z1) ((o.q) this.f2016b).get(m1Var);
        if (z1VarA == null) {
            z1VarA = z1.a();
            ((o.q) this.f2016b).put(m1Var, z1VarA);
        }
        z1VarA.f2069b = n0Var;
        z1VarA.f2068a |= 4;
    }

    public final void d() {
        switch (this.f2015a) {
            case 0:
                int[] iArr = (int[]) this.f2016b;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                this.f2017c = null;
                break;
            default:
                ((o.q) this.f2016b).clear();
                ((o.l) this.f2017c).b();
                break;
        }
    }

    public final void e(int i9) {
        Object obj = this.f2016b;
        if (((int[]) obj) == null) {
            int[] iArr = new int[Math.max(i9, 10) + 1];
            this.f2016b = iArr;
            Arrays.fill(iArr, -1);
        } else if (i9 >= ((int[]) obj).length) {
            int[] iArr2 = (int[]) obj;
            int length = ((int[]) obj).length;
            while (length <= i9) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.f2016b = iArr3;
            System.arraycopy(iArr2, 0, iArr3, 0, iArr2.length);
            Object obj2 = this.f2016b;
            Arrays.fill((int[]) obj2, iArr2.length, ((int[]) obj2).length, -1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(int r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.f2016b
            int[] r0 = (int[]) r0
            r1 = -1
            if (r0 != 0) goto L8
            return r1
        L8:
            int r0 = r0.length
            if (r6 < r0) goto Lc
            return r1
        Lc:
            java.lang.Object r0 = r5.f2017c
            r2 = r0
            java.util.List r2 = (java.util.List) r2
            if (r2 != 0) goto L15
        L13:
            r0 = r1
            goto L72
        L15:
            java.util.List r0 = (java.util.List) r0
            r2 = 0
            if (r0 != 0) goto L1b
            goto L36
        L1b:
            int r0 = r0.size()
            int r0 = r0 + (-1)
        L21:
            if (r0 < 0) goto L36
            java.lang.Object r3 = r5.f2017c
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r3 = r3.get(r0)
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem r3 = (androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) r3
            int r4 = r3.f1807n
            if (r4 != r6) goto L33
            r2 = r3
            goto L36
        L33:
            int r0 = r0 + (-1)
            goto L21
        L36:
            if (r2 == 0) goto L3f
            java.lang.Object r0 = r5.f2017c
            java.util.List r0 = (java.util.List) r0
            r0.remove(r2)
        L3f:
            java.lang.Object r0 = r5.f2017c
            java.util.List r0 = (java.util.List) r0
            int r0 = r0.size()
            r2 = 0
        L48:
            if (r2 >= r0) goto L5c
            java.lang.Object r3 = r5.f2017c
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r3 = r3.get(r2)
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem r3 = (androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) r3
            int r3 = r3.f1807n
            if (r3 < r6) goto L59
            goto L5d
        L59:
            int r2 = r2 + 1
            goto L48
        L5c:
            r2 = r1
        L5d:
            if (r2 == r1) goto L13
            java.lang.Object r0 = r5.f2017c
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r0 = r0.get(r2)
            androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem r0 = (androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) r0
            java.lang.Object r3 = r5.f2017c
            java.util.List r3 = (java.util.List) r3
            r3.remove(r2)
            int r0 = r0.f1807n
        L72:
            if (r0 != r1) goto L82
            java.lang.Object r0 = r5.f2016b
            int[] r0 = (int[]) r0
            int r2 = r0.length
            java.util.Arrays.fill(r0, r6, r2, r1)
            java.lang.Object r6 = r5.f2016b
            int[] r6 = (int[]) r6
            int r6 = r6.length
            return r6
        L82:
            int r0 = r0 + 1
            java.lang.Object r2 = r5.f2016b
            int[] r2 = (int[]) r2
            int r2 = r2.length
            int r0 = java.lang.Math.min(r0, r2)
            java.lang.Object r2 = r5.f2016b
            int[] r2 = (int[]) r2
            java.util.Arrays.fill(r2, r6, r0, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.t1.f(int):int");
    }

    public final void g(int i9, int i10) {
        int[] iArr = (int[]) this.f2016b;
        if (iArr == null || i9 >= iArr.length) {
            return;
        }
        int i11 = i9 + i10;
        e(i11);
        int[] iArr2 = (int[]) this.f2016b;
        System.arraycopy(iArr2, i9, iArr2, i11, (iArr2.length - i9) - i10);
        Arrays.fill((int[]) this.f2016b, i9, i11, -1);
        List list = (List) this.f2017c;
        if (list == null) {
            return;
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) ((List) this.f2017c).get(size);
            int i12 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f1807n;
            if (i12 >= i9) {
                staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f1807n = i12 + i10;
            }
        }
    }

    public final void h(int i9, int i10) {
        int[] iArr = (int[]) this.f2016b;
        if (iArr == null || i9 >= iArr.length) {
            return;
        }
        int i11 = i9 + i10;
        e(i11);
        int[] iArr2 = (int[]) this.f2016b;
        System.arraycopy(iArr2, i11, iArr2, i9, (iArr2.length - i9) - i10);
        int[] iArr3 = (int[]) this.f2016b;
        Arrays.fill(iArr3, iArr3.length - i10, iArr3.length, -1);
        List list = (List) this.f2017c;
        if (list == null) {
            return;
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = (StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem) ((List) this.f2017c).get(size);
            int i12 = staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f1807n;
            if (i12 >= i9) {
                if (i12 < i11) {
                    ((List) this.f2017c).remove(size);
                } else {
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f1807n = i12 - i10;
                }
            }
        }
    }

    public final n0 i(m1 m1Var, int i9) {
        z1 z1Var;
        n0 n0Var;
        int iD = ((o.q) this.f2016b).d(m1Var);
        if (iD >= 0 && (z1Var = (z1) ((o.q) this.f2016b).i(iD)) != null) {
            int i10 = z1Var.f2068a;
            if ((i10 & i9) != 0) {
                int i11 = i10 & (~i9);
                z1Var.f2068a = i11;
                if (i9 == 4) {
                    n0Var = z1Var.f2069b;
                } else {
                    if (i9 != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    n0Var = z1Var.f2070c;
                }
                if ((i11 & 12) == 0) {
                    ((o.q) this.f2016b).g(iD);
                    z1Var.f2068a = 0;
                    z1Var.f2069b = null;
                    z1Var.f2070c = null;
                    z1.f2067d.b(z1Var);
                }
                return n0Var;
            }
        }
        return null;
    }

    public final void j(m1 m1Var) {
        z1 z1Var = (z1) ((o.q) this.f2016b).get(m1Var);
        if (z1Var == null) {
            return;
        }
        z1Var.f2068a &= -2;
    }

    public final void k(m1 m1Var) {
        int iH = ((o.l) this.f2017c).h() - 1;
        while (true) {
            if (iH < 0) {
                break;
            }
            if (m1Var == ((o.l) this.f2017c).i(iH)) {
                o.l lVar = (o.l) this.f2017c;
                Object[] objArr = lVar.f6644p;
                Object obj = objArr[iH];
                Object obj2 = o.m.f6646a;
                if (obj != obj2) {
                    objArr[iH] = obj2;
                    lVar.f6642n = true;
                }
            } else {
                iH--;
            }
        }
        z1 z1Var = (z1) ((o.q) this.f2016b).remove(m1Var);
        if (z1Var != null) {
            z1Var.f2068a = 0;
            z1Var.f2069b = null;
            z1Var.f2070c = null;
            z1.f2067d.b(z1Var);
        }
    }
}
