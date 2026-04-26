package w2;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f8253o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ n2.k f8254p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f8255q;

    public /* synthetic */ a(n2.k kVar, Object obj, int i9) {
        this.f8253o = i9;
        this.f8254p = kVar;
        this.f8255q = obj;
    }

    @Override // w2.c
    public final void b() {
        WorkDatabase workDatabase;
        int i9 = this.f8253o;
        Object obj = this.f8255q;
        n2.k kVar = this.f8254p;
        switch (i9) {
            case 0:
                workDatabase = kVar.f6389c;
                workDatabase.c();
                try {
                    c.a(kVar, ((UUID) obj).toString());
                    workDatabase.h();
                    workDatabase.f();
                    n2.d.a(kVar.f6388b, kVar.f6389c, kVar.f6391e);
                    return;
                } finally {
                    workDatabase.f();
                }
            default:
                workDatabase = kVar.f6389c;
                workDatabase.c();
                try {
                    Iterator it = workDatabase.n().h((String) obj).iterator();
                    while (it.hasNext()) {
                        c.a(kVar, (String) it.next());
                    }
                    workDatabase.h();
                    workDatabase.f();
                    n2.d.a(kVar.f6388b, kVar.f6389c, kVar.f6391e);
                    return;
                } catch (Throwable th) {
                    throw th;
                }
        }
    }
}
