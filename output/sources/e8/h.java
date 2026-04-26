package e8;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public class h extends e0 implements f, q7.d, n1 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4490s = AtomicIntegerFieldUpdater.newUpdater(h.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4491t = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4492u = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o7.e f4493q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o7.l f4494r;

    public h(int i9, o7.e eVar) {
        super(i9);
        this.f4493q = eVar;
        this.f4494r = eVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = b.f4482a;
    }

    public static Object A(e1 e1Var, Object obj, int i9, v7.p pVar) {
        if ((obj instanceof q) || !o7.i.q(i9)) {
            return obj;
        }
        if (pVar != null || (e1Var instanceof e)) {
            return new p(obj, e1Var instanceof e ? (e) e1Var : null, pVar, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void v(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    @Override // e8.n1
    public final void a(j8.v vVar, int i9) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f4490s;
            i10 = atomicIntegerFieldUpdater.get(this);
            if ((i10 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once".toString());
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, ((i10 >> 29) << 29) + i9));
        t(vVar);
    }

    @Override // e8.e0
    public final void b(CancellationException cancellationException) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4491t;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof e1) {
                throw new IllegalStateException("Not completed".toString());
            }
            if (obj instanceof q) {
                return;
            }
            if (!(obj instanceof p)) {
                p pVar = new p(obj, (e) null, (v7.p) null, cancellationException, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, pVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            }
            p pVar2 = (p) obj;
            if (!(!(pVar2.f4518e != null))) {
                throw new IllegalStateException("Must be called at most once".toString());
            }
            p pVarA = p.a(pVar2, null, cancellationException, 15);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, pVarA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            e eVar = pVar2.f4515b;
            if (eVar != null) {
                h(eVar);
            }
            v7.p pVar3 = pVar2.f4516c;
            if (pVar3 != null) {
                i(pVar3, cancellationException, pVar2.f4514a);
                return;
            }
            return;
        }
    }

    @Override // e8.e0
    public final o7.e c() {
        return this.f4493q;
    }

    @Override // e8.e0
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // e8.e0
    public final Object e(Object obj) {
        return obj instanceof p ? ((p) obj).f4514a : obj;
    }

    @Override // e8.e0
    public final Object g() {
        return f4491t.get(this);
    }

    @Override // q7.d
    public final q7.d getCallerFrame() {
        o7.e eVar = this.f4493q;
        if (eVar instanceof q7.d) {
            return (q7.d) eVar;
        }
        return null;
    }

    @Override // o7.e
    public final o7.l getContext() {
        return this.f4494r;
    }

    public final void h(e eVar) {
        try {
            ((h0) eVar).f4495a.b();
        } catch (Throwable th) {
            o7.i.o(this.f4494r, new androidx.fragment.app.y("Exception in invokeOnCancellation handler for " + this, th));
        }
    }

    public final void i(v7.p pVar, Throwable th, Object obj) {
        o7.l lVar = this.f4494r;
        try {
            pVar.a(th, obj, lVar);
        } catch (Throwable th2) {
            o7.i.o(lVar, new androidx.fragment.app.y("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void j(j8.v vVar, Throwable th) {
        o7.l lVar = this.f4494r;
        int i9 = f4490s.get(this) & 536870911;
        if (i9 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken".toString());
        }
        try {
            vVar.g(i9, lVar);
        } catch (Throwable th2) {
            o7.i.o(lVar, new androidx.fragment.app.y("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4491t;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof e1) {
                i iVar = new i(this, th, (obj instanceof e) || (obj instanceof j8.v));
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, iVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                e1 e1Var = (e1) obj;
                if (e1Var instanceof e) {
                    h((e) obj);
                } else if (e1Var instanceof j8.v) {
                    j((j8.v) obj, th);
                }
                if (!u()) {
                    l();
                }
                m(this.f4486p);
                return;
            }
            return;
        }
    }

    public final void l() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4492u;
        g0 g0Var = (g0) atomicReferenceFieldUpdater.get(this);
        if (g0Var == null) {
            return;
        }
        g0Var.b();
        atomicReferenceFieldUpdater.set(this, d1.f4485a);
    }

    public final void m(int i9) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f4490s;
            i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = i10 >> 29;
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("Already resumed".toString());
                }
                boolean z2 = i9 == 4;
                o7.e eVar = this.f4493q;
                if (z2 || !(eVar instanceof j8.f) || o7.i.q(i9) != o7.i.q(this.f4486p)) {
                    o7.i.w(this, eVar, z2);
                    return;
                }
                j8.f fVar = (j8.f) eVar;
                t tVar = fVar.f5666q;
                o7.l context = fVar.f5667r.getContext();
                if (tVar.f(context)) {
                    tVar.e(context, this);
                    return;
                }
                l0 l0VarA = j1.a();
                if (l0VarA.f4506p < 4294967296L) {
                    l0VarA.n(true);
                    try {
                        o7.i.w(this, eVar, true);
                        do {
                        } while (l0VarA.o());
                    } finally {
                        try {
                        } finally {
                        }
                    }
                    return;
                }
                m7.h hVar = l0VarA.f4508r;
                if (hVar == null) {
                    hVar = new m7.h();
                    l0VarA.f4508r = hVar;
                }
                hVar.addLast(this);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, 1073741824 + (536870911 & i10)));
    }

    @Override // e8.f
    public final com.android.billingclient.api.x n(Object obj, v7.p pVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4491t;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            boolean z2 = obj2 instanceof e1;
            com.android.billingclient.api.x xVar = x.f4542i;
            if (!z2) {
                boolean z8 = obj2 instanceof p;
                return null;
            }
            Object objA = A((e1) obj2, obj, this.f4486p, pVar);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    break;
                }
            }
            if (u()) {
                return xVar;
            }
            l();
            return xVar;
        }
    }

    @Override // e8.f
    public final void o(Object obj) {
        m(this.f4486p);
    }

    public Throwable p(a1 a1Var) {
        return a1Var.A();
    }

    public final Object q() throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i9;
        boolean zU = u();
        do {
            atomicIntegerFieldUpdater = f4490s;
            i9 = atomicIntegerFieldUpdater.get(this);
            int i10 = i9 >> 29;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new IllegalStateException("Already suspended".toString());
                }
                if (zU) {
                    x();
                }
                Object obj = f4491t.get(this);
                if (obj instanceof q) {
                    throw ((q) obj).f4520a;
                }
                if (o7.i.q(this.f4486p)) {
                    s0 s0Var = (s0) this.f4494r.h(u.f4528o);
                    if (s0Var != null && !s0Var.a()) {
                        CancellationException cancellationExceptionA = ((a1) s0Var).A();
                        b(cancellationExceptionA);
                        throw cancellationExceptionA;
                    }
                }
                return e(obj);
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, 536870912 + (536870911 & i9)));
        if (((g0) f4492u.get(this)) == null) {
            s();
        }
        if (zU) {
            x();
        }
        return p7.a.f7019n;
    }

    public final void r() {
        g0 g0VarS = s();
        if (g0VarS != null && (!(f4491t.get(this) instanceof e1))) {
            g0VarS.b();
            f4492u.set(this, d1.f4485a);
        }
    }

    @Override // o7.e
    public final void resumeWith(Object obj) {
        Throwable thA = l7.f.a(obj);
        if (thA != null) {
            obj = new q(false, thA);
        }
        z(obj, this.f4486p, null);
    }

    public final g0 s() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        s0 s0Var = (s0) this.f4494r.h(u.f4528o);
        if (s0Var == null) {
            return null;
        }
        g0 g0VarF = o7.f.F(s0Var, true, new j(this, 0));
        do {
            atomicReferenceFieldUpdater = f4492u;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, g0VarF)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return g0VarF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ab, code lost:
    
        v(r10, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ae, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(java.lang.Object r10) {
        /*
            r9 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = e8.h.f4491t
            java.lang.Object r7 = r0.get(r9)
            boolean r1 = r7 instanceof e8.b
            if (r1 == 0) goto L18
        La:
            boolean r1 = r0.compareAndSet(r9, r7, r10)
            if (r1 == 0) goto L11
            return
        L11:
            java.lang.Object r1 = r0.get(r9)
            if (r1 == r7) goto La
            goto L0
        L18:
            boolean r1 = r7 instanceof e8.e
            r2 = 0
            if (r1 != 0) goto Lab
            boolean r1 = r7 instanceof j8.v
            if (r1 != 0) goto Lab
            boolean r1 = r7 instanceof e8.q
            if (r1 == 0) goto L55
            r0 = r7
            e8.q r0 = (e8.q) r0
            r0.getClass()
            r3 = 1
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r4 = e8.q.f4519b
            r5 = 0
            boolean r3 = r4.compareAndSet(r0, r5, r3)
            if (r3 == 0) goto L51
            boolean r3 = r7 instanceof e8.i
            if (r3 == 0) goto L50
            if (r1 == 0) goto L3c
            goto L3d
        L3c:
            r0 = r2
        L3d:
            if (r0 == 0) goto L41
            java.lang.Throwable r2 = r0.f4520a
        L41:
            boolean r0 = r10 instanceof e8.e
            if (r0 == 0) goto L4b
            e8.e r10 = (e8.e) r10
            r9.h(r10)
            goto L50
        L4b:
            j8.v r10 = (j8.v) r10
            r9.j(r10, r2)
        L50:
            return
        L51:
            v(r10, r7)
            throw r2
        L55:
            boolean r1 = r7 instanceof e8.p
            if (r1 == 0) goto L89
            r1 = r7
            e8.p r1 = (e8.p) r1
            e8.e r3 = r1.f4515b
            if (r3 != 0) goto L85
            boolean r3 = r10 instanceof j8.v
            if (r3 == 0) goto L65
            return
        L65:
            r3 = r10
            e8.e r3 = (e8.e) r3
            java.lang.Throwable r4 = r1.f4518e
            if (r4 == 0) goto L70
            r9.h(r3)
            return
        L70:
            r4 = 29
            e8.p r1 = e8.p.a(r1, r3, r2, r4)
        L76:
            boolean r2 = r0.compareAndSet(r9, r7, r1)
            if (r2 == 0) goto L7d
            return
        L7d:
            java.lang.Object r2 = r0.get(r9)
            if (r2 == r7) goto L76
            goto L0
        L85:
            v(r10, r7)
            throw r2
        L89:
            boolean r1 = r10 instanceof j8.v
            if (r1 == 0) goto L8e
            return
        L8e:
            r3 = r10
            e8.e r3 = (e8.e) r3
            e8.p r8 = new e8.p
            r4 = 0
            r5 = 0
            r6 = 28
            r1 = r8
            r2 = r7
            r1.<init>(r2, r3, r4, r5, r6)
        L9c:
            boolean r1 = r0.compareAndSet(r9, r7, r8)
            if (r1 == 0) goto La3
            return
        La3:
            java.lang.Object r1 = r0.get(r9)
            if (r1 == r7) goto L9c
            goto L0
        Lab:
            v(r10, r7)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: e8.h.t(java.lang.Object):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(w());
        sb.append('(');
        sb.append(x.C(this.f4493q));
        sb.append("){");
        Object obj = f4491t.get(this);
        sb.append(obj instanceof e1 ? "Active" : obj instanceof i ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(x.k(this));
        return sb.toString();
    }

    public final boolean u() {
        if (this.f4486p == 2) {
            o7.e eVar = this.f4493q;
            o7.f.j(eVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            if (j8.f.f5665u.get((j8.f) eVar) != null) {
                return true;
            }
        }
        return false;
    }

    public String w() {
        return "CancellableContinuation";
    }

    public final void x() {
        o7.e eVar = this.f4493q;
        Throwable th = null;
        j8.f fVar = eVar instanceof j8.f ? (j8.f) eVar : null;
        if (fVar != null) {
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j8.f.f5665u;
                Object obj = atomicReferenceFieldUpdater.get(fVar);
                com.android.billingclient.api.x xVar = j8.a.f5654c;
                if (obj == xVar) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(fVar, xVar, this)) {
                        if (atomicReferenceFieldUpdater.get(fVar) != xVar) {
                            break;
                        }
                    }
                    break loop0;
                } else {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(fVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                    th = (Throwable) obj;
                }
            }
            if (th == null) {
                return;
            }
            l();
            k(th);
        }
    }

    public final void y(Object obj, v7.p pVar) {
        z(obj, this.f4486p, pVar);
    }

    public final void z(Object obj, int i9, v7.p pVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4491t;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof e1) {
                Object objA = A((e1) obj2, obj, i9, pVar);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objA)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                if (!u()) {
                    l();
                }
                m(i9);
                return;
            }
            if (obj2 instanceof i) {
                i iVar = (i) obj2;
                iVar.getClass();
                if (i.f4496c.compareAndSet(iVar, 0, 1)) {
                    if (pVar != null) {
                        i(pVar, iVar.f4520a, obj);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
        }
    }
}
