package t;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f7599a = new boolean[3];

    public static void a(f fVar, r.d dVar, e eVar) {
        eVar.f7547o = -1;
        eVar.f7549p = -1;
        d dVar2 = fVar.U[0];
        d dVar3 = d.f7515o;
        d dVar4 = d.f7517q;
        if (dVar2 != dVar3 && eVar.U[0] == dVar4) {
            c cVar = eVar.J;
            int i9 = cVar.f7511g;
            int iS = fVar.s();
            c cVar2 = eVar.L;
            int i10 = iS - cVar2.f7511g;
            cVar.f7513i = dVar.k(cVar);
            cVar2.f7513i = dVar.k(cVar2);
            dVar.d(cVar.f7513i, i9);
            dVar.d(cVar2.f7513i, i10);
            eVar.f7547o = 2;
            eVar.f7520a0 = i9;
            int i11 = i10 - i9;
            eVar.W = i11;
            int i12 = eVar.f7526d0;
            if (i11 < i12) {
                eVar.W = i12;
            }
        }
        if (fVar.U[1] == dVar3 || eVar.U[1] != dVar4) {
            return;
        }
        c cVar3 = eVar.K;
        int i13 = cVar3.f7511g;
        int iM = fVar.m();
        c cVar4 = eVar.M;
        int i14 = iM - cVar4.f7511g;
        cVar3.f7513i = dVar.k(cVar3);
        cVar4.f7513i = dVar.k(cVar4);
        dVar.d(cVar3.f7513i, i13);
        dVar.d(cVar4.f7513i, i14);
        if (eVar.f7524c0 > 0 || eVar.f7536i0 == 8) {
            c cVar5 = eVar.N;
            cVar5.f7513i = dVar.k(cVar5);
            dVar.d(cVar5.f7513i, eVar.f7524c0 + i13);
        }
        eVar.f7549p = 2;
        eVar.f7522b0 = i13;
        int i15 = i14 - i13;
        eVar.X = i15;
        int i16 = eVar.f7528e0;
        if (i15 < i16) {
            eVar.X = i16;
        }
    }

    public static final boolean b(int i9, int i10) {
        return (i9 & i10) == i10;
    }
}
