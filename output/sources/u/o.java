package u;

/* JADX INFO: loaded from: classes.dex */
public abstract class o implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t.e f7738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f7739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t.d f7740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f7741e = new g(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7742f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7743g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f f7744h = new f(this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f7745i = new f(this);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7746j = 1;

    public o(t.e eVar) {
        this.f7738b = eVar;
    }

    public static void b(f fVar, f fVar2, int i9) {
        fVar.f7723l.add(fVar2);
        fVar.f7717f = i9;
        fVar2.f7722k.add(fVar);
    }

    public static f h(t.c cVar) {
        t.c cVar2 = cVar.f7510f;
        if (cVar2 == null) {
            return null;
        }
        int iB = r.h.b(cVar2.f7509e);
        t.e eVar = cVar2.f7508d;
        if (iB == 1) {
            return eVar.f7525d.f7744h;
        }
        if (iB == 2) {
            return eVar.f7527e.f7744h;
        }
        if (iB == 3) {
            return eVar.f7525d.f7745i;
        }
        if (iB == 4) {
            return eVar.f7527e.f7745i;
        }
        if (iB != 5) {
            return null;
        }
        return eVar.f7527e.f7729k;
    }

    public static f i(t.c cVar, int i9) {
        t.c cVar2 = cVar.f7510f;
        if (cVar2 == null) {
            return null;
        }
        t.e eVar = cVar2.f7508d;
        o oVar = i9 == 0 ? eVar.f7525d : eVar.f7527e;
        int iB = r.h.b(cVar2.f7509e);
        if (iB == 1 || iB == 2) {
            return oVar.f7744h;
        }
        if (iB == 3 || iB == 4) {
            return oVar.f7745i;
        }
        return null;
    }

    public final void c(f fVar, f fVar2, int i9, g gVar) {
        fVar.f7723l.add(fVar2);
        fVar.f7723l.add(this.f7741e);
        fVar.f7719h = i9;
        fVar.f7720i = gVar;
        fVar2.f7722k.add(fVar);
        gVar.f7722k.add(fVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i9, int i10) {
        int iMax;
        if (i10 == 0) {
            t.e eVar = this.f7738b;
            int i11 = eVar.f7561v;
            iMax = Math.max(eVar.f7559u, i9);
            if (i11 > 0) {
                iMax = Math.min(i11, i9);
            }
            if (iMax == i9) {
                return i9;
            }
        } else {
            t.e eVar2 = this.f7738b;
            int i12 = eVar2.f7564y;
            iMax = Math.max(eVar2.f7563x, i9);
            if (i12 > 0) {
                iMax = Math.min(i12, i9);
            }
            if (iMax == i9) {
                return i9;
            }
        }
        return iMax;
    }

    public long j() {
        if (this.f7741e.f7721j) {
            return r0.f7718g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Removed duplicated region for block: B:29:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(t.c r13, t.c r14, int r15) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u.o.l(t.c, t.c, int):void");
    }
}
