package androidx.fragment.app;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n1 f1470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j0.f f1471b;

    public k(n1 n1Var, j0.f fVar) {
        this.f1470a = n1Var;
        this.f1471b = fVar;
    }

    public final void a() {
        n1 n1Var = this.f1470a;
        HashSet hashSet = n1Var.f1496e;
        if (hashSet.remove(this.f1471b) && hashSet.isEmpty()) {
            n1Var.b();
        }
    }

    public final boolean b() {
        n1 n1Var = this.f1470a;
        int iC = a6.f.c(n1Var.f1494c.mView);
        int i9 = n1Var.f1492a;
        return iC == i9 || !(iC == 2 || i9 == 2);
    }
}
