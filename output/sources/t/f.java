package t;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f extends o {
    public boolean A0;
    public final r.d B0;
    public int C0;
    public int D0;
    public int E0;
    public int F0;
    public b[] G0;
    public b[] H0;
    public int I0;
    public boolean J0;
    public boolean K0;
    public WeakReference L0;
    public WeakReference M0;
    public WeakReference N0;
    public WeakReference O0;
    public final HashSet P0;
    public final u.b Q0;
    public final androidx.appcompat.app.e w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final u.e f7566x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f7567y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public z.d f7568z0;

    public f() {
        this.f7603v0 = new ArrayList();
        this.w0 = new androidx.appcompat.app.e(this);
        u.e eVar = new u.e();
        eVar.f7705b = true;
        eVar.f7706c = true;
        eVar.f7708e = new ArrayList();
        new ArrayList();
        eVar.f7709f = null;
        eVar.f7710g = new u.b();
        eVar.f7711h = new ArrayList();
        eVar.f7704a = this;
        eVar.f7707d = this;
        this.f7566x0 = eVar;
        this.f7568z0 = null;
        this.A0 = false;
        this.B0 = new r.d();
        this.E0 = 0;
        this.F0 = 0;
        this.G0 = new b[4];
        this.H0 = new b[4];
        this.I0 = 257;
        this.J0 = false;
        this.K0 = false;
        this.L0 = null;
        this.M0 = null;
        this.N0 = null;
        this.O0 = null;
        this.P0 = new HashSet();
        this.Q0 = new u.b();
    }

    public static void X(e eVar, z.d dVar, u.b bVar) {
        int i9;
        int i10;
        if (dVar == null) {
            return;
        }
        if (eVar.f7536i0 == 8 || (eVar instanceof i) || (eVar instanceof a)) {
            bVar.f7696e = 0;
            bVar.f7697f = 0;
            return;
        }
        d[] dVarArr = eVar.U;
        bVar.f7692a = dVarArr[0];
        bVar.f7693b = dVarArr[1];
        bVar.f7694c = eVar.s();
        bVar.f7695d = eVar.m();
        bVar.f7700i = false;
        bVar.f7701j = 0;
        d dVar2 = bVar.f7692a;
        d dVar3 = d.f7516p;
        boolean z2 = dVar2 == dVar3;
        boolean z8 = bVar.f7693b == dVar3;
        boolean z9 = z2 && eVar.Y > 0.0f;
        boolean z10 = z8 && eVar.Y > 0.0f;
        d dVar4 = d.f7515o;
        d dVar5 = d.f7514n;
        if (z2 && eVar.v(0) && eVar.f7553r == 0 && !z9) {
            bVar.f7692a = dVar4;
            if (z8 && eVar.f7555s == 0) {
                bVar.f7692a = dVar5;
            }
            z2 = false;
        }
        if (z8 && eVar.v(1) && eVar.f7555s == 0 && !z10) {
            bVar.f7693b = dVar4;
            if (z2 && eVar.f7553r == 0) {
                bVar.f7693b = dVar5;
            }
            z8 = false;
        }
        if (eVar.C()) {
            bVar.f7692a = dVar5;
            z2 = false;
        }
        if (eVar.D()) {
            bVar.f7693b = dVar5;
            z8 = false;
        }
        int[] iArr = eVar.f7557t;
        if (z9) {
            if (iArr[0] == 4) {
                bVar.f7692a = dVar5;
            } else if (!z8) {
                if (bVar.f7693b == dVar5) {
                    i10 = bVar.f7695d;
                } else {
                    bVar.f7692a = dVar4;
                    dVar.b(eVar, bVar);
                    i10 = bVar.f7697f;
                }
                bVar.f7692a = dVar5;
                bVar.f7694c = (int) (eVar.Y * i10);
            }
        }
        if (z10) {
            if (iArr[1] == 4) {
                bVar.f7693b = dVar5;
            } else if (!z2) {
                if (bVar.f7692a == dVar5) {
                    i9 = bVar.f7694c;
                } else {
                    bVar.f7693b = dVar4;
                    dVar.b(eVar, bVar);
                    i9 = bVar.f7696e;
                }
                bVar.f7693b = dVar5;
                if (eVar.Z == -1) {
                    bVar.f7695d = (int) (i9 / eVar.Y);
                } else {
                    bVar.f7695d = (int) (eVar.Y * i9);
                }
            }
        }
        dVar.b(eVar, bVar);
        eVar.Q(bVar.f7696e);
        eVar.N(bVar.f7697f);
        eVar.E = bVar.f7699h;
        eVar.K(bVar.f7698g);
        bVar.f7701j = 0;
    }

    @Override // t.o, t.e
    public final void E() {
        this.B0.t();
        this.C0 = 0;
        this.D0 = 0;
        super.E();
    }

    @Override // t.e
    public final void R(boolean z2, boolean z8) {
        super.R(z2, z8);
        int size = this.f7603v0.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((e) this.f7603v0.get(i9)).R(z2, z8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x06ad A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:396:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x07f6  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x07fb A[PHI: r23 r25 r26 r27 r28
  0x07fb: PHI (r23v3 t.c) = (r23v5 t.c), (r23v8 t.c) binds: [B:483:0x082a, B:476:0x07f8] A[DONT_GENERATE, DONT_INLINE]
  0x07fb: PHI (r25v5 boolean) = (r25v22 boolean), (r25v29 boolean) binds: [B:483:0x082a, B:476:0x07f8] A[DONT_GENERATE, DONT_INLINE]
  0x07fb: PHI (r26v3 t.c) = (r26v5 t.c), (r26v13 t.c) binds: [B:483:0x082a, B:476:0x07f8] A[DONT_GENERATE, DONT_INLINE]
  0x07fb: PHI (r27v2 java.util.ArrayList) = (r27v4 java.util.ArrayList), (r27v14 java.util.ArrayList) binds: [B:483:0x082a, B:476:0x07f8] A[DONT_GENERATE, DONT_INLINE]
  0x07fb: PHI (r28v2 int) = (r28v4 int), (r28v14 int) binds: [B:483:0x082a, B:476:0x07f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0842  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0865  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x087f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:515:0x08e8  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0915  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0921  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0924  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0961 A[PHI: r14 r25
  0x0961: PHI (r14v11 ??) = (r14v10 ??), (r14v15 ??), (r14v15 ??) binds: [B:523:0x0922, B:531:0x0943, B:532:0x0945] A[DONT_GENERATE, DONT_INLINE]
  0x0961: PHI (r25v10 boolean) = (r25v9 boolean), (r25v14 boolean), (r25v14 boolean) binds: [B:523:0x0922, B:531:0x0943, B:532:0x0945] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0968  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x097e  */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v54 */
    /* JADX WARN: Type inference failed for: r14v55 */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v37 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r22v11 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r33v0, types: [t.e, t.f, t.o] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v18 */
    @Override // t.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T() {
        /*
            Method dump skipped, instruction units count: 2444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: t.f.T():void");
    }

    public final void U(int i9, e eVar) {
        if (i9 == 0) {
            int i10 = this.E0 + 1;
            b[] bVarArr = this.H0;
            if (i10 >= bVarArr.length) {
                this.H0 = (b[]) Arrays.copyOf(bVarArr, bVarArr.length * 2);
            }
            b[] bVarArr2 = this.H0;
            int i11 = this.E0;
            bVarArr2[i11] = new b(eVar, 0, this.A0);
            this.E0 = i11 + 1;
            return;
        }
        if (i9 == 1) {
            int i12 = this.F0 + 1;
            b[] bVarArr3 = this.G0;
            if (i12 >= bVarArr3.length) {
                this.G0 = (b[]) Arrays.copyOf(bVarArr3, bVarArr3.length * 2);
            }
            b[] bVarArr4 = this.G0;
            int i13 = this.F0;
            bVarArr4[i13] = new b(eVar, 1, this.A0);
            this.F0 = i13 + 1;
        }
    }

    public final void V(r.d dVar) {
        boolean zY = Y(64);
        c(dVar, zY);
        int size = this.f7603v0.size();
        boolean z2 = false;
        for (int i9 = 0; i9 < size; i9++) {
            e eVar = (e) this.f7603v0.get(i9);
            boolean[] zArr = eVar.T;
            zArr[0] = false;
            zArr[1] = false;
            if (eVar instanceof a) {
                z2 = true;
            }
        }
        if (z2) {
            for (int i10 = 0; i10 < size; i10++) {
                e eVar2 = (e) this.f7603v0.get(i10);
                if (eVar2 instanceof a) {
                    a aVar = (a) eVar2;
                    for (int i11 = 0; i11 < aVar.w0; i11++) {
                        e eVar3 = aVar.f7598v0[i11];
                        if (aVar.f7486y0 || eVar3.d()) {
                            int i12 = aVar.f7485x0;
                            if (i12 == 0 || i12 == 1) {
                                eVar3.T[0] = true;
                            } else if (i12 == 2 || i12 == 3) {
                                eVar3.T[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.P0;
        hashSet.clear();
        for (int i13 = 0; i13 < size; i13++) {
            e eVar4 = (e) this.f7603v0.get(i13);
            eVar4.getClass();
            boolean z8 = eVar4 instanceof n;
            if (z8 || (eVar4 instanceof i)) {
                if (z8) {
                    hashSet.add(eVar4);
                } else {
                    eVar4.c(dVar, zY);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                n nVar = (n) ((e) it.next());
                for (int i14 = 0; i14 < nVar.w0; i14++) {
                    if (hashSet.contains(nVar.f7598v0[i14])) {
                        nVar.c(dVar, zY);
                        hashSet.remove(nVar);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((e) it2.next()).c(dVar, zY);
                }
                hashSet.clear();
            }
        }
        boolean z9 = r.d.f7239q;
        d dVar2 = d.f7515o;
        if (z9) {
            HashSet<e> hashSet2 = new HashSet();
            for (int i15 = 0; i15 < size; i15++) {
                e eVar5 = (e) this.f7603v0.get(i15);
                eVar5.getClass();
                if (!(eVar5 instanceof n) && !(eVar5 instanceof i)) {
                    hashSet2.add(eVar5);
                }
            }
            b(this, dVar, hashSet2, this.U[0] == dVar2 ? 0 : 1, false);
            for (e eVar6 : hashSet2) {
                l.a(this, dVar, eVar6);
                eVar6.c(dVar, zY);
            }
        } else {
            for (int i16 = 0; i16 < size; i16++) {
                e eVar7 = (e) this.f7603v0.get(i16);
                if (eVar7 instanceof f) {
                    d[] dVarArr = eVar7.U;
                    d dVar3 = dVarArr[0];
                    d dVar4 = dVarArr[1];
                    d dVar5 = d.f7514n;
                    if (dVar3 == dVar2) {
                        eVar7.O(dVar5);
                    }
                    if (dVar4 == dVar2) {
                        eVar7.P(dVar5);
                    }
                    eVar7.c(dVar, zY);
                    if (dVar3 == dVar2) {
                        eVar7.O(dVar3);
                    }
                    if (dVar4 == dVar2) {
                        eVar7.P(dVar4);
                    }
                } else {
                    l.a(this, dVar, eVar7);
                    if (!(eVar7 instanceof n) && !(eVar7 instanceof i)) {
                        eVar7.c(dVar, zY);
                    }
                }
            }
        }
        if (this.E0 > 0) {
            i6.b.a(this, dVar, null, 0);
        }
        if (this.F0 > 0) {
            i6.b.a(this, dVar, null, 1);
        }
    }

    public final boolean W(int i9, boolean z2) {
        boolean z8;
        boolean z9;
        boolean z10;
        d dVar;
        boolean z11 = z2 & true;
        u.e eVar = this.f7566x0;
        f fVar = eVar.f7704a;
        d dVarL = fVar.l(0);
        d dVarL2 = fVar.l(1);
        int iT = fVar.t();
        int iU = fVar.u();
        ArrayList<u.o> arrayList = eVar.f7708e;
        d dVar2 = d.f7514n;
        if (z11 && (dVarL == (dVar = d.f7515o) || dVarL2 == dVar)) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                u.o oVar = (u.o) it.next();
                if (oVar.f7742f == i9 && !oVar.k()) {
                    z11 = false;
                    break;
                }
            }
            if (i9 == 0) {
                if (z11 && dVarL == dVar) {
                    fVar.O(dVar2);
                    fVar.Q(eVar.d(fVar, 0));
                    fVar.f7525d.f7741e.d(fVar.s());
                }
            } else if (z11 && dVarL2 == dVar) {
                fVar.P(dVar2);
                fVar.N(eVar.d(fVar, 1));
                fVar.f7527e.f7741e.d(fVar.m());
            }
        }
        d dVar3 = d.f7517q;
        if (i9 == 0) {
            d dVar4 = fVar.U[0];
            if (dVar4 == dVar2 || dVar4 == dVar3) {
                int iS = fVar.s() + iT;
                fVar.f7525d.f7745i.d(iS);
                fVar.f7525d.f7741e.d(iS - iT);
                z9 = true;
                z8 = true;
            } else {
                z8 = true;
                z9 = false;
            }
        } else {
            z8 = true;
            d dVar5 = fVar.U[1];
            if (dVar5 == dVar2 || dVar5 == dVar3) {
                int iM = fVar.m() + iU;
                fVar.f7527e.f7745i.d(iM);
                fVar.f7527e.f7741e.d(iM - iU);
                z9 = true;
            } else {
                z9 = false;
            }
        }
        eVar.g();
        for (u.o oVar2 : arrayList) {
            if (oVar2.f7742f == i9 && (oVar2.f7738b != fVar || oVar2.f7743g)) {
                oVar2.e();
            }
        }
        for (u.o oVar3 : arrayList) {
            if (oVar3.f7742f == i9 && (z9 || oVar3.f7738b != fVar)) {
                if (!oVar3.f7744h.f7721j || !oVar3.f7745i.f7721j || (!(oVar3 instanceof u.c) && !oVar3.f7741e.f7721j)) {
                    z10 = false;
                    break;
                }
            }
        }
        z10 = z8;
        fVar.O(dVarL);
        fVar.P(dVarL2);
        return z10;
    }

    public final boolean Y(int i9) {
        return (this.I0 & i9) == i9;
    }

    @Override // t.e
    public final void p(StringBuilder sb) {
        sb.append(this.f7537j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.W);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.X);
        sb.append("\n");
        Iterator it = this.f7603v0.iterator();
        while (it.hasNext()) {
            ((e) it.next()).p(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
