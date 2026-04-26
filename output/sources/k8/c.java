package k8;

import androidx.fragment.app.y;
import com.android.billingclient.api.x;
import j8.t;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Executor, Closeable {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5822u = AtomicLongFieldUpdater.newUpdater(c.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5823v = AtomicLongFieldUpdater.newUpdater(c.class, "controlState$volatile");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5824w = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final x f5825x = new x("NOT_IN_STACK");
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f5826n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5827o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f5828p;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f5829q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final f f5830r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final f f5831s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final t f5832t;

    public c(int i9, int i10, String str, long j9) {
        this.f5826n = i9;
        this.f5827o = i10;
        this.f5828p = j9;
        this.f5829q = str;
        if (i9 < 1) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Core pool size ", i9, " should be at least 1").toString());
        }
        if (i10 < i9) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.h("Max pool size ", i10, " should be greater than or equals to core pool size ", i9).toString());
        }
        if (i10 > 2097150) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Max pool size ", i10, " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j9 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j9 + " must be positive").toString());
        }
        this.f5830r = new f();
        this.f5831s = new f();
        this.f5832t = new t((i9 + 1) * 2);
        this.controlState$volatile = ((long) i9) << 42;
        this._isTerminated$volatile = 0;
    }

    public final int a() {
        synchronized (this.f5832t) {
            try {
                if (f5824w.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f5823v;
                long j9 = atomicLongFieldUpdater.get(this);
                int i9 = (int) (j9 & 2097151);
                int i10 = i9 - ((int) ((j9 & 4398044413952L) >> 21));
                if (i10 < 0) {
                    i10 = 0;
                }
                if (i10 >= this.f5826n) {
                    return 0;
                }
                if (i9 >= this.f5827o) {
                    return 0;
                }
                int i11 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i11 <= 0 || this.f5832t.b(i11) != null) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                a aVar = new a(this, i11);
                this.f5832t.c(i11, aVar);
                if (i11 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                int i12 = i10 + 1;
                aVar.start();
                return i12;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z2, boolean z8) {
        i jVar;
        b bVar;
        k.f5846f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof i) {
            jVar = (i) runnable;
            jVar.f5838n = jNanoTime;
            jVar.f5839o = z2;
        } else {
            jVar = new j(runnable, jNanoTime, z2);
        }
        boolean z9 = jVar.f5839o;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f5823v;
        long jAddAndGet = z9 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !o7.f.e(aVar.f5815u, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f5810p) != b.f5820r && (jVar.f5839o || bVar != b.f5817o)) {
            aVar.f5814t = true;
            m mVar = aVar.f5808n;
            if (z8) {
                jVar = mVar.a(jVar);
            } else {
                mVar.getClass();
                i iVar = (i) m.f5848b.getAndSet(mVar, jVar);
                jVar = iVar == null ? null : mVar.a(iVar);
            }
        }
        if (jVar != null) {
            if (!(jVar.f5839o ? this.f5831s.a(jVar) : this.f5830r.a(jVar))) {
                throw new RejectedExecutionException(a6.f.q(new StringBuilder(), this.f5829q, " was terminated"));
            }
        }
        boolean z10 = z8 && aVar != null;
        if (z9) {
            if (z10 || f() || e(jAddAndGet)) {
                return;
            }
            f();
            return;
        }
        if (z10 || f() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        f();
    }

    public final void c(a aVar, int i9, int i10) {
        while (true) {
            long j9 = f5822u.get(this);
            int i11 = (int) (2097151 & j9);
            long j10 = (2097152 + j9) & (-2097152);
            if (i11 == i9) {
                if (i10 == 0) {
                    Object objC = aVar.c();
                    while (true) {
                        if (objC == f5825x) {
                            i11 = -1;
                            break;
                        }
                        if (objC == null) {
                            i11 = 0;
                            break;
                        }
                        a aVar2 = (a) objC;
                        int iB = aVar2.b();
                        if (iB != 0) {
                            i11 = iB;
                            break;
                        }
                        objC = aVar2.c();
                    }
                } else {
                    i11 = i10;
                }
            }
            if (i11 >= 0) {
                if (f5822u.compareAndSet(this, j9, ((long) i11) | j10)) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() throws java.lang.InterruptedException {
        /*
            r8 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = k8.c.f5824w
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r8, r1, r2)
            if (r0 != 0) goto Lc
            goto Lb2
        Lc:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof k8.a
            r3 = 0
            if (r1 == 0) goto L18
            k8.a r0 = (k8.a) r0
            goto L19
        L18:
            r0 = r3
        L19:
            if (r0 == 0) goto L24
            k8.c r1 = r0.f5815u
            boolean r1 = o7.f.e(r1, r8)
            if (r1 == 0) goto L24
            goto L25
        L24:
            r0 = r3
        L25:
            j8.t r1 = r8.f5832t
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = k8.c.f5823v     // Catch: java.lang.Throwable -> Lc4
            long r4 = r4.get(r8)     // Catch: java.lang.Throwable -> Lc4
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L79
            r1 = r2
        L37:
            j8.t r5 = r8.f5832t
            java.lang.Object r5 = r5.b(r1)
            o7.f.i(r5)
            k8.a r5 = (k8.a) r5
            if (r5 == r0) goto L74
        L44:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L55
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L44
        L55:
            k8.m r5 = r5.f5808n
            k8.f r6 = r8.f5831s
            r5.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r7 = k8.m.f5848b
            java.lang.Object r7 = r7.getAndSet(r5, r3)
            k8.i r7 = (k8.i) r7
            if (r7 == 0) goto L69
            r6.a(r7)
        L69:
            k8.i r7 = r5.b()
            if (r7 != 0) goto L70
            goto L74
        L70:
            r6.a(r7)
            goto L69
        L74:
            if (r1 == r4) goto L79
            int r1 = r1 + 1
            goto L37
        L79:
            k8.f r1 = r8.f5831s
            r1.b()
            k8.f r1 = r8.f5830r
            r1.b()
        L83:
            if (r0 == 0) goto L8b
            k8.i r1 = r0.a(r2)
            if (r1 != 0) goto Lb3
        L8b:
            k8.f r1 = r8.f5830r
            java.lang.Object r1 = r1.d()
            k8.i r1 = (k8.i) r1
            if (r1 != 0) goto Lb3
            k8.f r1 = r8.f5831s
            java.lang.Object r1 = r1.d()
            k8.i r1 = (k8.i) r1
            if (r1 != 0) goto Lb3
            if (r0 == 0) goto La6
            k8.b r1 = k8.b.f5820r
            r0.h(r1)
        La6:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = k8.c.f5822u
            r1 = 0
            r0.set(r8, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = k8.c.f5823v
            r0.set(r8, r1)
        Lb2:
            return
        Lb3:
            r1.run()     // Catch: java.lang.Throwable -> Lb7
            goto L83
        Lb7:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L83
        Lc4:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: k8.c.close():void");
    }

    public final boolean e(long j9) {
        int i9 = ((int) (2097151 & j9)) - ((int) ((j9 & 4398044413952L) >> 21));
        if (i9 < 0) {
            i9 = 0;
        }
        int i10 = this.f5826n;
        if (i9 < i10) {
            int iA = a();
            if (iA == 1 && i10 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b(runnable, false, false);
    }

    public final boolean f() {
        x xVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f5822u;
            long j9 = atomicLongFieldUpdater.get(this);
            a aVar = (a) this.f5832t.b((int) (2097151 & j9));
            if (aVar == null) {
                aVar = null;
            } else {
                long j10 = (2097152 + j9) & (-2097152);
                Object objC = aVar.c();
                while (true) {
                    xVar = f5825x;
                    if (objC == xVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    a aVar2 = (a) objC;
                    iB = aVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = aVar2.c();
                }
                if (iB >= 0 && atomicLongFieldUpdater.compareAndSet(this, j9, j10 | ((long) iB))) {
                    aVar.g(xVar);
                }
            }
            if (aVar == null) {
                return false;
            }
            if (a.f5807v.compareAndSet(aVar, -1, 0)) {
                LockSupport.unpark(aVar);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        t tVar = this.f5832t;
        int iA = tVar.a();
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 1; i14 < iA; i14++) {
            a aVar = (a) tVar.b(i14);
            if (aVar != null) {
                m mVar = aVar.f5808n;
                mVar.getClass();
                int i15 = m.f5848b.get(mVar) != null ? (m.f5849c.get(mVar) - m.f5850d.get(mVar)) + 1 : m.f5849c.get(mVar) - m.f5850d.get(mVar);
                int iOrdinal = aVar.f5810p.ordinal();
                if (iOrdinal == 0) {
                    i9++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i15);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i10++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i15);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i11++;
                } else if (iOrdinal == 3) {
                    i12++;
                    if (i15 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i15);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new y();
                    }
                    i13++;
                }
            }
        }
        long j9 = f5823v.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f5829q);
        sb4.append('@');
        sb4.append(e8.x.k(this));
        sb4.append("[Pool Size {core = ");
        int i16 = this.f5826n;
        sb4.append(i16);
        sb4.append(", max = ");
        sb4.append(this.f5827o);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i9);
        sb4.append(", blocking = ");
        sb4.append(i10);
        sb4.append(", parked = ");
        sb4.append(i11);
        sb4.append(", dormant = ");
        sb4.append(i12);
        sb4.append(", terminated = ");
        sb4.append(i13);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f5830r.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f5831s.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j9));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j9) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i16 - ((int) ((j9 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
