package w2;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f8276q = androidx.work.o.h("StopWorkRunnable");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final n2.k f8277n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f8278o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f8279p;

    public j(n2.k kVar, String str, boolean z2) {
        this.f8277n = kVar;
        this.f8278o = str;
        this.f8279p = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zContainsKey;
        boolean zK;
        n2.k kVar = this.f8277n;
        WorkDatabase workDatabase = kVar.f6389c;
        n2.b bVar = kVar.f6392f;
        v2.l lVarN = workDatabase.n();
        workDatabase.c();
        try {
            String str = this.f8278o;
            synchronized (bVar.f6363x) {
                zContainsKey = bVar.f6358s.containsKey(str);
            }
            if (this.f8279p) {
                zK = this.f8277n.f6392f.j(this.f8278o);
            } else {
                if (!zContainsKey && lVarN.f(this.f8278o) == 2) {
                    lVarN.p(1, this.f8278o);
                }
                zK = this.f8277n.f6392f.k(this.f8278o);
            }
            androidx.work.o.d().b(f8276q, "StopWorkRunnable for " + this.f8278o + "; Processor.stopWork = " + zK, new Throwable[0]);
            workDatabase.h();
            workDatabase.f();
        } catch (Throwable th) {
            workDatabase.f();
            throw th;
        }
    }
}
