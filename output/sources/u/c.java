package u;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c extends o {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f7702k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7703l;

    public c(int i9, t.e eVar) {
        t.e eVar2;
        super(eVar);
        this.f7702k = new ArrayList();
        this.f7742f = i9;
        t.e eVar3 = this.f7738b;
        t.e eVarO = eVar3.o(i9);
        while (true) {
            eVar2 = eVar3;
            eVar3 = eVarO;
            if (eVar3 == null) {
                break;
            } else {
                eVarO = eVar3.o(this.f7742f);
            }
        }
        this.f7738b = eVar2;
        int i10 = this.f7742f;
        o oVar = i10 == 0 ? eVar2.f7525d : i10 == 1 ? eVar2.f7527e : null;
        ArrayList<o> arrayList = this.f7702k;
        arrayList.add(oVar);
        t.e eVarN = eVar2.n(this.f7742f);
        while (eVarN != null) {
            int i11 = this.f7742f;
            arrayList.add(i11 == 0 ? eVarN.f7525d : i11 == 1 ? eVarN.f7527e : null);
            eVarN = eVarN.n(this.f7742f);
        }
        for (o oVar2 : arrayList) {
            int i12 = this.f7742f;
            if (i12 == 0) {
                oVar2.f7738b.f7521b = this;
            } else if (i12 == 1) {
                oVar2.f7738b.f7523c = this;
            }
        }
        if (this.f7742f == 0 && ((t.f) this.f7738b.V).A0 && arrayList.size() > 1) {
            this.f7738b = ((o) arrayList.get(arrayList.size() - 1)).f7738b;
        }
        this.f7703l = this.f7742f == 0 ? this.f7738b.f7544m0 : this.f7738b.f7546n0;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0166  */
    @Override // u.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(u.d r28) {
        /*
            Method dump skipped, instruction units count: 1007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u.c.a(u.d):void");
    }

    @Override // u.o
    public final void d() {
        ArrayList arrayList = this.f7702k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((o) it.next()).d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        t.e eVar = ((o) arrayList.get(0)).f7738b;
        t.e eVar2 = ((o) arrayList.get(size - 1)).f7738b;
        int i9 = this.f7742f;
        f fVar = this.f7745i;
        f fVar2 = this.f7744h;
        if (i9 == 0) {
            t.c cVar = eVar.J;
            t.c cVar2 = eVar2.L;
            f fVarI = o.i(cVar, 0);
            int iE = cVar.e();
            t.e eVarM = m();
            if (eVarM != null) {
                iE = eVarM.J.e();
            }
            if (fVarI != null) {
                o.b(fVar2, fVarI, iE);
            }
            f fVarI2 = o.i(cVar2, 0);
            int iE2 = cVar2.e();
            t.e eVarN = n();
            if (eVarN != null) {
                iE2 = eVarN.L.e();
            }
            if (fVarI2 != null) {
                o.b(fVar, fVarI2, -iE2);
            }
        } else {
            t.c cVar3 = eVar.K;
            t.c cVar4 = eVar2.M;
            f fVarI3 = o.i(cVar3, 1);
            int iE3 = cVar3.e();
            t.e eVarM2 = m();
            if (eVarM2 != null) {
                iE3 = eVarM2.K.e();
            }
            if (fVarI3 != null) {
                o.b(fVar2, fVarI3, iE3);
            }
            f fVarI4 = o.i(cVar4, 1);
            int iE4 = cVar4.e();
            t.e eVarN2 = n();
            if (eVarN2 != null) {
                iE4 = eVarN2.M.e();
            }
            if (fVarI4 != null) {
                o.b(fVar, fVarI4, -iE4);
            }
        }
        fVar2.f7712a = this;
        fVar.f7712a = this;
    }

    @Override // u.o
    public final void e() {
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f7702k;
            if (i9 >= arrayList.size()) {
                return;
            }
            ((o) arrayList.get(i9)).e();
            i9++;
        }
    }

    @Override // u.o
    public final void f() {
        this.f7739c = null;
        Iterator it = this.f7702k.iterator();
        while (it.hasNext()) {
            ((o) it.next()).f();
        }
    }

    @Override // u.o
    public final long j() {
        ArrayList arrayList = this.f7702k;
        int size = arrayList.size();
        long j9 = 0;
        for (int i9 = 0; i9 < size; i9++) {
            o oVar = (o) arrayList.get(i9);
            j9 = ((long) oVar.f7745i.f7717f) + oVar.j() + j9 + ((long) oVar.f7744h.f7717f);
        }
        return j9;
    }

    @Override // u.o
    public final boolean k() {
        ArrayList arrayList = this.f7702k;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (!((o) arrayList.get(i9)).k()) {
                return false;
            }
        }
        return true;
    }

    public final t.e m() {
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f7702k;
            if (i9 >= arrayList.size()) {
                return null;
            }
            t.e eVar = ((o) arrayList.get(i9)).f7738b;
            if (eVar.f7536i0 != 8) {
                return eVar;
            }
            i9++;
        }
    }

    public final t.e n() {
        ArrayList arrayList = this.f7702k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t.e eVar = ((o) arrayList.get(size)).f7738b;
            if (eVar.f7536i0 != 8) {
                return eVar;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f7742f == 0 ? "horizontal : " : "vertical : ");
        for (o oVar : this.f7702k) {
            sb.append("<");
            sb.append(oVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
