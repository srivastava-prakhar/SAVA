package w2;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n2.k f8256o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ String f8257p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ boolean f8258q = false;

    public b(n2.k kVar) {
        this.f8256o = kVar;
    }

    @Override // w2.c
    public final void b() {
        n2.k kVar = this.f8256o;
        WorkDatabase workDatabase = kVar.f6389c;
        workDatabase.c();
        try {
            Iterator it = workDatabase.n().g(this.f8257p).iterator();
            while (it.hasNext()) {
                c.a(kVar, (String) it.next());
            }
            workDatabase.h();
            workDatabase.f();
            if (this.f8258q) {
                n2.d.a(kVar.f6388b, kVar.f6389c, kVar.f6391e);
            }
        } catch (Throwable th) {
            workDatabase.f();
            throw th;
        }
    }
}
