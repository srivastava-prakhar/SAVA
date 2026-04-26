package n2;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import java.util.List;
import java.util.concurrent.Executor;
import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class l implements k3.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f6396n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Provider f6397o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f6398p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f6399q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f6400r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Object f6401s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Object f6402t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Object f6403u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Object f6404v;

    public final m a() {
        m mVar = new m();
        mVar.f6412u = new androidx.work.k();
        mVar.D = new x2.i();
        mVar.E = null;
        mVar.f6405n = (Context) this.f6396n;
        mVar.f6411t = (y2.a) this.f6399q;
        mVar.f6414w = (u2.a) this.f6398p;
        mVar.f6406o = (String) this.f6402t;
        mVar.f6407p = (List) this.f6403u;
        mVar.f6408q = (androidx.appcompat.app.e) this.f6404v;
        mVar.f6410s = (ListenableWorker) this.f6397o;
        mVar.f6413v = (androidx.work.b) this.f6400r;
        WorkDatabase workDatabase = (WorkDatabase) this.f6401s;
        mVar.f6415x = workDatabase;
        mVar.f6416y = workDatabase.n();
        mVar.f6417z = workDatabase.i();
        mVar.A = workDatabase.o();
        return mVar;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        return new n3.j((Context) ((Provider) this.f6396n).get(), (j3.f) this.f6397o.get(), (o3.d) ((Provider) this.f6398p).get(), (n3.l) ((Provider) this.f6399q).get(), (Executor) ((Provider) this.f6400r).get(), (p3.c) ((Provider) this.f6401s).get(), (q3.a) ((Provider) this.f6402t).get(), (q3.a) ((Provider) this.f6403u).get(), (o3.c) ((Provider) this.f6404v).get());
    }
}
