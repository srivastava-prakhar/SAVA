package t;

/* JADX INFO: loaded from: classes.dex */
public abstract class n extends k {

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f7600x0 = 0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f7601y0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f7602z0 = 0;
    public int A0 = 0;
    public int B0 = 0;
    public int C0 = 0;
    public boolean D0 = false;
    public int E0 = 0;
    public int F0 = 0;
    public final u.b G0 = new u.b();
    public z.d H0 = null;

    public abstract void V(int i9, int i10, int i11, int i12);

    public final void W(e eVar, d dVar, int i9, d dVar2, int i10) {
        z.d dVar3;
        e eVar2;
        while (true) {
            dVar3 = this.H0;
            if (dVar3 != null || (eVar2 = this.V) == null) {
                break;
            } else {
                this.H0 = ((f) eVar2).f7568z0;
            }
        }
        u.b bVar = this.G0;
        bVar.f7692a = dVar;
        bVar.f7693b = dVar2;
        bVar.f7694c = i9;
        bVar.f7695d = i10;
        dVar3.b(eVar, bVar);
        eVar.Q(bVar.f7696e);
        eVar.N(bVar.f7697f);
        eVar.E = bVar.f7699h;
        eVar.K(bVar.f7698g);
    }

    @Override // t.k, t.j
    public final void a() {
        for (int i9 = 0; i9 < this.w0; i9++) {
            e eVar = this.f7598v0[i9];
            if (eVar != null) {
                eVar.G = true;
            }
        }
    }
}
