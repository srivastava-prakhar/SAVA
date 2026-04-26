package u;

/* JADX INFO: loaded from: classes.dex */
public final class i extends o {
    @Override // u.d
    public final void a(d dVar) {
        f fVar = this.f7744h;
        if (fVar.f7714c && !fVar.f7721j) {
            fVar.d((int) ((((f) fVar.f7723l.get(0)).f7718g * ((t.i) this.f7738b).f7594v0) + 0.5f));
        }
    }

    @Override // u.o
    public final void d() {
        t.e eVar = this.f7738b;
        t.i iVar = (t.i) eVar;
        int i9 = iVar.w0;
        int i10 = iVar.f7595x0;
        int i11 = iVar.f7597z0;
        f fVar = this.f7744h;
        if (i11 == 1) {
            if (i9 != -1) {
                fVar.f7723l.add(eVar.V.f7525d.f7744h);
                this.f7738b.V.f7525d.f7744h.f7722k.add(fVar);
                fVar.f7717f = i9;
            } else if (i10 != -1) {
                fVar.f7723l.add(eVar.V.f7525d.f7745i);
                this.f7738b.V.f7525d.f7745i.f7722k.add(fVar);
                fVar.f7717f = -i10;
            } else {
                fVar.f7713b = true;
                fVar.f7723l.add(eVar.V.f7525d.f7745i);
                this.f7738b.V.f7525d.f7745i.f7722k.add(fVar);
            }
            m(this.f7738b.f7525d.f7744h);
            m(this.f7738b.f7525d.f7745i);
            return;
        }
        if (i9 != -1) {
            fVar.f7723l.add(eVar.V.f7527e.f7744h);
            this.f7738b.V.f7527e.f7744h.f7722k.add(fVar);
            fVar.f7717f = i9;
        } else if (i10 != -1) {
            fVar.f7723l.add(eVar.V.f7527e.f7745i);
            this.f7738b.V.f7527e.f7745i.f7722k.add(fVar);
            fVar.f7717f = -i10;
        } else {
            fVar.f7713b = true;
            fVar.f7723l.add(eVar.V.f7527e.f7745i);
            this.f7738b.V.f7527e.f7745i.f7722k.add(fVar);
        }
        m(this.f7738b.f7527e.f7744h);
        m(this.f7738b.f7527e.f7745i);
    }

    @Override // u.o
    public final void e() {
        t.e eVar = this.f7738b;
        int i9 = ((t.i) eVar).f7597z0;
        f fVar = this.f7744h;
        if (i9 == 1) {
            eVar.f7520a0 = fVar.f7718g;
        } else {
            eVar.f7522b0 = fVar.f7718g;
        }
    }

    @Override // u.o
    public final void f() {
        this.f7744h.c();
    }

    @Override // u.o
    public final boolean k() {
        return false;
    }

    public final void m(f fVar) {
        f fVar2 = this.f7744h;
        fVar2.f7722k.add(fVar);
        fVar.f7723l.add(fVar2);
    }
}
