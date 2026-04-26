package androidx.activity;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f0 f211n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ o0 f212o;

    public m0(o0 o0Var, f0 f0Var) {
        this.f212o = o0Var;
        this.f211n = f0Var;
    }

    @Override // androidx.activity.c
    public final void cancel() {
        o0 o0Var = this.f212o;
        m7.h hVar = o0Var.f218b;
        f0 f0Var = this.f211n;
        hVar.remove(f0Var);
        if (o7.f.e(o0Var.f219c, f0Var)) {
            f0Var.getClass();
            o0Var.f219c = null;
        }
        f0Var.getClass();
        f0Var.f180b.remove(this);
        v7.a aVar = f0Var.f181c;
        if (aVar != null) {
            aVar.invoke();
        }
        f0Var.f181c = null;
    }
}
