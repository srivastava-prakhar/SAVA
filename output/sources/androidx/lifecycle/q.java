package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f1664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f1665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f1666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final androidx.activity.h f1667d;

    public q(p pVar, o oVar, g gVar, e8.s0 s0Var) {
        o7.f.l(pVar, "lifecycle");
        o7.f.l(oVar, "minState");
        o7.f.l(gVar, "dispatchQueue");
        this.f1664a = pVar;
        this.f1665b = oVar;
        this.f1666c = gVar;
        androidx.activity.h hVar = new androidx.activity.h(1, this, s0Var);
        this.f1667d = hVar;
        if (((c0) pVar).f1603c != o.f1657n) {
            pVar.a(hVar);
        } else {
            s0Var.b(null);
            a();
        }
    }

    public final void a() {
        this.f1664a.b(this.f1667d);
        g gVar = this.f1666c;
        gVar.f1630o = true;
        gVar.a();
    }
}
