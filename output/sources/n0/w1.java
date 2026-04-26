package n0;

/* JADX INFO: loaded from: classes.dex */
public abstract class w1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e2 f6314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g0.c[] f6315b;

    public w1() {
        this(new e2());
    }

    public final void a() {
        g0.c[] cVarArr = this.f6315b;
        if (cVarArr != null) {
            g0.c cVarF = cVarArr[o7.f.D(1)];
            g0.c cVarF2 = this.f6315b[o7.f.D(2)];
            e2 e2Var = this.f6314a;
            if (cVarF2 == null) {
                cVarF2 = e2Var.f6221a.f(2);
            }
            if (cVarF == null) {
                cVarF = e2Var.f6221a.f(1);
            }
            g(g0.c.a(cVarF, cVarF2));
            g0.c cVar = this.f6315b[o7.f.D(16)];
            if (cVar != null) {
                f(cVar);
            }
            g0.c cVar2 = this.f6315b[o7.f.D(32)];
            if (cVar2 != null) {
                d(cVar2);
            }
            g0.c cVar3 = this.f6315b[o7.f.D(64)];
            if (cVar3 != null) {
                h(cVar3);
            }
        }
    }

    public abstract e2 b();

    public void c(int i9, g0.c cVar) {
        if (this.f6315b == null) {
            this.f6315b = new g0.c[9];
        }
        for (int i10 = 1; i10 <= 256; i10 <<= 1) {
            if ((i9 & i10) != 0) {
                this.f6315b[o7.f.D(i10)] = cVar;
            }
        }
    }

    public abstract void e(g0.c cVar);

    public abstract void g(g0.c cVar);

    public w1(e2 e2Var) {
        this.f6314a = e2Var;
    }

    public void d(g0.c cVar) {
    }

    public void f(g0.c cVar) {
    }

    public void h(g0.c cVar) {
    }
}
