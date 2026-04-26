package x2;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class g implements f5.b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final boolean f8752q = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Logger f8753r = Logger.getLogger(g.class.getName());

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final j6.c f8754s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Object f8755t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile Object f8756n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile c f8757o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile f f8758p;

    static {
        j6.c fVar;
        try {
            fVar = new d(AtomicReferenceFieldUpdater.newUpdater(f.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f.class, f.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g.class, f.class, "p"), AtomicReferenceFieldUpdater.newUpdater(g.class, c.class, "o"), AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "n"));
            th = null;
        } catch (Throwable th) {
            th = th;
            fVar = new q.f();
        }
        f8754s = fVar;
        if (th != null) {
            f8753r.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f8755t = new Object();
    }

    public static void b(g gVar) {
        c cVar;
        c cVar2;
        c cVar3 = null;
        while (true) {
            f fVar = gVar.f8758p;
            if (f8754s.h(gVar, fVar, f.f8749c)) {
                while (fVar != null) {
                    Thread thread = fVar.f8750a;
                    if (thread != null) {
                        fVar.f8750a = null;
                        LockSupport.unpark(thread);
                    }
                    fVar = fVar.f8751b;
                }
                do {
                    cVar = gVar.f8757o;
                } while (!f8754s.d(gVar, cVar, c.f8738d));
                while (true) {
                    cVar2 = cVar3;
                    cVar3 = cVar;
                    if (cVar3 == null) {
                        break;
                    }
                    cVar = cVar3.f8741c;
                    cVar3.f8741c = cVar2;
                }
                while (cVar2 != null) {
                    cVar3 = cVar2.f8741c;
                    Runnable runnable = cVar2.f8739a;
                    if (runnable instanceof e) {
                        e eVar = (e) runnable;
                        gVar = eVar.f8747n;
                        if (gVar.f8756n == eVar) {
                            if (f8754s.f(gVar, eVar, e(eVar.f8748o))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        c(runnable, cVar2.f8740b);
                    }
                    cVar2 = cVar3;
                }
                return;
            }
        }
    }

    public static void c(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e9) {
            f8753r.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e9);
        }
    }

    public static Object d(Object obj) throws ExecutionException {
        if (obj instanceof a) {
            Throwable th = ((a) obj).f8735b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof b) {
            throw new ExecutionException(((b) obj).f8737a);
        }
        if (obj == f8755t) {
            return null;
        }
        return obj;
    }

    public static Object e(f5.b bVar) {
        if (bVar instanceof g) {
            Object obj = ((g) bVar).f8756n;
            if (!(obj instanceof a)) {
                return obj;
            }
            a aVar = (a) obj;
            return aVar.f8734a ? aVar.f8735b != null ? new a(false, aVar.f8735b) : a.f8733d : obj;
        }
        boolean zIsCancelled = bVar.isCancelled();
        if ((!f8752q) && zIsCancelled) {
            return a.f8733d;
        }
        try {
            Object objF = f(bVar);
            return objF == null ? f8755t : objF;
        } catch (CancellationException e9) {
            if (zIsCancelled) {
                return new a(false, e9);
            }
            return new b(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + bVar, e9));
        } catch (ExecutionException e10) {
            return new b(e10.getCause());
        } catch (Throwable th) {
            return new b(th);
        }
    }

    public static Object f(Future future) {
        Object obj;
        boolean z2 = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e9) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e9.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e10) {
            sb.append("FAILURE, cause=[");
            sb.append(e10.getCause());
            sb.append("]");
        }
    }

    @Override // f5.b
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        c cVar = this.f8757o;
        c cVar2 = c.f8738d;
        if (cVar != cVar2) {
            c cVar3 = new c(runnable, executor);
            do {
                cVar3.f8741c = cVar;
                if (f8754s.d(this, cVar, cVar3)) {
                    return;
                } else {
                    cVar = this.f8757o;
                }
            } while (cVar != cVar2);
        }
        c(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z2) {
        Object obj = this.f8756n;
        if (!(obj == null) && !(obj instanceof e)) {
            return false;
        }
        a aVar = f8752q ? new a(z2, new CancellationException("Future.cancel() was called.")) : z2 ? a.f8732c : a.f8733d;
        g gVar = this;
        boolean z8 = false;
        while (true) {
            if (f8754s.f(gVar, obj, aVar)) {
                b(gVar);
                if (!(obj instanceof e)) {
                    return true;
                }
                f5.b bVar = ((e) obj).f8748o;
                if (!(bVar instanceof g)) {
                    bVar.cancel(z2);
                    return true;
                }
                gVar = (g) bVar;
                obj = gVar.f8756n;
                if (!(obj == null) && !(obj instanceof e)) {
                    return true;
                }
                z8 = true;
            } else {
                obj = gVar.f8756n;
                if (!(obj instanceof e)) {
                    return z8;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String g() {
        Object obj = this.f8756n;
        if (obj instanceof e) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            f5.b bVar = ((e) obj).f8748o;
            return a6.f.q(sb, bVar == this ? "this future" : String.valueOf(bVar), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00a8 -> B:36:0x0074). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r20, java.util.concurrent.TimeUnit r22) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x2.g.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public final void h(f fVar) {
        fVar.f8750a = null;
        while (true) {
            f fVar2 = this.f8758p;
            if (fVar2 == f.f8749c) {
                return;
            }
            f fVar3 = null;
            while (fVar2 != null) {
                f fVar4 = fVar2.f8751b;
                if (fVar2.f8750a != null) {
                    fVar3 = fVar2;
                } else if (fVar3 != null) {
                    fVar3.f8751b = fVar4;
                    if (fVar3.f8750a == null) {
                        break;
                    }
                } else if (!f8754s.h(this, fVar2, fVar4)) {
                    break;
                }
                fVar2 = fVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f8756n instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (!(r0 instanceof e)) & (this.f8756n != null);
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f8756n instanceof a) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e9) {
                strG = "Exception thrown from implementation: " + e9.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strG);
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

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f8756n;
            if ((obj2 != null) & (!(obj2 instanceof e))) {
                return d(obj2);
            }
            f fVar = this.f8758p;
            f fVar2 = f.f8749c;
            if (fVar != fVar2) {
                f fVar3 = new f();
                do {
                    j6.c cVar = f8754s;
                    cVar.q(fVar3, fVar);
                    if (cVar.h(this, fVar, fVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f8756n;
                            } else {
                                h(fVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof e))));
                        return d(obj);
                    }
                    fVar = this.f8758p;
                } while (fVar != fVar2);
            }
            return d(this.f8756n);
        }
        throw new InterruptedException();
    }
}
