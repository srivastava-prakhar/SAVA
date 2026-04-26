package x1;

/* JADX INFO: loaded from: classes.dex */
public final class y extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f8731b;

    public y(z zVar, int i9) {
        this.f8730a = i9;
        if (i9 != 1) {
            this.f8731b = zVar;
        } else {
            this.f8731b = zVar;
        }
    }

    @Override // x1.u, x1.r
    public final void a(t tVar) {
        switch (this.f8730a) {
            case 1:
                z zVar = this.f8731b;
                if (!zVar.T) {
                    zVar.L();
                    this.f8731b.T = true;
                }
                break;
        }
    }

    @Override // x1.u, x1.r
    public final void f(t tVar) {
        switch (this.f8730a) {
            case 0:
                this.f8731b.Q.remove(tVar);
                if (!this.f8731b.v()) {
                    t tVar2 = this.f8731b;
                    tVar2.z(tVar2, s.f8706k);
                    t tVar3 = this.f8731b;
                    tVar3.G = true;
                    tVar3.z(tVar3, s.f8705j);
                }
                break;
        }
    }

    @Override // x1.r
    public final void g(t tVar) {
        switch (this.f8730a) {
            case 1:
                z zVar = this.f8731b;
                int i9 = zVar.S - 1;
                zVar.S = i9;
                if (i9 == 0) {
                    zVar.T = false;
                    zVar.n();
                }
                tVar.B(this);
                break;
        }
    }
}
