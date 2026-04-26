package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class m1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1486n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n1 f1487o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ o1 f1488p;

    public /* synthetic */ m1(o1 o1Var, n1 n1Var, int i9) {
        this.f1486n = i9;
        this.f1488p = o1Var;
        this.f1487o = n1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f1486n;
        n1 n1Var = this.f1487o;
        o1 o1Var = this.f1488p;
        switch (i9) {
            case 0:
                if (o1Var.f1503b.contains(n1Var)) {
                    a6.f.a(n1Var.f1492a, n1Var.f1494c.mView);
                }
                break;
            default:
                o1Var.f1503b.remove(n1Var);
                o1Var.f1504c.remove(n1Var);
                break;
        }
    }
}
