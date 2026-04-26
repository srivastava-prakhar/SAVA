package w2;

import android.content.Context;
import androidx.work.ListenableWorker;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f8285t = androidx.work.o.h("WorkForegroundRunnable");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final x2.i f8286n = new x2.i();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f8287o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final v2.j f8288p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ListenableWorker f8289q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final androidx.work.i f8290r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final y2.a f8291s;

    public m(Context context, v2.j jVar, ListenableWorker listenableWorker, n nVar, y2.a aVar) {
        this.f8287o = context;
        this.f8288p = jVar;
        this.f8289q = listenableWorker;
        this.f8290r = nVar;
        this.f8291s = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.f8288p.f8163q || j0.b.b()) {
            this.f8286n.i(null);
            return;
        }
        x2.i iVar = new x2.i();
        y2.a aVar = this.f8291s;
        ((Executor) ((androidx.appcompat.app.e) aVar).f263q).execute(new l(this, iVar, 0));
        iVar.addListener(new l(this, iVar, 1), (Executor) ((androidx.appcompat.app.e) aVar).f263q);
    }
}
