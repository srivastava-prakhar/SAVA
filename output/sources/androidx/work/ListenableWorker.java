package androidx.work;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.Network;
import android.net.Uri;
import androidx.annotation.Keep;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import n0.k1;

/* JADX INFO: loaded from: classes.dex */
public abstract class ListenableWorker {
    private Context mAppContext;
    private boolean mRunInForeground;
    private volatile boolean mStopped;
    private boolean mUsed;
    private WorkerParameters mWorkerParams;

    @Keep
    @SuppressLint({"BanKeepAnnotation"})
    public ListenableWorker(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            throw new IllegalArgumentException("Application Context is null");
        }
        if (workerParameters == null) {
            throw new IllegalArgumentException("WorkerParameters is null");
        }
        this.mAppContext = context;
        this.mWorkerParams = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.mAppContext;
    }

    public Executor getBackgroundExecutor() {
        return this.mWorkerParams.f2261f;
    }

    public f5.b getForegroundInfoAsync() {
        x2.i iVar = new x2.i();
        iVar.j(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return iVar;
    }

    public final UUID getId() {
        return this.mWorkerParams.f2256a;
    }

    public final g getInputData() {
        return this.mWorkerParams.f2257b;
    }

    public final Network getNetwork() {
        return (Network) this.mWorkerParams.f2259d.f263q;
    }

    public final int getRunAttemptCount() {
        return this.mWorkerParams.f2260e;
    }

    public final Set<String> getTags() {
        return this.mWorkerParams.f2258c;
    }

    public y2.a getTaskExecutor() {
        return this.mWorkerParams.f2262g;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.mWorkerParams.f2259d.f261o;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.mWorkerParams.f2259d.f262p;
    }

    public a0 getWorkerFactory() {
        return this.mWorkerParams.f2263h;
    }

    public boolean isRunInForeground() {
        return this.mRunInForeground;
    }

    public final boolean isStopped() {
        return this.mStopped;
    }

    public final boolean isUsed() {
        return this.mUsed;
    }

    public void onStopped() {
    }

    public final f5.b setForegroundAsync(h hVar) {
        this.mRunInForeground = true;
        i iVar = this.mWorkerParams.f2265j;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        w2.n nVar = (w2.n) iVar;
        nVar.getClass();
        x2.i iVar2 = new x2.i();
        ((androidx.appcompat.app.e) nVar.f8292a).l(new k1(nVar, iVar2, id, hVar, applicationContext, 1));
        return iVar2;
    }

    public f5.b setProgressAsync(g gVar) {
        v vVar = this.mWorkerParams.f2264i;
        getApplicationContext();
        UUID id = getId();
        w2.o oVar = (w2.o) vVar;
        oVar.getClass();
        x2.i iVar = new x2.i();
        ((androidx.appcompat.app.e) oVar.f8297b).l(new h.g(oVar, id, gVar, iVar, 2));
        return iVar;
    }

    public void setRunInForeground(boolean z2) {
        this.mRunInForeground = z2;
    }

    public final void setUsed() {
        this.mUsed = true;
    }

    public abstract f5.b startWork();

    public final void stop() {
        this.mStopped = true;
        onStopped();
    }
}
