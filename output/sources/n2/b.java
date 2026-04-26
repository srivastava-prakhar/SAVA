package n2;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import androidx.work.o;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a, u2.a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f6352y = o.h("Processor");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f6354o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final androidx.work.b f6355p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final y2.a f6356q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final WorkDatabase f6357r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final List f6360u;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final HashMap f6359t = new HashMap();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final HashMap f6358s = new HashMap();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final HashSet f6361v = new HashSet();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f6362w = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public PowerManager.WakeLock f6353n = null;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f6363x = new Object();

    public b(Context context, androidx.work.b bVar, androidx.appcompat.app.e eVar, WorkDatabase workDatabase, List list) {
        this.f6354o = context;
        this.f6355p = bVar;
        this.f6356q = eVar;
        this.f6357r = workDatabase;
        this.f6360u = list;
    }

    public static boolean c(String str, m mVar) {
        boolean zIsDone;
        if (mVar == null) {
            o.d().b(f6352y, com.google.android.gms.internal.play_billing.a.i("WorkerWrapper could not be found for ", str), new Throwable[0]);
            return false;
        }
        mVar.F = true;
        mVar.i();
        f5.b bVar = mVar.E;
        if (bVar != null) {
            zIsDone = bVar.isDone();
            mVar.E.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = mVar.f6410s;
        if (listenableWorker == null || zIsDone) {
            o.d().b(m.G, "WorkSpec " + mVar.f6409r + " is already done. Not interrupting.", new Throwable[0]);
        } else {
            listenableWorker.stop();
        }
        o.d().b(f6352y, com.google.android.gms.internal.play_billing.a.i("WorkerWrapper interrupted for ", str), new Throwable[0]);
        return true;
    }

    @Override // n2.a
    public final void a(String str, boolean z2) {
        synchronized (this.f6363x) {
            try {
                this.f6359t.remove(str);
                o.d().b(f6352y, b.class.getSimpleName() + " " + str + " executed; reschedule = " + z2, new Throwable[0]);
                Iterator it = this.f6362w.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).a(str, z2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(a aVar) {
        synchronized (this.f6363x) {
            this.f6362w.add(aVar);
        }
    }

    public final boolean d(String str) {
        boolean zContains;
        synchronized (this.f6363x) {
            zContains = this.f6361v.contains(str);
        }
        return zContains;
    }

    public final boolean e(String str) {
        boolean z2;
        synchronized (this.f6363x) {
            try {
                z2 = this.f6359t.containsKey(str) || this.f6358s.containsKey(str);
            } finally {
            }
        }
        return z2;
    }

    public final void f(a aVar) {
        synchronized (this.f6363x) {
            this.f6362w.remove(aVar);
        }
    }

    public final void g(String str, androidx.work.h hVar) {
        synchronized (this.f6363x) {
            try {
                o.d().e(f6352y, "Moving WorkSpec (" + str + ") to the foreground", new Throwable[0]);
                m mVar = (m) this.f6359t.remove(str);
                if (mVar != null) {
                    if (this.f6353n == null) {
                        PowerManager.WakeLock wakeLockA = w2.k.a(this.f6354o, "ProcessorForegroundLck");
                        this.f6353n = wakeLockA;
                        wakeLockA.acquire();
                    }
                    this.f6358s.put(str, mVar);
                    d0.h.startForegroundService(this.f6354o, u2.c.e(this.f6354o, str, hVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean h(String str, androidx.appcompat.app.e eVar) {
        synchronized (this.f6363x) {
            try {
                if (e(str)) {
                    o.d().b(f6352y, "Work " + str + " is already enqueued for processing", new Throwable[0]);
                    return false;
                }
                Context context = this.f6354o;
                androidx.work.b bVar = this.f6355p;
                y2.a aVar = this.f6356q;
                WorkDatabase workDatabase = this.f6357r;
                l lVar = new l();
                lVar.f6404v = new androidx.appcompat.app.e(12);
                lVar.f6396n = context.getApplicationContext();
                lVar.f6399q = aVar;
                lVar.f6398p = this;
                lVar.f6400r = bVar;
                lVar.f6401s = workDatabase;
                lVar.f6402t = str;
                lVar.f6403u = this.f6360u;
                if (eVar != null) {
                    lVar.f6404v = eVar;
                }
                m mVarA = lVar.a();
                x2.i iVar = mVarA.D;
                iVar.addListener(new k0.a((Object) this, str, (Object) iVar, 5), (Executor) ((androidx.appcompat.app.e) this.f6356q).f263q);
                this.f6359t.put(str, mVarA);
                ((w2.i) ((androidx.appcompat.app.e) this.f6356q).f261o).execute(mVarA);
                o.d().b(f6352y, b.class.getSimpleName() + ": processing " + str, new Throwable[0]);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i() {
        synchronized (this.f6363x) {
            try {
                if (!(!this.f6358s.isEmpty())) {
                    Context context = this.f6354o;
                    String str = u2.c.f7808w;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.f6354o.startService(intent);
                    } catch (Throwable th) {
                        o.d().c(f6352y, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.f6353n;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.f6353n = null;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean j(String str) {
        boolean zC;
        synchronized (this.f6363x) {
            o.d().b(f6352y, "Processor stopping foreground work " + str, new Throwable[0]);
            zC = c(str, (m) this.f6358s.remove(str));
        }
        return zC;
    }

    public final boolean k(String str) {
        boolean zC;
        synchronized (this.f6363x) {
            o.d().b(f6352y, "Processor stopping background work " + str, new Throwable[0]);
            zC = c(str, (m) this.f6359t.remove(str));
        }
        return zC;
    }
}
