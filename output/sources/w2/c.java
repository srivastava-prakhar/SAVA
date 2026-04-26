package w2;

import androidx.appcompat.widget.d0;
import androidx.work.impl.WorkDatabase;
import androidx.work.u;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d0 f8259n = new d0(13);

    public static void a(n2.k kVar, String str) {
        WorkDatabase workDatabase = kVar.f6389c;
        v2.l lVarN = workDatabase.n();
        v2.c cVarI = workDatabase.i();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iF = lVarN.f(str2);
            if (iF != 3 && iF != 4) {
                lVarN.p(6, str2);
            }
            linkedList.addAll(cVarI.a(str2));
        }
        n2.b bVar = kVar.f6392f;
        synchronized (bVar.f6363x) {
            try {
                androidx.work.o.d().b(n2.b.f6352y, "Processor cancelling " + str, new Throwable[0]);
                bVar.f6361v.add(str);
                n2.m mVar = (n2.m) bVar.f6358s.remove(str);
                boolean z2 = mVar != null;
                if (mVar == null) {
                    mVar = (n2.m) bVar.f6359t.remove(str);
                }
                n2.b.c(str, mVar);
                if (z2) {
                    bVar.i();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = kVar.f6391e.iterator();
        while (it.hasNext()) {
            ((n2.c) it.next()).b(str);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        d0 d0Var = this.f8259n;
        try {
            b();
            d0Var.l(u.f2336a);
        } catch (Throwable th) {
            d0Var.l(new androidx.work.r(th));
        }
    }
}
