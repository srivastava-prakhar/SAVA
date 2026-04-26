package w2;

import android.content.Context;
import androidx.work.ListenableWorker;
import java.util.UUID;
import n0.k1;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8282n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ x2.i f8283o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ m f8284p;

    public /* synthetic */ l(m mVar, x2.i iVar, int i9) {
        this.f8282n = i9;
        this.f8284p = mVar;
        this.f8283o = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f8282n;
        x2.i iVar = this.f8283o;
        m mVar = this.f8284p;
        switch (i9) {
            case 0:
                iVar.k(mVar.f8289q.getForegroundInfoAsync());
                return;
            default:
                try {
                    androidx.work.h hVar = (androidx.work.h) iVar.get();
                    if (hVar == null) {
                        throw new IllegalStateException("Worker was marked important (" + mVar.f8288p.f8149c + ") but did not provide ForegroundInfo");
                    }
                    androidx.work.o oVarD = androidx.work.o.d();
                    String str = m.f8285t;
                    v2.j jVar = mVar.f8288p;
                    ListenableWorker listenableWorker = mVar.f8289q;
                    oVarD.b(str, "Updating notification for " + jVar.f8149c, new Throwable[0]);
                    listenableWorker.setRunInForeground(true);
                    x2.i iVar2 = mVar.f8286n;
                    androidx.work.i iVar3 = mVar.f8290r;
                    Context context = mVar.f8287o;
                    UUID id = listenableWorker.getId();
                    n nVar = (n) iVar3;
                    nVar.getClass();
                    x2.i iVar4 = new x2.i();
                    ((androidx.appcompat.app.e) nVar.f8292a).l(new k1(nVar, iVar4, id, hVar, context, 1));
                    iVar2.k(iVar4);
                    return;
                } catch (Throwable th) {
                    mVar.f8286n.j(th);
                    return;
                }
        }
    }
}
