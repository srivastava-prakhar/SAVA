package androidx.recyclerview.widget;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p0 f1832d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r.e f1829a = new r.e(30, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f1830b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1831c = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1834f = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r0 f1833e = new r0(this, 2);

    public b(p0 p0Var) {
        this.f1832d = p0Var;
    }

    public final boolean a(int i9) {
        ArrayList arrayList = this.f1831c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            a aVar = (a) arrayList.get(i10);
            int i11 = aVar.f1821a;
            if (i11 == 8) {
                if (f(aVar.f1824d, i10 + 1) == i9) {
                    return true;
                }
            } else if (i11 == 1) {
                int i12 = aVar.f1822b;
                int i13 = aVar.f1824d + i12;
                while (i12 < i13) {
                    if (f(i12, i10 + 1) == i9) {
                        return true;
                    }
                    i12++;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    public final void b() {
        ArrayList arrayList = this.f1831c;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f1832d.a((a) arrayList.get(i9));
        }
        k(arrayList);
        this.f1834f = 0;
    }

    public final void c() {
        b();
        ArrayList arrayList = this.f1830b;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            a aVar = (a) arrayList.get(i9);
            int i10 = aVar.f1821a;
            p0 p0Var = this.f1832d;
            if (i10 == 1) {
                p0Var.a(aVar);
                p0Var.d(aVar.f1822b, aVar.f1824d);
            } else if (i10 == 2) {
                p0Var.a(aVar);
                int i11 = aVar.f1822b;
                int i12 = aVar.f1824d;
                RecyclerView recyclerView = p0Var.f1983a;
                recyclerView.O(i11, i12, true);
                recyclerView.w0 = true;
                recyclerView.f1772t0.f1904c += i12;
            } else if (i10 == 4) {
                p0Var.a(aVar);
                p0Var.c(aVar.f1822b, aVar.f1824d, aVar.f1823c);
            } else if (i10 == 8) {
                p0Var.a(aVar);
                p0Var.e(aVar.f1822b, aVar.f1824d);
            }
        }
        k(arrayList);
        this.f1834f = 0;
    }

    public final void d(a aVar) {
        int i9;
        r.e eVar;
        int i10 = aVar.f1821a;
        if (i10 == 1 || i10 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iL = l(aVar.f1822b, i10);
        int i11 = aVar.f1822b;
        int i12 = aVar.f1821a;
        if (i12 == 2) {
            i9 = 0;
        } else {
            if (i12 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + aVar);
            }
            i9 = 1;
        }
        int i13 = 1;
        int i14 = 1;
        while (true) {
            int i15 = aVar.f1824d;
            eVar = this.f1829a;
            if (i13 >= i15) {
                break;
            }
            int iL2 = l((i9 * i13) + aVar.f1822b, aVar.f1821a);
            int i16 = aVar.f1821a;
            if (i16 == 2 ? iL2 != iL : !(i16 == 4 && iL2 == iL + 1)) {
                a aVarH = h(i16, iL, i14, aVar.f1823c);
                e(aVarH, i11);
                aVarH.f1823c = null;
                eVar.b(aVarH);
                if (aVar.f1821a == 4) {
                    i11 += i14;
                }
                i14 = 1;
                iL = iL2;
            } else {
                i14++;
            }
            i13++;
        }
        Object obj = aVar.f1823c;
        aVar.f1823c = null;
        eVar.b(aVar);
        if (i14 > 0) {
            a aVarH2 = h(aVar.f1821a, iL, i14, obj);
            e(aVarH2, i11);
            aVarH2.f1823c = null;
            eVar.b(aVarH2);
        }
    }

    public final void e(a aVar, int i9) {
        p0 p0Var = this.f1832d;
        p0Var.a(aVar);
        int i10 = aVar.f1821a;
        if (i10 != 2) {
            if (i10 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            p0Var.c(i9, aVar.f1824d, aVar.f1823c);
        } else {
            int i11 = aVar.f1824d;
            RecyclerView recyclerView = p0Var.f1983a;
            recyclerView.O(i9, i11, true);
            recyclerView.w0 = true;
            recyclerView.f1772t0.f1904c += i11;
        }
    }

    public final int f(int i9, int i10) {
        ArrayList arrayList = this.f1831c;
        int size = arrayList.size();
        while (i10 < size) {
            a aVar = (a) arrayList.get(i10);
            int i11 = aVar.f1821a;
            if (i11 == 8) {
                int i12 = aVar.f1822b;
                if (i12 == i9) {
                    i9 = aVar.f1824d;
                } else {
                    if (i12 < i9) {
                        i9--;
                    }
                    if (aVar.f1824d <= i9) {
                        i9++;
                    }
                }
            } else {
                int i13 = aVar.f1822b;
                if (i13 > i9) {
                    continue;
                } else if (i11 == 2) {
                    int i14 = aVar.f1824d;
                    if (i9 < i13 + i14) {
                        return -1;
                    }
                    i9 -= i14;
                } else if (i11 == 1) {
                    i9 += aVar.f1824d;
                }
            }
            i10++;
        }
        return i9;
    }

    public final boolean g() {
        return this.f1830b.size() > 0;
    }

    public final a h(int i9, int i10, int i11, Object obj) {
        a aVar = (a) this.f1829a.a();
        if (aVar != null) {
            aVar.f1821a = i9;
            aVar.f1822b = i10;
            aVar.f1824d = i11;
            aVar.f1823c = obj;
            return aVar;
        }
        a aVar2 = new a();
        aVar2.f1821a = i9;
        aVar2.f1822b = i10;
        aVar2.f1824d = i11;
        aVar2.f1823c = obj;
        return aVar2;
    }

    public final void i(a aVar) {
        this.f1831c.add(aVar);
        int i9 = aVar.f1821a;
        p0 p0Var = this.f1832d;
        if (i9 == 1) {
            p0Var.d(aVar.f1822b, aVar.f1824d);
            return;
        }
        if (i9 == 2) {
            int i10 = aVar.f1822b;
            int i11 = aVar.f1824d;
            RecyclerView recyclerView = p0Var.f1983a;
            recyclerView.O(i10, i11, false);
            recyclerView.w0 = true;
            return;
        }
        if (i9 == 4) {
            p0Var.c(aVar.f1822b, aVar.f1824d, aVar.f1823c);
        } else if (i9 == 8) {
            p0Var.e(aVar.f1822b, aVar.f1824d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + aVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:184:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            Method dump skipped, instruction units count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.b.j():void");
    }

    public final void k(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            a aVar = (a) arrayList.get(i9);
            aVar.f1823c = null;
            this.f1829a.b(aVar);
        }
        arrayList.clear();
    }

    public final int l(int i9, int i10) {
        int i11;
        int i12;
        ArrayList arrayList = this.f1831c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            a aVar = (a) arrayList.get(size);
            int i13 = aVar.f1821a;
            if (i13 == 8) {
                int i14 = aVar.f1822b;
                int i15 = aVar.f1824d;
                if (i14 < i15) {
                    i12 = i14;
                    i11 = i15;
                } else {
                    i11 = i14;
                    i12 = i15;
                }
                if (i9 < i12 || i9 > i11) {
                    if (i9 < i14) {
                        if (i10 == 1) {
                            aVar.f1822b = i14 + 1;
                            aVar.f1824d = i15 + 1;
                        } else if (i10 == 2) {
                            aVar.f1822b = i14 - 1;
                            aVar.f1824d = i15 - 1;
                        }
                    }
                } else if (i12 == i14) {
                    if (i10 == 1) {
                        aVar.f1824d = i15 + 1;
                    } else if (i10 == 2) {
                        aVar.f1824d = i15 - 1;
                    }
                    i9++;
                } else {
                    if (i10 == 1) {
                        aVar.f1822b = i14 + 1;
                    } else if (i10 == 2) {
                        aVar.f1822b = i14 - 1;
                    }
                    i9--;
                }
            } else {
                int i16 = aVar.f1822b;
                if (i16 <= i9) {
                    if (i13 == 1) {
                        i9 -= aVar.f1824d;
                    } else if (i13 == 2) {
                        i9 += aVar.f1824d;
                    }
                } else if (i10 == 1) {
                    aVar.f1822b = i16 + 1;
                } else if (i10 == 2) {
                    aVar.f1822b = i16 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            a aVar2 = (a) arrayList.get(size2);
            int i17 = aVar2.f1821a;
            r.e eVar = this.f1829a;
            if (i17 == 8) {
                int i18 = aVar2.f1824d;
                if (i18 == aVar2.f1822b || i18 < 0) {
                    arrayList.remove(size2);
                    aVar2.f1823c = null;
                    eVar.b(aVar2);
                }
            } else if (aVar2.f1824d <= 0) {
                arrayList.remove(size2);
                aVar2.f1823c = null;
                eVar.b(aVar2);
            }
        }
        return i9;
    }
}
