package k8;

import com.android.billingclient.api.x;
import com.google.android.gms.common.api.Api;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import w7.q;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5807v = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");
    private volatile int indexInArray;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final m f5808n;
    private volatile Object nextParkedWorker;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f5809o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f5810p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f5811q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f5812r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f5813s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f5814t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ c f5815u;
    private volatile /* synthetic */ int workerCtl$volatile;

    public a(c cVar, int i9) {
        this.f5815u = cVar;
        setDaemon(true);
        setContextClassLoader(cVar.getClass().getClassLoader());
        this.f5808n = new m();
        this.f5809o = new q();
        this.f5810p = b.f5819q;
        this.nextParkedWorker = c.f5825x;
        int iNanoTime = (int) System.nanoTime();
        this.f5813s = iNanoTime == 0 ? 42 : iNanoTime;
        f(i9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        r13 = k8.m.f5850d.get(r3);
        r0 = k8.m.f5849c.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r13 == r0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
    
        if (k8.m.f5851e.get(r3) != 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        r0 = r0 - 1;
        r1 = r3.c(r0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r1 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        r2 = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final k8.i a(boolean r13) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: k8.a.a(boolean):k8.i");
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i9) {
        int i10 = this.f5813s;
        int i11 = i10 ^ (i10 << 13);
        int i12 = i11 ^ (i11 >> 17);
        int i13 = i12 ^ (i12 << 5);
        this.f5813s = i13;
        int i14 = i9 - 1;
        return (i14 & i9) == 0 ? i13 & i14 : (i13 & Api.BaseClientBuilder.API_PRIORITY_OTHER) % i9;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.f5815u;
        if (iD == 0) {
            i iVar = (i) cVar.f5830r.d();
            return iVar != null ? iVar : (i) cVar.f5831s.d();
        }
        i iVar2 = (i) cVar.f5831s.d();
        return iVar2 != null ? iVar2 : (i) cVar.f5830r.d();
    }

    public final void f(int i9) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f5815u.f5829q);
        sb.append("-worker-");
        sb.append(i9 == 0 ? "TERMINATED" : String.valueOf(i9));
        setName(sb.toString());
        this.indexInArray = i9;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f5810p;
        boolean z2 = bVar2 == b.f5816n;
        if (z2) {
            c.f5823v.addAndGet(this.f5815u, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f5810p = bVar;
        }
        return z2;
    }

    public final i i(int i9) {
        i iVarC;
        long j9;
        long j10;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c.f5823v;
        c cVar = this.f5815u;
        int i10 = (int) (atomicLongFieldUpdater.get(cVar) & 2097151);
        if (i10 < 2) {
            return null;
        }
        int iD = d(i10);
        long jMin = Long.MAX_VALUE;
        for (int i11 = 0; i11 < i10; i11++) {
            iD++;
            if (iD > i10) {
                iD = 1;
            }
            a aVar = (a) cVar.f5832t.b(iD);
            if (aVar != null && aVar != this) {
                m mVar = aVar.f5808n;
                if (i9 == 3) {
                    iVarC = mVar.b();
                } else {
                    mVar.getClass();
                    int i12 = m.f5850d.get(mVar);
                    int i13 = m.f5849c.get(mVar);
                    boolean z2 = i9 == 1;
                    while (i12 != i13 && (!z2 || m.f5851e.get(mVar) != 0)) {
                        int i14 = i12 + 1;
                        iVarC = mVar.c(i12, z2);
                        if (iVarC != null) {
                            break;
                        }
                        i12 = i14;
                    }
                    iVarC = null;
                }
                q qVar = this.f5809o;
                if (iVarC != null) {
                    qVar.f8353n = iVarC;
                    j10 = -1;
                } else {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f5848b;
                        i iVar = (i) atomicReferenceFieldUpdater.get(mVar);
                        j9 = -2;
                        if (iVar == null) {
                            break;
                        }
                        if (((iVar.f5839o ? 1 : 2) & i9) != 0) {
                            k.f5846f.getClass();
                            long jNanoTime = System.nanoTime() - iVar.f5838n;
                            long j11 = k.f5842b;
                            if (jNanoTime >= j11) {
                                while (!atomicReferenceFieldUpdater.compareAndSet(mVar, iVar, null)) {
                                    if (atomicReferenceFieldUpdater.get(mVar) != iVar) {
                                        break;
                                    }
                                }
                                qVar.f8353n = iVar;
                                j9 = -1;
                                break;
                            }
                            j9 = j11 - jNanoTime;
                            break;
                        }
                        break;
                    }
                    j10 = j9;
                }
                if (j10 == -1) {
                    i iVar2 = (i) qVar.f8353n;
                    qVar.f8353n = null;
                    return iVar2;
                }
                if (j10 > 0) {
                    jMin = Math.min(jMin, j10);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f5812r = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        boolean z2;
        boolean z8 = false;
        loop0: while (true) {
            boolean z9 = z8;
            while (true) {
                c cVar = this.f5815u;
                cVar.getClass();
                if (c.f5824w.get(cVar) == 0) {
                    b bVar = this.f5810p;
                    b bVar2 = b.f5820r;
                    if (bVar == bVar2) {
                        break loop0;
                    }
                    i iVarA = a(this.f5814t);
                    long j9 = -2097152;
                    if (iVarA != null) {
                        this.f5812r = 0L;
                        this.f5811q = 0L;
                        if (this.f5810p == b.f5818p) {
                            this.f5810p = b.f5817o;
                        }
                        boolean z10 = iVarA.f5839o;
                        c cVar2 = this.f5815u;
                        if (z10) {
                            if (h(b.f5817o) && !cVar2.f() && !cVar2.e(c.f5823v.get(cVar2))) {
                                cVar2.f();
                            }
                            cVar2.getClass();
                            try {
                                iVarA.run();
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                            }
                            c.f5823v.addAndGet(cVar2, -2097152L);
                            if (this.f5810p != bVar2) {
                                this.f5810p = b.f5819q;
                            }
                        } else {
                            cVar2.getClass();
                            try {
                                iVarA.run();
                            } catch (Throwable th2) {
                                Thread threadCurrentThread2 = Thread.currentThread();
                                threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                            }
                        }
                    } else {
                        this.f5814t = z8;
                        if (this.f5812r == 0) {
                            Object obj = this.nextParkedWorker;
                            x xVar = c.f5825x;
                            if (obj != xVar ? true : z8) {
                                f5807v.set(this, -1);
                                while (this.nextParkedWorker != c.f5825x) {
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = f5807v;
                                    if (atomicIntegerFieldUpdater2.get(this) != -1) {
                                        break;
                                    }
                                    c cVar3 = this.f5815u;
                                    cVar3.getClass();
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater3 = c.f5824w;
                                    if (atomicIntegerFieldUpdater3.get(cVar3) != 0) {
                                        break;
                                    }
                                    b bVar3 = this.f5810p;
                                    b bVar4 = b.f5820r;
                                    if (bVar3 == bVar4) {
                                        break;
                                    }
                                    h(b.f5818p);
                                    Thread.interrupted();
                                    if (this.f5811q == 0) {
                                        atomicIntegerFieldUpdater = atomicIntegerFieldUpdater2;
                                        this.f5811q = System.nanoTime() + this.f5815u.f5828p;
                                    } else {
                                        atomicIntegerFieldUpdater = atomicIntegerFieldUpdater2;
                                    }
                                    LockSupport.parkNanos(this.f5815u.f5828p);
                                    if (System.nanoTime() - this.f5811q >= 0) {
                                        this.f5811q = 0L;
                                        c cVar4 = this.f5815u;
                                        synchronized (cVar4.f5832t) {
                                            try {
                                                if (!(atomicIntegerFieldUpdater3.get(cVar4) != 0)) {
                                                    AtomicLongFieldUpdater atomicLongFieldUpdater = c.f5823v;
                                                    if (((int) (atomicLongFieldUpdater.get(cVar4) & 2097151)) > cVar4.f5826n && atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i9 = this.indexInArray;
                                                        z2 = false;
                                                        f(0);
                                                        cVar4.c(this, i9, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(cVar4) & 2097151);
                                                        if (andDecrement != i9) {
                                                            Object objB = cVar4.f5832t.b(andDecrement);
                                                            o7.f.i(objB);
                                                            a aVar = (a) objB;
                                                            cVar4.f5832t.c(i9, aVar);
                                                            aVar.f(i9);
                                                            cVar4.c(aVar, andDecrement, i9);
                                                        }
                                                        cVar4.f5832t.c(andDecrement, null);
                                                        this.f5810p = bVar4;
                                                    }
                                                }
                                                z2 = false;
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                    } else {
                                        z2 = false;
                                    }
                                    z8 = z2;
                                }
                            } else {
                                c cVar5 = this.f5815u;
                                cVar5.getClass();
                                if (this.nextParkedWorker == xVar) {
                                    while (true) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = c.f5822u;
                                        long j10 = atomicLongFieldUpdater2.get(cVar5);
                                        int i10 = this.indexInArray;
                                        this.nextParkedWorker = cVar5.f5832t.b((int) (j10 & 2097151));
                                        if (atomicLongFieldUpdater2.compareAndSet(cVar5, j10, ((2097152 + j10) & j9) | ((long) i10))) {
                                            break;
                                        } else {
                                            j9 = -2097152;
                                        }
                                    }
                                }
                            }
                            z8 = z8;
                        } else {
                            if (z9) {
                                h(b.f5818p);
                                Thread.interrupted();
                                LockSupport.parkNanos(this.f5812r);
                                this.f5812r = 0L;
                                break;
                            }
                            z9 = true;
                        }
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(b.f5820r);
    }
}
