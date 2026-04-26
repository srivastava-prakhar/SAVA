package a4;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f87a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f88b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f89c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f90d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f91e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f92f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f93g;

    public k(j jVar, ArrayList arrayList, ArrayList arrayList2) {
        this.f87a = jVar;
        this.f88b = Collections.unmodifiableList(arrayList);
        this.f89c = Collections.unmodifiableList(arrayList2);
        float f9 = ((j) arrayList.get(arrayList.size() - 1)).b().f73a - jVar.b().f73a;
        this.f92f = f9;
        float f10 = jVar.d().f73a - ((j) arrayList2.get(arrayList2.size() - 1)).d().f73a;
        this.f93g = f10;
        this.f90d = d(f9, arrayList, true);
        this.f91e = d(f10, arrayList2, false);
    }

    public static float[] d(float f9, ArrayList arrayList, boolean z2) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        int i9 = 1;
        while (i9 < size) {
            int i10 = i9 - 1;
            j jVar = (j) arrayList.get(i10);
            j jVar2 = (j) arrayList.get(i9);
            fArr[i9] = i9 == size + (-1) ? 1.0f : fArr[i10] + ((z2 ? jVar2.b().f73a - jVar.b().f73a : jVar.d().f73a - jVar2.d().f73a) / f9);
            i9++;
        }
        return fArr;
    }

    public static j e(j jVar, int i9, int i10, float f9, int i11, int i12, int i13) {
        ArrayList arrayList = new ArrayList(jVar.f83c);
        arrayList.add(i10, (i) arrayList.remove(i9));
        h hVar = new h(jVar.f81a, i13);
        float f10 = f9;
        int i14 = 0;
        while (i14 < arrayList.size()) {
            i iVar = (i) arrayList.get(i14);
            float f11 = iVar.f76d;
            hVar.b((f11 / 2.0f) + f10, iVar.f75c, f11, i14 >= i11 && i14 <= i12, iVar.f77e, iVar.f78f, 0.0f, 0.0f);
            f10 += iVar.f76d;
            i14++;
        }
        return hVar.d();
    }

    public static j f(j jVar, float f9, int i9, boolean z2, float f10) {
        int i10;
        int i11;
        int iB = r.h.b(1);
        int i12 = jVar.f85e;
        int i13 = jVar.f84d;
        float f11 = jVar.f81a;
        List list = jVar.f83c;
        if (iB != 0) {
            ArrayList arrayList = new ArrayList(list);
            h hVar = new h(f11, i9);
            int size = z2 ? 0 : arrayList.size() - 1;
            int i14 = 0;
            while (i14 < arrayList.size()) {
                i iVar = (i) arrayList.get(i14);
                boolean z8 = iVar.f77e;
                if (z8 && i14 == size) {
                    i11 = i14;
                    hVar.b(iVar.f74b, iVar.f75c, iVar.f76d, false, true, iVar.f78f, 0.0f, 0.0f);
                } else {
                    i11 = i14;
                    float f12 = iVar.f74b;
                    float f13 = z2 ? f12 + f9 : f12 - f9;
                    float f14 = z2 ? f9 : 0.0f;
                    float f15 = z2 ? 0.0f : f9;
                    boolean z9 = i11 >= i13 && i11 <= i12;
                    float f16 = iVar.f76d;
                    hVar.b(f13, iVar.f75c, f16, z9, z8, Math.abs(z2 ? Math.max(0.0f, ((f16 / 2.0f) + f13) - i9) : Math.min(0.0f, f13 - (f16 / 2.0f))), f14, f15);
                }
                i14 = i11 + 1;
            }
            return hVar.d();
        }
        ArrayList arrayList2 = new ArrayList(list);
        h hVar2 = new h(f11, i9);
        Iterator it = list.iterator();
        int i15 = 0;
        while (it.hasNext()) {
            if (((i) it.next()).f77e) {
                i15++;
            }
        }
        float size2 = f9 / (list.size() - i15);
        float f17 = z2 ? f9 : 0.0f;
        int i16 = 0;
        while (i16 < arrayList2.size()) {
            i iVar2 = (i) arrayList2.get(i16);
            if (iVar2.f77e) {
                i10 = i16;
                hVar2.b(iVar2.f74b, iVar2.f75c, iVar2.f76d, false, true, iVar2.f78f, 0.0f, 0.0f);
            } else {
                i10 = i16;
                boolean z10 = i10 >= i13 && i10 <= i12;
                float f18 = iVar2.f76d - size2;
                float fA = g.a(f18, f11, f10);
                float f19 = (f18 / 2.0f) + f17;
                float fAbs = Math.abs(f19 - iVar2.f74b);
                hVar2.b(f19, fA, f18, z10, false, iVar2.f78f, z2 ? fAbs : 0.0f, z2 ? 0.0f : fAbs);
                f17 += f18;
            }
            i16 = i10 + 1;
        }
        return hVar2.d();
    }

    public final j a() {
        return (j) this.f89c.get(r0.size() - 1);
    }

    public final j b(float f9, float f10, float f11) {
        float fB;
        List list;
        float[] fArr;
        float[] fArr2;
        float f12 = this.f92f;
        float f13 = f10 + f12;
        float f14 = this.f93g;
        float f15 = f11 - f14;
        float f16 = c().a().f79g;
        float f17 = a().a().f80h;
        if (f12 == f16) {
            f13 += f16;
        }
        if (f14 == f17) {
            f15 -= f17;
        }
        if (f9 < f13) {
            fB = t3.a.b(1.0f, 0.0f, f10, f13, f9);
            list = this.f88b;
            fArr = this.f90d;
        } else {
            if (f9 <= f15) {
                return this.f87a;
            }
            fB = t3.a.b(0.0f, 1.0f, f15, f11, f9);
            list = this.f89c;
            fArr = this.f91e;
        }
        int size = list.size();
        float f18 = fArr[0];
        int i9 = 1;
        while (true) {
            if (i9 >= size) {
                fArr2 = new float[]{0.0f, 0.0f, 0.0f};
                break;
            }
            float f19 = fArr[i9];
            if (fB <= f19) {
                fArr2 = new float[]{t3.a.b(0.0f, 1.0f, f18, f19, fB), i9 - 1, i9};
                break;
            }
            i9++;
            f18 = f19;
        }
        j jVar = (j) list.get((int) fArr2[1]);
        j jVar2 = (j) list.get((int) fArr2[2]);
        float f20 = fArr2[0];
        if (jVar.f81a != jVar2.f81a) {
            throw new IllegalArgumentException("Keylines being linearly interpolated must have the same item size.");
        }
        List list2 = jVar.f83c;
        int size2 = list2.size();
        List list3 = jVar2.f83c;
        if (size2 != list3.size()) {
            throw new IllegalArgumentException("Keylines being linearly interpolated must have the same number of keylines.");
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < list2.size(); i10++) {
            i iVar = (i) list2.get(i10);
            i iVar2 = (i) list3.get(i10);
            arrayList.add(new i(t3.a.a(iVar.f73a, iVar2.f73a, f20), t3.a.a(iVar.f74b, iVar2.f74b, f20), t3.a.a(iVar.f75c, iVar2.f75c, f20), t3.a.a(iVar.f76d, iVar2.f76d, f20), false, 0.0f, 0.0f, 0.0f));
        }
        return new j(jVar.f81a, arrayList, t3.a.c(f20, jVar.f84d, jVar2.f84d), t3.a.c(f20, jVar.f85e, jVar2.f85e), jVar.f86f);
    }

    public final j c() {
        return (j) this.f88b.get(r0.size() - 1);
    }
}
