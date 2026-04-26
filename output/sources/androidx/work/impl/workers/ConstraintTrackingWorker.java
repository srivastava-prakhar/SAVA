package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import androidx.work.o;
import d.f;
import java.util.ArrayList;
import java.util.List;
import n2.k;
import r2.b;
import x2.i;
import y2.a;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintTrackingWorker extends ListenableWorker implements b {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f2321s = o.h("ConstraintTrkngWrkr");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final WorkerParameters f2322n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f2323o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile boolean f2324p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final i f2325q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ListenableWorker f2326r;

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.f2322n = workerParameters;
        this.f2323o = new Object();
        this.f2324p = false;
        this.f2325q = new i();
    }

    @Override // r2.b
    public final void c(ArrayList arrayList) {
        o.d().b(f2321s, String.format("Constraints changed for %s", arrayList), new Throwable[0]);
        synchronized (this.f2323o) {
            this.f2324p = true;
        }
    }

    @Override // r2.b
    public final void d(List list) {
    }

    @Override // androidx.work.ListenableWorker
    public final a getTaskExecutor() {
        return k.V(getApplicationContext()).f6390d;
    }

    @Override // androidx.work.ListenableWorker
    public final boolean isRunInForeground() {
        ListenableWorker listenableWorker = this.f2326r;
        return listenableWorker != null && listenableWorker.isRunInForeground();
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        ListenableWorker listenableWorker = this.f2326r;
        if (listenableWorker == null || listenableWorker.isStopped()) {
            return;
        }
        this.f2326r.stop();
    }

    @Override // androidx.work.ListenableWorker
    public final f5.b startWork() {
        getBackgroundExecutor().execute(new f(this, 12));
        return this.f2325q;
    }
}
