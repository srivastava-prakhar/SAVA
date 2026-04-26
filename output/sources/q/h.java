package q;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class h implements f5.b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final boolean f7045q = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Logger f7046r = Logger.getLogger(h.class.getName());

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final j6.c f7047s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Object f7048t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile Object f7049n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile d f7050o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile g f7051p;

    static {
        j6.c fVar;
        try {
            fVar = new e(AtomicReferenceFieldUpdater.newUpdater(g.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(g.class, g.class, "b"), AtomicReferenceFieldUpdater.newUpdater(h.class, g.class, "p"), AtomicReferenceFieldUpdater.newUpdater(h.class, d.class, "o"), AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "n"));
            th = null;
        } catch (Throwable th) {
            th = th;
            fVar = new f();
        }
        f7047s = fVar;
        if (th != null) {
            f7046r.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f7048t = new Object();
    }

    public static void c(h hVar) {
        g gVar;
        d dVar;
        d dVar2;
        d dVar3;
        do {
            gVar = hVar.f7051p;
        } while (!f7047s.g(hVar, gVar, g.f7042c));
        while (true) {
            dVar = null;
            if (gVar == null) {
                break;
            }
            Thread thread = gVar.f7043a;
            if (thread != null) {
                gVar.f7043a = null;
                LockSupport.unpark(thread);
            }
            gVar = gVar.f7044b;
        }
        hVar.b();
        do {
            dVar2 = hVar.f7050o;
        } while (!f7047s.c(hVar, dVar2, d.f7033d));
        while (true) {
            dVar3 = dVar;
            dVar = dVar2;
            if (dVar == null) {
                break;
            }
            dVar2 = dVar.f7036c;
            dVar.f7036c = dVar3;
        }
        while (dVar3 != null) {
            d dVar4 = dVar3.f7036c;
            d(dVar3.f7034a, dVar3.f7035b);
            dVar3 = dVar4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e9) {
            f7046r.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e9);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof a) {
            Throwable th = ((a) obj).f7030b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof c) {
            throw new ExecutionException(((c) obj).f7032a);
        }
        if (obj == f7048t) {
            return null;
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        Object obj;
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = true;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e9) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e9.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e10) {
                sb.append("FAILURE, cause=[");
                sb.append(e10.getCause());
                sb.append("]");
                return;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    @Override // f5.b
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        d dVar = this.f7050o;
        d dVar2 = d.f7033d;
        if (dVar != dVar2) {
            d dVar3 = new d(runnable, executor);
            do {
                dVar3.f7036c = dVar;
                if (f7047s.c(this, dVar, dVar3)) {
                    return;
                } else {
                    dVar = this.f7050o;
                }
            } while (dVar != dVar2);
        }
        d(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z2) {
        Object obj = this.f7049n;
        if (obj == null) {
            if (f7047s.e(this, obj, f7045q ? new a(z2, new CancellationException("Future.cancel() was called.")) : z2 ? a.f7027c : a.f7028d)) {
                c(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String f() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void g(g gVar) {
        gVar.f7043a = null;
        while (true) {
            g gVar2 = this.f7051p;
            if (gVar2 == g.f7042c) {
                return;
            }
            g gVar3 = null;
            while (gVar2 != null) {
                g gVar4 = gVar2.f7044b;
                if (gVar2.f7043a != null) {
                    gVar3 = gVar2;
                } else if (gVar3 != null) {
                    gVar3.f7044b = gVar4;
                    if (gVar3.f7043a == null) {
                        break;
                    }
                } else if (!f7047s.g(this, gVar2, gVar4)) {
                    break;
                }
                gVar2 = gVar4;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ac  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x009f -> B:36:0x006e). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r20, java.util.concurrent.TimeUnit r22) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q.h.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public boolean h(Object obj) {
        if (obj == null) {
            obj = f7048t;
        }
        if (!f7047s.e(this, null, obj)) {
            return false;
        }
        c(this);
        return true;
    }

    public boolean i(Throwable th) {
        th.getClass();
        if (!f7047s.e(this, null, new c(th))) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f7049n instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.f7049n != null) & true;
    }

    public final String toString() {
        String strF;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f7049n instanceof a) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                strF = f();
            } catch (RuntimeException e9) {
                strF = "Exception thrown from implementation: " + e9.getClass();
            }
            if (strF != null && !strF.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strF);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void b() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f7049n;
            if ((obj2 != null) & true) {
                return e(obj2);
            }
            g gVar = this.f7051p;
            g gVar2 = g.f7042c;
            if (gVar != gVar2) {
                g gVar3 = new g();
                do {
                    j6.c cVar = f7047s;
                    cVar.p(gVar3, gVar);
                    if (cVar.g(this, gVar, gVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f7049n;
                            } else {
                                g(gVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & true));
                        return e(obj);
                    }
                    gVar = this.f7051p;
                } while (gVar != gVar2);
            }
            return e(this.f7049n);
        }
        throw new InterruptedException();
    }
}
