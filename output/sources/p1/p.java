package p1;

import android.database.Cursor;
import android.os.Looper;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile t1.a f6910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f6911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t1.d f6912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f6913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6914e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6915f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f6916g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ReentrantReadWriteLock f6917h = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ThreadLocal f6918i = new ThreadLocal();

    public p() {
        new ConcurrentHashMap();
        this.f6913d = d();
    }

    public final void a() {
        if (!this.f6914e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (!((u1.b) this.f6912c.d()).f7793n.inTransaction() && this.f6918i.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public final void c() {
        a();
        t1.a aVarD = this.f6912c.d();
        this.f6913d.c(aVarD);
        ((u1.b) aVarD).a();
    }

    public abstract i d();

    public abstract t1.d e(a aVar);

    public final void f() {
        ((u1.b) this.f6912c.d()).b();
        if (((u1.b) this.f6912c.d()).f7793n.inTransaction()) {
            return;
        }
        i iVar = this.f6913d;
        if (iVar.f6887d.compareAndSet(false, true)) {
            iVar.f6886c.f6911b.execute(iVar.f6892i);
        }
    }

    public final Cursor g(t1.e eVar) {
        a();
        b();
        return ((u1.b) this.f6912c.d()).f(eVar);
    }

    public final void h() {
        ((u1.b) this.f6912c.d()).g();
    }
}
