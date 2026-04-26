package androidx.graphics.shapes;

import d1.d;
import d1.h;
import d1.m;
import g5.b;
import java.util.ArrayList;
import java.util.List;
import m7.l;
import n7.c;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class RoundedPolygon {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f1585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f1586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f1587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f1588d;

    /* JADX WARN: Multi-variable type inference failed */
    public RoundedPolygon(ArrayList arrayList, float f9, float f10) {
        ArrayList arrayListA;
        ArrayList arrayListA2;
        d dVar;
        List list;
        this.f1585a = arrayList;
        this.f1586b = f9;
        this.f1587c = f10;
        c cVarG = b.g();
        d dVar2 = null;
        if (arrayList.size() <= 0 || ((h) arrayList.get(0)).f4213a.size() != 3) {
            arrayListA = null;
            arrayListA2 = null;
        } else {
            l7.d dVarD = ((d) ((h) arrayList.get(0)).f4213a.get(1)).d(0.5f);
            d dVar3 = (d) dVarD.f5974n;
            d dVar4 = (d) dVarD.f5975o;
            arrayListA2 = b.A(((h) arrayList.get(0)).f4213a.get(0), dVar3);
            arrayListA = b.A(dVar4, ((h) arrayList.get(0)).f4213a.get(2));
        }
        int size = arrayList.size();
        if (size >= 0) {
            int i9 = 0;
            d dVar5 = null;
            while (true) {
                if (i9 == 0 && arrayListA != null) {
                    list = arrayListA;
                } else if (i9 != this.f1585a.size()) {
                    list = ((h) this.f1585a.get(i9)).f4213a;
                } else if (arrayListA2 == null) {
                    break;
                } else {
                    list = arrayListA2;
                }
                int size2 = list.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    d dVar6 = (d) list.get(i10);
                    if (!dVar6.e()) {
                        if (dVar5 != null) {
                            cVarG.add(dVar5);
                        }
                        if (dVar2 == null) {
                            dVar2 = dVar6;
                            dVar5 = dVar2;
                        } else {
                            dVar5 = dVar6;
                        }
                    } else if (dVar5 != null) {
                        float fA = dVar6.a();
                        float[] fArr = dVar5.f4207a;
                        fArr[6] = fA;
                        fArr[7] = dVar6.b();
                    }
                }
                if (i9 == size) {
                    break;
                } else {
                    i9++;
                }
            }
            dVar = dVar2;
            dVar2 = dVar5;
        } else {
            dVar = null;
        }
        if (dVar2 != null && dVar != null) {
            float[] fArr2 = dVar2.f4207a;
            float f11 = fArr2[0];
            float f12 = fArr2[1];
            float f13 = fArr2[2];
            float f14 = fArr2[3];
            float f15 = fArr2[4];
            float f16 = fArr2[5];
            float[] fArr3 = dVar.f4207a;
            cVarG.add(m8.b.a(f11, f12, f13, f14, f15, f16, fArr3[0], fArr3[1]));
        }
        c cVarB = b.b(cVarG);
        this.f1588d = cVarB;
        Object obj = cVarB.get(cVarB.a() - 1);
        int iA = cVarB.a();
        int i11 = 0;
        while (i11 < iA) {
            d dVar7 = (d) this.f1588d.get(i11);
            d dVar8 = (d) obj;
            if (Math.abs(dVar7.f4207a[0] - dVar8.a()) > 1.0E-4f || Math.abs(dVar7.f4207a[1] - dVar8.b()) > 1.0E-4f) {
                throw new IllegalArgumentException("RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics");
            }
            i11++;
            obj = dVar7;
        }
    }

    public final void a(float[] fArr) {
        if (fArr.length < 4) {
            throw new IllegalArgumentException("Required bounds size of 4".toString());
        }
        c cVar = this.f1588d;
        int iA = cVar.a();
        float fMax = 0.0f;
        int i9 = 0;
        while (true) {
            float f9 = this.f1587c;
            float f10 = this.f1586b;
            if (i9 >= iA) {
                float fSqrt = (float) Math.sqrt(fMax);
                fArr[0] = f10 - fSqrt;
                fArr[1] = f9 - fSqrt;
                fArr[2] = f10 + fSqrt;
                fArr[3] = f9 + fSqrt;
                return;
            }
            d dVar = (d) cVar.get(i9);
            float[] fArr2 = dVar.f4207a;
            float f11 = fArr2[0] - f10;
            float f12 = fArr2[1] - f9;
            float f13 = m.f4234b;
            float f14 = (f12 * f12) + (f11 * f11);
            long jC = dVar.c(0.5f);
            float fW = m8.b.w(jC) - f10;
            float fX = m8.b.x(jC) - f9;
            fMax = Math.max(fMax, Math.max(f14, (fX * fX) + (fW * fW)));
            i9++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoundedPolygon)) {
            return false;
        }
        return f.e(this.f1585a, ((RoundedPolygon) obj).f1585a);
    }

    public final int hashCode() {
        return this.f1585a.hashCode();
    }

    public final String toString() {
        return "[RoundedPolygon. Cubics = " + l.W(this.f1588d, null, null, null, null, 63) + " || Features = " + l.W(this.f1585a, null, null, null, null, 63) + " || Center = (" + this.f1586b + ", " + this.f1587c + ")]";
    }
}
