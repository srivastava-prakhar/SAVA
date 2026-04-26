package androidx.graphics.shapes;

import d1.b;
import d1.e;
import d1.i;
import d1.j;
import d1.k;
import d1.m;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import l7.d;
import m7.l;
import n7.c;
import o.o;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class Morph {
    public Morph(RoundedPolygon roundedPolygon, RoundedPolygon roundedPolygon2) {
        d dVarA;
        d dVarA2;
        f.l(roundedPolygon, "start");
        f.l(roundedPolygon2, "end");
        j jVarN = w5.d.n(new b(roundedPolygon.f1586b, roundedPolygon.f1587c), roundedPolygon);
        j jVarN2 = w5.d.n(new b(roundedPolygon2.f1586b, roundedPolygon2.f1587c), roundedPolygon2);
        List list = jVarN.f4221p;
        f.l(list, "features1");
        List list2 = jVarN2.f4221p;
        f.l(list2, "features2");
        c cVarG = g5.b.g();
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (((k) list.get(i9)).f4223b instanceof d1.f) {
                cVarG.add(list.get(i9));
            }
        }
        c cVarB = g5.b.b(cVarG);
        c cVarG2 = g5.b.g();
        int size2 = list2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            if (((k) list2.get(i10)).f4223b instanceof d1.f) {
                cVarG2.add(list2.get(i10));
            }
        }
        c cVarB2 = g5.b.b(cVarG2);
        d dVar = cVarB.a() > cVarB2.a() ? new d(f.u(cVarB2, cVarB), cVarB2) : new d(cVarB, f.u(cVarB, cVarB2));
        List list3 = (List) dVar.f5974n;
        List list4 = (List) dVar.f5975o;
        c cVarG3 = g5.b.g();
        int size3 = list3.size();
        for (int i11 = 0; i11 < size3 && i11 != list4.size(); i11++) {
            cVarG3.add(new d(Float.valueOf(((k) list3.get(i11)).f4222a), Float.valueOf(((k) list4.get(i11)).f4222a)));
        }
        d[] dVarArr = (d[]) g5.b.b(cVarG3).toArray(new d[0]);
        e eVar = new e((d[]) Arrays.copyOf(dVarArr, dVarArr.length));
        o oVar = eVar.f4208a;
        o oVar2 = eVar.f4209b;
        float fI = f.I(oVar, oVar2, 0.0f);
        if (0.0f <= fI) {
            float f9 = 1.0f;
            if (fI <= 1.0f) {
                if (fI >= 1.0E-4f) {
                    ArrayList arrayList = jVarN2.f4220o;
                    Iterator it = arrayList.iterator();
                    int i12 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i12 = -1;
                            break;
                        }
                        i iVar = (i) it.next();
                        float f10 = iVar.f4216c;
                        if (fI <= iVar.f4217d && f10 <= fI) {
                            break;
                        } else {
                            i12++;
                        }
                    }
                    d dVarA3 = ((i) arrayList.get(i12)).a(fI);
                    i iVar2 = (i) dVarA3.f5974n;
                    ArrayList arrayListA = g5.b.A(((i) dVarA3.f5975o).f4214a);
                    int size4 = arrayList.size();
                    for (int i13 = 1; i13 < size4; i13++) {
                        arrayListA.add(((i) arrayList.get((i13 + i12) % arrayList.size())).f4214a);
                    }
                    arrayListA.add(iVar2.f4214a);
                    o oVar3 = new o(arrayList.size() + 2);
                    int size5 = arrayList.size() + 2;
                    int i14 = 0;
                    while (i14 < size5) {
                        oVar3.a(i14 == 0 ? 0.0f : i14 == arrayList.size() + 1 ? 1.0f : m.d(((i) arrayList.get(((i12 + i14) - 1) % arrayList.size())).f4217d - fI, 1.0f));
                        i14++;
                    }
                    c cVarG4 = g5.b.g();
                    int size6 = list2.size();
                    int i15 = 0;
                    while (i15 < size6) {
                        cVarG4.add(new k(m.d(((k) list2.get(i15)).f4222a - fI, f9), ((k) list2.get(i15)).f4223b));
                        i15++;
                        f9 = 1.0f;
                    }
                    jVarN2 = new j(jVarN2.f4219n, g5.b.b(cVarG4), arrayListA, oVar3);
                }
                ArrayList arrayList2 = new ArrayList();
                i iVar3 = (i) l.U(0, jVarN);
                i iVar4 = (i) l.U(0, jVarN2);
                int i16 = 1;
                int i17 = 1;
                while (iVar3 != null && iVar4 != null) {
                    float f11 = i16 == jVarN.f4220o.size() ? 1.0f : iVar3.f4217d;
                    float fI2 = i17 == jVarN2.f4220o.size() ? 1.0f : f.I(oVar2, oVar, m.d(iVar4.f4217d + fI, 1.0f));
                    float fMin = Math.min(f11, fI2);
                    float f12 = 1.0E-6f + fMin;
                    if (f11 > f12) {
                        dVarA = iVar3.a(fMin);
                    } else {
                        d dVar2 = new d(iVar3, l.U(i16, jVarN));
                        i16++;
                        dVarA = dVar2;
                    }
                    i iVar5 = (i) dVarA.f5974n;
                    iVar3 = (i) dVarA.f5975o;
                    if (fI2 > f12) {
                        dVarA2 = iVar4.a(m.d(f.I(oVar, oVar2, fMin) - fI, 1.0f));
                    } else {
                        d dVar3 = new d(iVar4, l.U(i17, jVarN2));
                        i17++;
                        dVarA2 = dVar3;
                    }
                    i iVar6 = (i) dVarA2.f5974n;
                    iVar4 = (i) dVarA2.f5975o;
                    arrayList2.add(new d(iVar5.f4214a, iVar6.f4214a));
                }
                if (iVar3 != null || iVar4 != null) {
                    throw new IllegalArgumentException("Expected both Polygon's Cubic to be fully matched".toString());
                }
                return;
            }
        }
        throw new IllegalArgumentException("Cutting point is expected to be between 0 and 1".toString());
    }
}
