package e8;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k0 extends l0 implements c0 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4501s = AtomicReferenceFieldUpdater.newUpdater(k0.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4502t = AtomicReferenceFieldUpdater.newUpdater(k0.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4503u = AtomicIntegerFieldUpdater.newUpdater(k0.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    @Override // e8.t
    public final void e(o7.l lVar, Runnable runnable) {
        p(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004d, code lost:
    
        e8.y.f4552v.p(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void p(java.lang.Runnable r6) {
        /*
            r5 = this;
            r5.q()
        L3:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = e8.k0.f4501s
            java.lang.Object r1 = r0.get(r5)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r2 = e8.k0.f4503u
            int r2 = r2.get(r5)
            if (r2 == 0) goto L12
            goto L4d
        L12:
            if (r1 != 0) goto L23
        L14:
            r1 = 0
            boolean r1 = r0.compareAndSet(r5, r1, r6)
            if (r1 == 0) goto L1c
            goto L69
        L1c:
            java.lang.Object r1 = r0.get(r5)
            if (r1 == 0) goto L14
            goto L3
        L23:
            boolean r2 = r1 instanceof j8.o
            r3 = 1
            if (r2 == 0) goto L49
            r2 = r1
            j8.o r2 = (j8.o) r2
            int r4 = r2.a(r6)
            if (r4 == 0) goto L69
            if (r4 == r3) goto L37
            r0 = 2
            if (r4 == r0) goto L4d
            goto L3
        L37:
            j8.o r2 = r2.c()
        L3b:
            boolean r3 = r0.compareAndSet(r5, r1, r2)
            if (r3 == 0) goto L42
            goto L3
        L42:
            java.lang.Object r3 = r0.get(r5)
            if (r3 == r1) goto L3b
            goto L3
        L49:
            com.android.billingclient.api.x r2 = e8.x.f4543j
            if (r1 != r2) goto L53
        L4d:
            e8.y r0 = e8.y.f4552v
            r0.p(r6)
            goto L76
        L53:
            j8.o r2 = new j8.o
            r4 = 8
            r2.<init>(r4, r3)
            r3 = r1
            java.lang.Runnable r3 = (java.lang.Runnable) r3
            r2.a(r3)
            r2.a(r6)
        L63:
            boolean r3 = r0.compareAndSet(r5, r1, r2)
            if (r3 == 0) goto L77
        L69:
            java.lang.Thread r6 = r5.k()
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            if (r0 == r6) goto L76
            java.util.concurrent.locks.LockSupport.unpark(r6)
        L76:
            return
        L77:
            java.lang.Object r3 = r0.get(r5)
            if (r3 == r1) goto L63
            goto L3
        */
        throw new UnsupportedOperationException("Method not decompiled: e8.k0.p(java.lang.Runnable):void");
    }

    public final void q() {
    }

    public final boolean r() {
        m7.h hVar = this.f4508r;
        if (hVar != null && !hVar.isEmpty()) {
            return false;
        }
        Object obj = f4501s.get(this);
        if (obj != null) {
            if (obj instanceof j8.o) {
                long j9 = j8.o.f5685f.get((j8.o) obj);
                if (((int) (1073741823 & j9)) != ((int) ((j9 & 1152921503533105152L) >> 30))) {
                    return false;
                }
            } else if (obj != x.f4543j) {
                return false;
            }
        }
        return true;
    }

    public final long s() {
        Runnable runnable;
        if (o()) {
            return 0L;
        }
        q();
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4501s;
            Object obj = atomicReferenceFieldUpdater.get(this);
            runnable = null;
            if (obj == null) {
                break;
            }
            if (!(obj instanceof j8.o)) {
                if (obj != x.f4543j) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    runnable = (Runnable) obj;
                    break loop0;
                }
                break;
            }
            j8.o oVar = (j8.o) obj;
            Object objD = oVar.d();
            if (objD != j8.o.f5686g) {
                runnable = (Runnable) objD;
                break;
            }
            j8.o oVarC = oVar.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, oVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
            }
        }
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        m7.h hVar = this.f4508r;
        if (((hVar == null || hVar.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        Object obj2 = f4501s.get(this);
        if (obj2 == null) {
        } else if (obj2 instanceof j8.o) {
            long j9 = j8.o.f5685f.get((j8.o) obj2);
            if (((int) (1073741823 & j9)) != ((int) ((j9 & 1152921503533105152L) >> 30))) {
                return 0L;
            }
        } else if (obj2 != x.f4543j) {
            return 0L;
        }
        return Long.MAX_VALUE;
    }

    @Override // e8.l0
    public void shutdown() {
        j1.f4500a.set(null);
        f4503u.set(this, 1);
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4501s;
            Object obj = atomicReferenceFieldUpdater.get(this);
            com.android.billingclient.api.x xVar = x.f4543j;
            if (obj != null) {
                if (!(obj instanceof j8.o)) {
                    if (obj != xVar) {
                        j8.o oVar = new j8.o(8, true);
                        oVar.a((Runnable) obj);
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, oVar)) {
                            if (atomicReferenceFieldUpdater.get(this) != obj) {
                                break;
                            }
                        }
                        break loop0;
                    }
                    break;
                }
                ((j8.o) obj).b();
                break;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, xVar)) {
                if (atomicReferenceFieldUpdater.get(this) != null) {
                    break;
                }
            }
            break loop0;
        }
        while (s() <= 0) {
        }
        System.nanoTime();
    }
}
