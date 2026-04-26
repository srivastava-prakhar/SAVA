package u;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public t.f f7704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7706c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t.f f7707d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f7708e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public z.d f7709f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f7710g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f7711h;

    public final void a(f fVar, int i9, ArrayList arrayList, l lVar) {
        o oVar = fVar.f7715d;
        if (oVar.f7739c == null) {
            t.f fVar2 = this.f7704a;
            if (oVar == fVar2.f7525d || oVar == fVar2.f7527e) {
                return;
            }
            if (lVar == null) {
                lVar = new l();
                lVar.f7727a = null;
                lVar.f7728b = new ArrayList();
                lVar.f7727a = oVar;
                arrayList.add(lVar);
            }
            oVar.f7739c = lVar;
            lVar.f7728b.add(oVar);
            f fVar3 = oVar.f7744h;
            for (d dVar : fVar3.f7722k) {
                if (dVar instanceof f) {
                    a((f) dVar, i9, arrayList, lVar);
                }
            }
            f fVar4 = oVar.f7745i;
            for (d dVar2 : fVar4.f7722k) {
                if (dVar2 instanceof f) {
                    a((f) dVar2, i9, arrayList, lVar);
                }
            }
            if (i9 == 1 && (oVar instanceof m)) {
                for (d dVar3 : ((m) oVar).f7729k.f7722k) {
                    if (dVar3 instanceof f) {
                        a((f) dVar3, i9, arrayList, lVar);
                    }
                }
            }
            Iterator it = fVar3.f7723l.iterator();
            while (it.hasNext()) {
                a((f) it.next(), i9, arrayList, lVar);
            }
            Iterator it2 = fVar4.f7723l.iterator();
            while (it2.hasNext()) {
                a((f) it2.next(), i9, arrayList, lVar);
            }
            if (i9 == 1 && (oVar instanceof m)) {
                Iterator it3 = ((m) oVar).f7729k.f7723l.iterator();
                while (it3.hasNext()) {
                    a((f) it3.next(), i9, arrayList, lVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(t.f r18) {
        /*
            Method dump skipped, instruction units count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u.e.b(t.f):void");
    }

    public final void c() {
        ArrayList<o> arrayList = this.f7708e;
        arrayList.clear();
        t.f fVar = this.f7707d;
        fVar.f7525d.f();
        fVar.f7527e.f();
        arrayList.add(fVar.f7525d);
        arrayList.add(fVar.f7527e);
        HashSet hashSet = null;
        for (t.e eVar : fVar.f7603v0) {
            if (eVar instanceof t.i) {
                i iVar = new i(eVar);
                eVar.f7525d.f();
                eVar.f7527e.f();
                iVar.f7742f = ((t.i) eVar).f7597z0;
                arrayList.add(iVar);
            } else {
                if (eVar.z()) {
                    if (eVar.f7521b == null) {
                        eVar.f7521b = new c(0, eVar);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(eVar.f7521b);
                } else {
                    arrayList.add(eVar.f7525d);
                }
                if (eVar.A()) {
                    if (eVar.f7523c == null) {
                        eVar.f7523c = new c(1, eVar);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(eVar.f7523c);
                } else {
                    arrayList.add(eVar.f7527e);
                }
                if (eVar instanceof t.k) {
                    arrayList.add(new j(eVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((o) it.next()).f();
        }
        for (o oVar : arrayList) {
            if (oVar.f7738b != fVar) {
                oVar.d();
            }
        }
        ArrayList arrayList2 = this.f7711h;
        arrayList2.clear();
        t.f fVar2 = this.f7704a;
        e(fVar2.f7525d, 0, arrayList2);
        e(fVar2.f7527e, 1, arrayList2);
        this.f7705b = false;
    }

    public final int d(t.f fVar, int i9) {
        ArrayList arrayList;
        int i10;
        int i11;
        long jMax;
        float f9;
        t.f fVar2 = fVar;
        ArrayList arrayList2 = this.f7711h;
        int size = arrayList2.size();
        int i12 = 0;
        long jMax2 = 0;
        while (i12 < size) {
            o oVar = ((l) arrayList2.get(i12)).f7727a;
            if (!(oVar instanceof c) ? !(i9 != 0 ? (oVar instanceof m) : (oVar instanceof k)) : ((c) oVar).f7742f != i9) {
                f fVar3 = (i9 == 0 ? fVar2.f7525d : fVar2.f7527e).f7744h;
                f fVar4 = (i9 == 0 ? fVar2.f7525d : fVar2.f7527e).f7745i;
                boolean zContains = oVar.f7744h.f7723l.contains(fVar3);
                f fVar5 = oVar.f7745i;
                boolean zContains2 = fVar5.f7723l.contains(fVar4);
                long j9 = oVar.j();
                f fVar6 = oVar.f7744h;
                if (zContains && zContains2) {
                    long jB = l.b(fVar6, 0L);
                    ArrayList arrayList3 = arrayList2;
                    i10 = size;
                    long jA = l.a(fVar5, 0L);
                    long j10 = jB - j9;
                    int i13 = fVar5.f7717f;
                    arrayList = arrayList3;
                    i11 = i12;
                    if (j10 >= (-i13)) {
                        j10 += (long) i13;
                    }
                    long j11 = (-jA) - j9;
                    long j12 = fVar6.f7717f;
                    long j13 = j11 - j12;
                    if (j13 >= j12) {
                        j13 -= j12;
                    }
                    t.e eVar = oVar.f7738b;
                    if (i9 == 0) {
                        f9 = eVar.f7530f0;
                    } else if (i9 == 1) {
                        f9 = eVar.f7532g0;
                    } else {
                        eVar.getClass();
                        f9 = -1.0f;
                    }
                    float f10 = f9 > 0.0f ? (long) ((j10 / (1.0f - f9)) + (j13 / f9)) : 0L;
                    jMax = (((long) fVar6.f7717f) + ((((long) ((f10 * f9) + 0.5f)) + j9) + ((long) com.google.android.gms.internal.play_billing.a.c(1.0f, f9, f10, 0.5f)))) - ((long) fVar5.f7717f);
                } else {
                    arrayList = arrayList2;
                    i10 = size;
                    i11 = i12;
                    jMax = zContains ? Math.max(l.b(fVar6, fVar6.f7717f), ((long) fVar6.f7717f) + j9) : zContains2 ? Math.max(-l.a(fVar5, fVar5.f7717f), ((long) (-fVar5.f7717f)) + j9) : (oVar.j() + ((long) fVar6.f7717f)) - ((long) fVar5.f7717f);
                }
            } else {
                arrayList = arrayList2;
                i10 = size;
                i11 = i12;
                jMax = 0;
            }
            jMax2 = Math.max(jMax2, jMax);
            i12 = i11 + 1;
            fVar2 = fVar;
            size = i10;
            arrayList2 = arrayList;
        }
        return (int) jMax2;
    }

    public final void e(o oVar, int i9, ArrayList arrayList) {
        f fVar;
        Iterator it = oVar.f7744h.f7722k.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fVar = oVar.f7745i;
            if (!zHasNext) {
                break;
            }
            d dVar = (d) it.next();
            if (dVar instanceof f) {
                a((f) dVar, i9, arrayList, null);
            } else if (dVar instanceof o) {
                a(((o) dVar).f7744h, i9, arrayList, null);
            }
        }
        for (d dVar2 : fVar.f7722k) {
            if (dVar2 instanceof f) {
                a((f) dVar2, i9, arrayList, null);
            } else if (dVar2 instanceof o) {
                a(((o) dVar2).f7745i, i9, arrayList, null);
            }
        }
        if (i9 == 1) {
            for (d dVar3 : ((m) oVar).f7729k.f7722k) {
                if (dVar3 instanceof f) {
                    a((f) dVar3, i9, arrayList, null);
                }
            }
        }
    }

    public final void f(t.e eVar, t.d dVar, int i9, t.d dVar2, int i10) {
        b bVar = this.f7710g;
        bVar.f7692a = dVar;
        bVar.f7693b = dVar2;
        bVar.f7694c = i9;
        bVar.f7695d = i10;
        this.f7709f.b(eVar, bVar);
        eVar.Q(bVar.f7696e);
        eVar.N(bVar.f7697f);
        eVar.E = bVar.f7699h;
        eVar.K(bVar.f7698g);
    }

    public final void g() {
        a aVar;
        for (t.e eVar : this.f7704a.f7603v0) {
            if (!eVar.f7519a) {
                t.d[] dVarArr = eVar.U;
                boolean z2 = false;
                t.d dVar = dVarArr[0];
                t.d dVar2 = dVarArr[1];
                int i9 = eVar.f7553r;
                int i10 = eVar.f7555s;
                t.d dVar3 = t.d.f7515o;
                t.d dVar4 = t.d.f7516p;
                boolean z8 = dVar == dVar3 || (dVar == dVar4 && i9 == 1);
                if (dVar2 == dVar3 || (dVar2 == dVar4 && i10 == 1)) {
                    z2 = true;
                }
                g gVar = eVar.f7525d.f7741e;
                boolean z9 = gVar.f7721j;
                g gVar2 = eVar.f7527e.f7741e;
                boolean z10 = gVar2.f7721j;
                t.d dVar5 = t.d.f7514n;
                if (z9 && z10) {
                    f(eVar, dVar5, gVar.f7718g, dVar5, gVar2.f7718g);
                    eVar.f7519a = true;
                } else if (z9 && z2) {
                    f(eVar, dVar5, gVar.f7718g, dVar3, gVar2.f7718g);
                    if (dVar2 == dVar4) {
                        eVar.f7527e.f7741e.f7724m = eVar.m();
                    } else {
                        eVar.f7527e.f7741e.d(eVar.m());
                        eVar.f7519a = true;
                    }
                } else if (z10 && z8) {
                    f(eVar, dVar3, gVar.f7718g, dVar5, gVar2.f7718g);
                    if (dVar == dVar4) {
                        eVar.f7525d.f7741e.f7724m = eVar.s();
                    } else {
                        eVar.f7525d.f7741e.d(eVar.s());
                        eVar.f7519a = true;
                    }
                }
                if (eVar.f7519a && (aVar = eVar.f7527e.f7730l) != null) {
                    aVar.d(eVar.f7524c0);
                }
            }
        }
    }
}
