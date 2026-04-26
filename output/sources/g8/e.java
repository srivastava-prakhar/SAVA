package g8;

import androidx.fragment.app.y;
import com.android.billingclient.api.x;
import e8.n1;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public class e implements i {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4869p = AtomicLongFieldUpdater.newUpdater(e.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4870q = AtomicLongFieldUpdater.newUpdater(e.class, "receivers$volatile");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4871r = AtomicLongFieldUpdater.newUpdater(e.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f4872s = AtomicLongFieldUpdater.newUpdater(e.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4873t = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4874u = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4875v = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4876w = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4877x = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f4878n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Function1 f4879o;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public e(int i9, Function1 function1) {
        this.f4878n = i9;
        this.f4879o = function1;
        if (i9 < 0) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Invalid channel capacity: ", i9, ", should be >=0").toString());
        }
        m mVar = g.f4881a;
        this.bufferEnd$volatile = i9 != 0 ? i9 != Integer.MAX_VALUE ? i9 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f4871r.get(this);
        m mVar2 = new m(0L, null, this, 3);
        this.sendSegment$volatile = mVar2;
        this.receiveSegment$volatile = mVar2;
        if (y()) {
            mVar2 = g.f4881a;
            o7.f.j(mVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = mVar2;
        this._closeCause$volatile = g.f4899s;
    }

    public static boolean D(Object obj) {
        if (obj instanceof e8.f) {
            o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            return g.a((e8.f) obj, l7.i.f5982a, null);
        }
        throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
    }

    public static final m a(e eVar, long j9, m mVar) {
        Object objC;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j10;
        long j11;
        eVar.getClass();
        m mVar2 = g.f4881a;
        f fVar = f.f4880v;
        loop0: while (true) {
            objC = j8.a.c(mVar, j9, fVar);
            if (!j8.a.e(objC)) {
                j8.v vVarD = j8.a.d(objC);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4873t;
                    j8.v vVar = (j8.v) atomicReferenceFieldUpdater.get(eVar);
                    if (vVar.f5697c >= vVarD.f5697c) {
                        break loop0;
                    }
                    if (!vVarD.i()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(eVar, vVar, vVarD)) {
                        if (atomicReferenceFieldUpdater.get(eVar) != vVar) {
                            if (vVarD.e()) {
                                vVarD.d();
                            }
                        }
                    }
                    if (vVar.e()) {
                        vVar.d();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = j8.a.e(objC);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4870q;
        if (zE) {
            eVar.k();
            if (mVar.f5697c * ((long) g.f4882b) >= atomicLongFieldUpdater2.get(eVar)) {
                return null;
            }
            mVar.a();
            return null;
        }
        m mVar3 = (m) j8.a.d(objC);
        long j12 = mVar3.f5697c;
        if (j12 <= j9) {
            return mVar3;
        }
        long j13 = ((long) g.f4882b) * j12;
        do {
            atomicLongFieldUpdater = f4869p;
            j10 = atomicLongFieldUpdater.get(eVar);
            j11 = 1152921504606846975L & j10;
            if (j11 >= j13) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(eVar, j10, j11 + (((long) ((int) (j10 >> 60))) << 60)));
        if (j12 * ((long) g.f4882b) >= atomicLongFieldUpdater2.get(eVar)) {
            return null;
        }
        mVar3.a();
        return null;
    }

    public static final void c(e eVar, Object obj, e8.h hVar) {
        Function1 function1 = eVar.f4879o;
        if (function1 != null) {
            j8.a.a(function1, obj, hVar.f4494r);
        }
        hVar.resumeWith(g5.b.f(eVar.t()));
    }

    public static final int h(e eVar, m mVar, int i9, Object obj, long j9, Object obj2, boolean z2) {
        eVar.getClass();
        mVar.m(i9, obj);
        if (z2) {
            return eVar.F(mVar, i9, obj, j9, obj2, z2);
        }
        Object objK = mVar.k(i9);
        if (objK == null) {
            if (eVar.j(j9)) {
                if (mVar.j(i9, null, g.f4884d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (mVar.j(i9, null, obj2)) {
                    return 2;
                }
            }
        } else if (objK instanceof n1) {
            mVar.m(i9, null);
            if (eVar.C(objK, obj)) {
                mVar.n(i9, g.f4889i);
                return 0;
            }
            x xVar = g.f4891k;
            if (mVar.f4906f.getAndSet((i9 * 2) + 1, xVar) != xVar) {
                mVar.l(i9, true);
            }
            return 5;
        }
        return eVar.F(mVar, i9, obj, j9, obj2, z2);
    }

    public static void v(e eVar) {
        eVar.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4872s;
        if ((atomicLongFieldUpdater.addAndGet(eVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(eVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final Object A(Object obj, o7.e eVar) throws Throwable {
        y yVarB;
        e8.h hVar = new e8.h(1, o7.f.E(eVar));
        hVar.r();
        Function1 function1 = this.f4879o;
        if (function1 == null || (yVarB = j8.a.b(function1, obj, null)) == null) {
            hVar.resumeWith(g5.b.f(t()));
        } else {
            g5.b.a(yVarB, t());
            hVar.resumeWith(g5.b.f(yVarB));
        }
        Object objQ = hVar.q();
        return objQ == p7.a.f7019n ? objQ : l7.i.f5982a;
    }

    public final void B(n1 n1Var, boolean z2) {
        if (n1Var instanceof e8.f) {
            ((o7.e) n1Var).resumeWith(g5.b.f(z2 ? s() : t()));
            return;
        }
        if (!(n1Var instanceof c)) {
            throw new IllegalStateException(("Unexpected waiter: " + n1Var).toString());
        }
        c cVar = (c) n1Var;
        e8.h hVar = cVar.f4866o;
        o7.f.i(hVar);
        cVar.f4866o = null;
        cVar.f4865n = g.f4892l;
        Throwable thR = cVar.f4867p.r();
        if (thR == null) {
            hVar.resumeWith(Boolean.FALSE);
        } else {
            hVar.resumeWith(g5.b.f(thR));
        }
    }

    public final boolean C(Object obj, Object obj2) {
        int i9 = 0;
        if (!(obj instanceof c)) {
            if (obj instanceof e8.f) {
                o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
                return g.a((e8.f) obj, obj2, this.f4879o != null ? new d(this, 0) : null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        c cVar = (c) obj;
        e8.h hVar = cVar.f4866o;
        o7.f.i(hVar);
        cVar.f4866o = null;
        cVar.f4865n = obj2;
        Boolean bool = Boolean.TRUE;
        Function1 function1 = cVar.f4867p.f4879o;
        return g.a(hVar, bool, function1 != null ? new b(i9, function1, obj2) : null);
    }

    public final Object E(m mVar, int i9, long j9, Object obj) {
        Object objK = mVar.k(i9);
        AtomicReferenceArray atomicReferenceArray = mVar.f4906f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4869p;
        if (objK == null) {
            if (j9 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return g.f4894n;
                }
                if (mVar.j(i9, objK, obj)) {
                    o();
                    return g.f4893m;
                }
            }
        } else if (objK == g.f4884d && mVar.j(i9, objK, g.f4889i)) {
            o();
            Object obj2 = atomicReferenceArray.get(i9 * 2);
            mVar.m(i9, null);
            return obj2;
        }
        while (true) {
            Object objK2 = mVar.k(i9);
            if (objK2 == null || objK2 == g.f4885e) {
                if (j9 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (mVar.j(i9, objK2, g.f4888h)) {
                        o();
                        return g.f4895o;
                    }
                } else {
                    if (obj == null) {
                        return g.f4894n;
                    }
                    if (mVar.j(i9, objK2, obj)) {
                        o();
                        return g.f4893m;
                    }
                }
            } else if (objK2 != g.f4884d) {
                x xVar = g.f4890j;
                if (objK2 == xVar) {
                    return g.f4895o;
                }
                if (objK2 == g.f4888h) {
                    return g.f4895o;
                }
                if (objK2 == g.f4892l) {
                    o();
                    return g.f4895o;
                }
                if (objK2 != g.f4887g && mVar.j(i9, objK2, g.f4886f)) {
                    boolean z2 = objK2 instanceof w;
                    if (z2) {
                        objK2 = ((w) objK2).f4913a;
                    }
                    if (D(objK2)) {
                        mVar.n(i9, g.f4889i);
                        o();
                        Object obj3 = atomicReferenceArray.get(i9 * 2);
                        mVar.m(i9, null);
                        return obj3;
                    }
                    mVar.n(i9, xVar);
                    mVar.l(i9, false);
                    if (z2) {
                        o();
                    }
                    return g.f4895o;
                }
            } else if (mVar.j(i9, objK2, g.f4889i)) {
                o();
                Object obj4 = atomicReferenceArray.get(i9 * 2);
                mVar.m(i9, null);
                return obj4;
            }
        }
    }

    public final int F(m mVar, int i9, Object obj, long j9, Object obj2, boolean z2) {
        while (true) {
            Object objK = mVar.k(i9);
            if (objK == null) {
                if (!j(j9) || z2) {
                    if (z2) {
                        if (mVar.j(i9, null, g.f4890j)) {
                            mVar.l(i9, false);
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (mVar.j(i9, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (mVar.j(i9, null, g.f4884d)) {
                    return 1;
                }
            } else {
                if (objK != g.f4885e) {
                    x xVar = g.f4891k;
                    if (objK == xVar) {
                        mVar.m(i9, null);
                        return 5;
                    }
                    if (objK == g.f4888h) {
                        mVar.m(i9, null);
                        return 5;
                    }
                    if (objK == g.f4892l) {
                        mVar.m(i9, null);
                        k();
                        return 4;
                    }
                    mVar.m(i9, null);
                    if (objK instanceof w) {
                        objK = ((w) objK).f4913a;
                    }
                    if (C(objK, obj)) {
                        mVar.n(i9, g.f4889i);
                        return 0;
                    }
                    if (mVar.f4906f.getAndSet((i9 * 2) + 1, xVar) != xVar) {
                        mVar.l(i9, true);
                    }
                    return 5;
                }
                if (mVar.j(i9, objK, g.f4884d)) {
                    return 1;
                }
            }
        }
    }

    public final void G(long j9) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j10;
        long j11;
        if (y()) {
            return;
        }
        do {
            atomicLongFieldUpdater = f4871r;
        } while (atomicLongFieldUpdater.get(this) <= j9);
        int i9 = g.f4883c;
        int i10 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4872s;
            if (i10 >= i9) {
                do {
                    j10 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j10, 4611686018427387904L + (j10 & 4611686018427387903L)));
                while (true) {
                    long j12 = atomicLongFieldUpdater.get(this);
                    long j13 = atomicLongFieldUpdater2.get(this);
                    long j14 = j13 & 4611686018427387903L;
                    boolean z2 = (j13 & 4611686018427387904L) != 0;
                    if (j12 == j14 && j12 == atomicLongFieldUpdater.get(this)) {
                        break;
                    } else if (!z2) {
                        atomicLongFieldUpdater2.compareAndSet(this, j13, j14 + 4611686018427387904L);
                    }
                }
                do {
                    j11 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j11, j11 & 4611686018427387903L));
                return;
            }
            long j15 = atomicLongFieldUpdater.get(this);
            if (j15 == (atomicLongFieldUpdater2.get(this) & 4611686018427387903L) && j15 == atomicLongFieldUpdater.get(this)) {
                return;
            } else {
                i10++;
            }
        }
    }

    @Override // g8.u
    public final void b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        l(true, cancellationException);
    }

    @Override // g8.v
    public final boolean d(Throwable th) {
        return l(false, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ee, code lost:
    
        r5 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f2, code lost:
    
        c(r26, r27, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f5, code lost:
    
        r2 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f6, code lost:
    
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fa, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fb, code lost:
    
        r2 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014c, code lost:
    
        if (r24 >= r5.get(r26)) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014e, code lost:
    
        r19.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0151, code lost:
    
        r1 = r27;
        r2 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0155, code lost:
    
        c(r26, r1, r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [e8.h] */
    @Override // g8.v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object e(java.lang.Object r27, o7.e r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.e(java.lang.Object, o7.e):java.lang.Object");
    }

    @Override // g8.u
    public final Object f() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4870q;
        long j9 = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4869p;
        long j10 = atomicLongFieldUpdater2.get(this);
        if (w(j10, true)) {
            return new j(r());
        }
        long j11 = j10 & 1152921504606846975L;
        Object obj = l.f4904a;
        if (j9 >= j11) {
            return obj;
        }
        Object obj2 = g.f4891k;
        m mVar = (m) f4874u.get(this);
        while (!w(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j12 = g.f4882b;
            long j13 = andIncrement / j12;
            int i9 = (int) (andIncrement % j12);
            if (mVar.f5697c != j13) {
                m mVarQ = q(j13, mVar);
                if (mVarQ == null) {
                    continue;
                } else {
                    mVar = mVarQ;
                }
            }
            Object objE = E(mVar, i9, andIncrement, obj2);
            if (objE == g.f4893m) {
                n1 n1Var = obj2 instanceof n1 ? (n1) obj2 : null;
                if (n1Var != null) {
                    n1Var.a(mVar, i9);
                }
                G(andIncrement);
                mVar.h();
            } else if (objE == g.f4895o) {
                if (andIncrement < u()) {
                    mVar.a();
                }
            } else {
                if (objE == g.f4894n) {
                    throw new IllegalStateException("unexpected".toString());
                }
                mVar.a();
                obj = objE;
            }
            return obj;
        }
        return new j(r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [e8.h] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r19v0, types: [g8.e, java.lang.Object] */
    @Override // g8.u
    public final Object g(o7.e eVar) throws Throwable {
        m mVar;
        ?? r15;
        Object objE;
        e8.h hVar;
        d dVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4874u;
        m mVar2 = (m) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4869p;
            if (w(atomicLongFieldUpdater.get(this), true)) {
                Throwable thS = s();
                int i9 = j8.w.f5698a;
                throw thS;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f4870q;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(this);
            long j9 = g.f4882b;
            long j10 = andIncrement / j9;
            int i10 = (int) (andIncrement % j9);
            if (mVar2.f5697c != j10) {
                m mVarQ = q(j10, mVar2);
                if (mVarQ == null) {
                    continue;
                } else {
                    mVar = mVarQ;
                }
            } else {
                mVar = mVar2;
            }
            Object objE2 = E(mVar, i10, andIncrement, null);
            x xVar = g.f4893m;
            if (objE2 == xVar) {
                throw new IllegalStateException("unexpected".toString());
            }
            x xVar2 = g.f4895o;
            if (objE2 != xVar2) {
                if (objE2 != g.f4894n) {
                    mVar.a();
                    return objE2;
                }
                e8.h hVarM = o7.i.m(o7.f.E(eVar));
                try {
                    objE = E(mVar, i10, andIncrement, hVarM);
                } catch (Throwable th) {
                    th = th;
                    r15 = hVarM;
                }
                try {
                    if (objE == xVar) {
                        hVar = hVarM;
                        hVar.a(mVar, i10);
                    } else {
                        hVar = hVarM;
                        Function1 function1 = this.f4879o;
                        if (objE == xVar2) {
                            if (andIncrement < u()) {
                                mVar.a();
                            }
                            m mVar3 = (m) atomicReferenceFieldUpdater.get(this);
                            while (true) {
                                if (w(atomicLongFieldUpdater.get(this), true)) {
                                    hVar.resumeWith(g5.b.f(s()));
                                    break;
                                }
                                long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(this);
                                long j11 = g.f4882b;
                                long j12 = andIncrement2 / j11;
                                int i11 = (int) (andIncrement2 % j11);
                                if (mVar3.f5697c != j12) {
                                    m mVarQ2 = q(j12, mVar3);
                                    if (mVarQ2 != null) {
                                        mVar3 = mVarQ2;
                                    }
                                }
                                Function1 function12 = function1;
                                objE = E(mVar3, i11, andIncrement2, hVar);
                                if (objE == g.f4893m) {
                                    hVar.a(mVar3, i11);
                                    break;
                                }
                                if (objE == g.f4895o) {
                                    if (andIncrement2 < u()) {
                                        mVar3.a();
                                    }
                                    function1 = function12;
                                } else {
                                    if (objE == g.f4894n) {
                                        throw new IllegalStateException("unexpected".toString());
                                    }
                                    mVar3.a();
                                    dVar = function12 != null ? new d(this, 0) : null;
                                }
                            }
                        } else {
                            mVar.a();
                            dVar = function1 != null ? new d(this, 0) : null;
                        }
                        hVar.y(objE, dVar);
                    }
                    return hVar.q();
                } catch (Throwable th2) {
                    th = th2;
                    r15 = xVar;
                    r15.x();
                    throw th;
                }
            }
            if (andIncrement < u()) {
                mVar.a();
            }
            mVar2 = mVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return r1;
     */
    @Override // g8.v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object i(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.i(java.lang.Object):java.lang.Object");
    }

    @Override // g8.u
    public final c iterator() {
        return new c(this);
    }

    public final boolean j(long j9) {
        return j9 < f4871r.get(this) || j9 < f4870q.get(this) + ((long) this.f4878n);
    }

    @Override // g8.v
    public final boolean k() {
        return w(f4869p.get(this), false);
    }

    public final boolean l(boolean z2, Throwable th) {
        boolean z8;
        long j9;
        long j10;
        long j11;
        Object obj;
        long j12;
        long j13;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f4869p;
        if (z2) {
            do {
                j13 = atomicLongFieldUpdater.get(this);
                if (((int) (j13 >> 60)) != 0) {
                    break;
                }
                m mVar = g.f4881a;
            } while (!atomicLongFieldUpdater.compareAndSet(this, j13, (((long) 1) << 60) + (j13 & 1152921504606846975L)));
        }
        x xVar = g.f4899s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4876w;
            if (atomicReferenceFieldUpdater.compareAndSet(this, xVar, th)) {
                z8 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != xVar) {
                z8 = false;
                break;
            }
        }
        if (z2) {
            do {
                j12 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(this, j12, (((long) 3) << 60) + (j12 & 1152921504606846975L)));
        } else {
            do {
                j9 = atomicLongFieldUpdater.get(this);
                int i9 = (int) (j9 >> 60);
                if (i9 == 0) {
                    j10 = j9 & 1152921504606846975L;
                    j11 = 2;
                } else {
                    if (i9 != 1) {
                        break;
                    }
                    j10 = j9 & 1152921504606846975L;
                    j11 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(this, j9, (j11 << 60) + j10));
        }
        k();
        if (z8) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4877x;
                obj = atomicReferenceFieldUpdater2.get(this);
                x xVar2 = obj == null ? g.f4897q : g.f4898r;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, xVar2)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj) {
                        break;
                    }
                }
            }
            if (obj != null) {
                o7.i.c(1, obj);
                ((Function1) obj).b(r());
            }
        }
        return z8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        r1 = (g8.m) ((j8.b) j8.b.f5661b.get(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final g8.m m(long r13) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.m(long):g8.m");
    }

    public final void n(long j9) {
        y yVarB;
        m mVar = (m) f4874u.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f4870q;
            long j10 = atomicLongFieldUpdater.get(this);
            if (j9 < Math.max(((long) this.f4878n) + j10, f4871r.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j10, j10 + 1)) {
                long j11 = g.f4882b;
                long j12 = j10 / j11;
                int i9 = (int) (j10 % j11);
                if (mVar.f5697c != j12) {
                    m mVarQ = q(j12, mVar);
                    if (mVarQ == null) {
                        continue;
                    } else {
                        mVar = mVarQ;
                    }
                }
                Object objE = E(mVar, i9, j10, null);
                if (objE != g.f4895o) {
                    mVar.a();
                    Function1 function1 = this.f4879o;
                    if (function1 != null && (yVarB = j8.a.b(function1, objE, null)) != null) {
                        throw yVarB;
                    }
                } else if (j10 < u()) {
                    mVar.a();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0196, code lost:
    
        v(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0199, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.o():void");
    }

    @Override // g8.v
    public final void p(r rVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f4877x;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, rVar)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            x xVar = g.f4897q;
            if (obj != xVar) {
                if (obj == g.f4898r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked".toString());
                }
                throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
            }
            x xVar2 = g.f4898r;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, xVar, xVar2)) {
                if (atomicReferenceFieldUpdater.get(this) != xVar) {
                    break;
                }
            }
            rVar.b(r());
            return;
        }
    }

    public final m q(long j9, m mVar) {
        Object objC;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j10;
        m mVar2 = g.f4881a;
        f fVar = f.f4880v;
        loop0: while (true) {
            objC = j8.a.c(mVar, j9, fVar);
            if (!j8.a.e(objC)) {
                j8.v vVarD = j8.a.d(objC);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4874u;
                    j8.v vVar = (j8.v) atomicReferenceFieldUpdater.get(this);
                    if (vVar.f5697c >= vVarD.f5697c) {
                        break loop0;
                    }
                    if (!vVarD.i()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, vVar, vVarD)) {
                        if (atomicReferenceFieldUpdater.get(this) != vVar) {
                            if (vVarD.e()) {
                                vVarD.d();
                            }
                        }
                    }
                    if (vVar.e()) {
                        vVar.d();
                    }
                }
            } else {
                break;
            }
        }
        if (j8.a.e(objC)) {
            k();
            if (mVar.f5697c * ((long) g.f4882b) >= u()) {
                return null;
            }
            mVar.a();
            return null;
        }
        m mVar3 = (m) j8.a.d(objC);
        boolean zY = y();
        long j11 = mVar3.f5697c;
        if (!zY && j9 <= f4871r.get(this) / ((long) g.f4882b)) {
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4875v;
                j8.v vVar2 = (j8.v) atomicReferenceFieldUpdater2.get(this);
                if (vVar2.f5697c >= j11 || !mVar3.i()) {
                    break;
                }
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, vVar2, mVar3)) {
                    if (atomicReferenceFieldUpdater2.get(this) != vVar2) {
                        if (mVar3.e()) {
                            mVar3.d();
                        }
                    }
                }
                if (vVar2.e()) {
                    vVar2.d();
                }
            }
        }
        if (j11 <= j9) {
            return mVar3;
        }
        long j12 = ((long) g.f4882b) * j11;
        do {
            atomicLongFieldUpdater = f4870q;
            j10 = atomicLongFieldUpdater.get(this);
            if (j10 >= j12) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j10, j12));
        if (j11 * ((long) g.f4882b) >= u()) {
            return null;
        }
        mVar3.a();
        return null;
    }

    public final Throwable r() {
        return (Throwable) f4876w.get(this);
    }

    public final Throwable s() {
        Throwable thR = r();
        return thR == null ? new n("Channel was closed") : thR;
    }

    public final Throwable t() {
        Throwable thR = r();
        return thR == null ? new o("Channel was closed") : thR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x018c, code lost:
    
        r3 = (g8.m) r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0193, code lost:
    
        if (r3 != null) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.toString():java.lang.String");
    }

    public final long u() {
        return f4869p.get(this) & 1152921504606846975L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c6, code lost:
    
        r0 = (g8.m) ((j8.b) j8.b.f5661b.get(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean w(long r19, boolean r21) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.w(long, boolean):boolean");
    }

    public boolean x() {
        return false;
    }

    public final boolean y() {
        long j9 = f4871r.get(this);
        return j9 == 0 || j9 == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0011, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(long r5, g8.m r7) {
        /*
            r4 = this;
        L0:
            long r0 = r7.f5697c
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L11
            j8.b r0 = r7.b()
            g8.m r0 = (g8.m) r0
            if (r0 != 0) goto Lf
            goto L11
        Lf:
            r7 = r0
            goto L0
        L11:
            boolean r5 = r7.c()
            if (r5 == 0) goto L22
            j8.b r5 = r7.b()
            g8.m r5 = (g8.m) r5
            if (r5 != 0) goto L20
            goto L22
        L20:
            r7 = r5
            goto L11
        L22:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = g8.e.f4875v
            java.lang.Object r6 = r5.get(r4)
            j8.v r6 = (j8.v) r6
            long r0 = r6.f5697c
            long r2 = r7.f5697c
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L33
            goto L49
        L33:
            boolean r0 = r7.i()
            if (r0 != 0) goto L3a
            goto L11
        L3a:
            boolean r0 = r5.compareAndSet(r4, r6, r7)
            if (r0 == 0) goto L4a
            boolean r5 = r6.e()
            if (r5 == 0) goto L49
            r6.d()
        L49:
            return
        L4a:
            java.lang.Object r0 = r5.get(r4)
            if (r0 == r6) goto L3a
            boolean r5 = r7.e()
            if (r5 == 0) goto L22
            r7.d()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.e.z(long, g8.m):void");
    }
}
