package e8;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public class a1 implements s0, m, f1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4480n = AtomicReferenceFieldUpdater.newUpdater(a1.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4481o = AtomicReferenceFieldUpdater.newUpdater(a1.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public a1(boolean z2) {
        this._state$volatile = z2 ? x.f4550q : x.f4549p;
    }

    public static l N(j8.l lVar) {
        while (lVar.i()) {
            j8.l lVarF = lVar.f();
            if (lVarF == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j8.l.f5680b;
                Object obj = atomicReferenceFieldUpdater.get(lVar);
                while (true) {
                    lVar = (j8.l) obj;
                    if (!lVar.i()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(lVar);
                }
            } else {
                lVar = lVarF;
            }
        }
        while (true) {
            lVar = lVar.h();
            if (!lVar.i()) {
                if (lVar instanceof l) {
                    return (l) lVar;
                }
                if (lVar instanceof c1) {
                    return null;
                }
            }
        }
    }

    public static String U(Object obj) {
        if (!(obj instanceof z0)) {
            return obj instanceof p0 ? ((p0) obj).a() ? "Active" : "New" : obj instanceof q ? "Cancelled" : "Completed";
        }
        z0 z0Var = (z0) obj;
        return z0Var.e() ? "Cancelling" : z0.f4559b.get(z0Var) != 0 ? "Completing" : "Active";
    }

    public final CancellationException A() {
        CancellationException cancellationException;
        Object obj = f4480n.get(this);
        if (!(obj instanceof z0)) {
            if (obj instanceof p0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof q)) {
                return new t0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((q) obj).f4520a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new t0(v(), th, this) : cancellationException;
        }
        Throwable thC = ((z0) obj).c();
        if (thC == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = v();
        }
        return new t0(strConcat, thC, this);
    }

    public final Object B() throws Throwable {
        Object obj = f4480n.get(this);
        if (!(!(obj instanceof p0))) {
            throw new IllegalStateException("This job has not completed yet".toString());
        }
        if (obj instanceof q) {
            throw ((q) obj).f4520a;
        }
        return x.D(obj);
    }

    public boolean C() {
        return true;
    }

    public boolean D() {
        return this instanceof o;
    }

    public final c1 E(p0 p0Var) {
        c1 c1VarD = p0Var.d();
        if (c1VarD != null) {
            return c1VarD;
        }
        if (p0Var instanceof i0) {
            return new c1();
        }
        if (p0Var instanceof w0) {
            S((w0) p0Var);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + p0Var).toString());
    }

    public boolean F(Throwable th) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008c, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [e8.l, e8.w0, j8.l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [e8.g0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r6v8, types: [e8.c1, j8.l] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(e8.s0 r9) {
        /*
            r8 = this;
            e8.d1 r0 = e8.d1.f4485a
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = e8.a1.f4481o
            if (r9 != 0) goto La
            r1.set(r8, r0)
            return
        La:
            e8.a1 r9 = (e8.a1) r9
        Lc:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = e8.a1.f4480n
            java.lang.Object r3 = r2.get(r9)
            int r3 = r9.T(r3)
            r4 = 1
            if (r3 == 0) goto L1c
            if (r3 == r4) goto L1c
            goto Lc
        L1c:
            e8.l r3 = new e8.l
            r3.<init>(r8)
            r3.f4533d = r9
        L23:
            java.lang.Object r5 = r2.get(r9)
            boolean r6 = r5 instanceof e8.i0
            if (r6 == 0) goto L45
            r6 = r5
            e8.i0 r6 = (e8.i0) r6
            boolean r7 = r6.f4497a
            if (r7 == 0) goto L41
        L32:
            boolean r6 = r2.compareAndSet(r9, r5, r3)
            if (r6 == 0) goto L3a
            goto La2
        L3a:
            java.lang.Object r6 = r2.get(r9)
            if (r6 == r5) goto L32
            goto L23
        L41:
            r9.R(r6)
            goto L23
        L45:
            boolean r6 = r5 instanceof e8.p0
            r7 = 0
            if (r6 == 0) goto L8e
            r6 = r5
            e8.p0 r6 = (e8.p0) r6
            e8.c1 r6 = r6.d()
            if (r6 != 0) goto L5e
            java.lang.String r6 = "null cannot be cast to non-null type kotlinx.coroutines.JobNode"
            o7.f.j(r5, r6)
            e8.w0 r5 = (e8.w0) r5
            r9.S(r5)
            goto L23
        L5e:
            r5 = 7
            boolean r5 = r6.e(r3, r5)
            if (r5 == 0) goto L66
            goto La2
        L66:
            r5 = 3
            boolean r5 = r6.e(r3, r5)
            java.lang.Object r9 = r2.get(r9)
            boolean r6 = r9 instanceof e8.z0
            if (r6 == 0) goto L7a
            e8.z0 r9 = (e8.z0) r9
            java.lang.Throwable r7 = r9.c()
            goto L86
        L7a:
            boolean r6 = r9 instanceof e8.q
            if (r6 == 0) goto L81
            e8.q r9 = (e8.q) r9
            goto L82
        L81:
            r9 = r7
        L82:
            if (r9 == 0) goto L86
            java.lang.Throwable r7 = r9.f4520a
        L86:
            r3.l(r7)
            if (r5 == 0) goto L8c
            goto La2
        L8c:
            r3 = r0
            goto La2
        L8e:
            java.lang.Object r9 = r2.get(r9)
            boolean r5 = r9 instanceof e8.q
            if (r5 == 0) goto L99
            e8.q r9 = (e8.q) r9
            goto L9a
        L99:
            r9 = r7
        L9a:
            if (r9 == 0) goto L9e
            java.lang.Throwable r7 = r9.f4520a
        L9e:
            r3.l(r7)
            goto L8c
        La2:
            r1.set(r8, r3)
            java.lang.Object r9 = r2.get(r8)
            boolean r9 = r9 instanceof e8.p0
            r9 = r9 ^ r4
            if (r9 == 0) goto Lb4
            r3.b()
            r1.set(r8, r0)
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: e8.a1.H(e8.s0):void");
    }

    public final g0 I(boolean z2, w0 w0Var) {
        boolean zE;
        w0Var.f4533d = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4480n;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof i0) {
                i0 i0Var = (i0) obj;
                if (i0Var.f4497a) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, w0Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                R(i0Var);
            } else {
                boolean z8 = obj instanceof p0;
                d1 d1Var = d1.f4485a;
                if (!z8) {
                    if (z2) {
                        Object obj2 = atomicReferenceFieldUpdater.get(this);
                        q qVar = obj2 instanceof q ? (q) obj2 : null;
                        w0Var.l(qVar != null ? qVar.f4520a : null);
                    }
                    return d1Var;
                }
                p0 p0Var = (p0) obj;
                c1 c1VarD = p0Var.d();
                if (c1VarD == null) {
                    o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    S((w0) obj);
                } else {
                    if (w0Var.k()) {
                        z0 z0Var = p0Var instanceof z0 ? (z0) p0Var : null;
                        Throwable thC = z0Var != null ? z0Var.c() : null;
                        if (thC != null) {
                            if (z2) {
                                w0Var.l(thC);
                            }
                            return d1Var;
                        }
                        zE = c1VarD.e(w0Var, 5);
                    } else {
                        zE = c1VarD.e(w0Var, 1);
                    }
                    if (zE) {
                        break;
                    }
                }
            }
        }
        return w0Var;
    }

    public boolean J() {
        return this instanceof c;
    }

    public final boolean K(Object obj) {
        Object objV;
        do {
            objV = V(f4480n.get(this), obj);
            if (objV == x.f4544k) {
                return false;
            }
            if (objV == x.f4545l) {
                return true;
            }
        } while (objV == x.f4546m);
        q(objV);
        return true;
    }

    public final Object L(Object obj) {
        Object objV;
        do {
            objV = V(f4480n.get(this), obj);
            if (objV == x.f4544k) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                q qVar = obj instanceof q ? (q) obj : null;
                throw new IllegalStateException(str, qVar != null ? qVar.f4520a : null);
            }
        } while (objV == x.f4546m);
        return objV;
    }

    public String M() {
        return getClass().getSimpleName();
    }

    public final void O(c1 c1Var, Throwable th) {
        c1Var.getClass();
        c1Var.e(new j8.j(4), 4);
        Object obj = j8.l.f5679a.get(c1Var);
        o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        androidx.fragment.app.y yVar = null;
        for (j8.l lVarH = (j8.l) obj; !o7.f.e(lVarH, c1Var); lVarH = lVarH.h()) {
            if ((lVarH instanceof w0) && ((w0) lVarH).k()) {
                try {
                    ((w0) lVarH).l(th);
                } catch (Throwable th2) {
                    if (yVar != null) {
                        g5.b.a(yVar, th2);
                    } else {
                        yVar = new androidx.fragment.app.y("Exception in completion handler " + lVarH + " for " + this, th2);
                    }
                }
            }
        }
        if (yVar != null) {
            G(yVar);
        }
        u(th);
    }

    public final void R(i0 i0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        c1 c1Var = new c1();
        Object o0Var = c1Var;
        if (!i0Var.f4497a) {
            o0Var = new o0(c1Var);
        }
        do {
            atomicReferenceFieldUpdater = f4480n;
            if (atomicReferenceFieldUpdater.compareAndSet(this, i0Var, o0Var)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == i0Var);
    }

    public final void S(w0 w0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        c1 c1Var = new c1();
        w0Var.getClass();
        j8.l.f5680b.set(c1Var, w0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = j8.l.f5679a;
        atomicReferenceFieldUpdater2.set(c1Var, w0Var);
        loop0: while (true) {
            if (atomicReferenceFieldUpdater2.get(w0Var) == w0Var) {
                while (!atomicReferenceFieldUpdater2.compareAndSet(w0Var, w0Var, c1Var)) {
                    if (atomicReferenceFieldUpdater2.get(w0Var) != w0Var) {
                        break;
                    }
                }
                c1Var.g(w0Var);
                break loop0;
            }
            break;
        }
        j8.l lVarH = w0Var.h();
        do {
            atomicReferenceFieldUpdater = f4480n;
            if (atomicReferenceFieldUpdater.compareAndSet(this, w0Var, lVarH)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == w0Var);
    }

    public final int T(Object obj) {
        boolean z2 = obj instanceof i0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4480n;
        if (z2) {
            if (((i0) obj).f4497a) {
                return 0;
            }
            i0 i0Var = x.f4550q;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, i0Var)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            return 1;
        }
        if (!(obj instanceof o0)) {
            return 0;
        }
        c1 c1Var = ((o0) obj).f4512a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        return 1;
    }

    public final Object V(Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (!(obj instanceof p0)) {
            return x.f4544k;
        }
        if (((obj instanceof i0) || (obj instanceof w0)) && !(obj instanceof l) && !(obj2 instanceof q)) {
            p0 p0Var = (p0) obj;
            Object q0Var = obj2 instanceof p0 ? new q0((p0) obj2) : obj2;
            do {
                atomicReferenceFieldUpdater = f4480n;
                if (atomicReferenceFieldUpdater.compareAndSet(this, p0Var, q0Var)) {
                    P(obj2);
                    x(p0Var, obj2);
                    return obj2;
                }
            } while (atomicReferenceFieldUpdater.get(this) == p0Var);
            return x.f4546m;
        }
        p0 p0Var2 = (p0) obj;
        c1 c1VarE = E(p0Var2);
        if (c1VarE == null) {
            return x.f4546m;
        }
        z0 z0Var = p0Var2 instanceof z0 ? (z0) p0Var2 : null;
        if (z0Var == null) {
            z0Var = new z0(c1VarE, null);
        }
        synchronized (z0Var) {
            try {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = z0.f4559b;
                if (atomicIntegerFieldUpdater.get(z0Var) != 0) {
                    return x.f4544k;
                }
                atomicIntegerFieldUpdater.set(z0Var, 1);
                if (z0Var != p0Var2) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4480n;
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, p0Var2, z0Var)) {
                        if (atomicReferenceFieldUpdater2.get(this) != p0Var2) {
                            return x.f4546m;
                        }
                    }
                }
                boolean zE = z0Var.e();
                q qVar = obj2 instanceof q ? (q) obj2 : null;
                if (qVar != null) {
                    z0Var.b(qVar.f4520a);
                }
                Throwable thC = zE ^ true ? z0Var.c() : null;
                if (thC != null) {
                    O(c1VarE, thC);
                }
                l lVarN = N(c1VarE);
                if (lVarN != null && W(z0Var, lVarN, obj2)) {
                    return x.f4545l;
                }
                c1VarE.e(new j8.j(2), 2);
                l lVarN2 = N(c1VarE);
                return (lVarN2 == null || !W(z0Var, lVarN2, obj2)) ? z(z0Var, obj2) : x.f4545l;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean W(z0 z0Var, l lVar, Object obj) {
        while (o7.f.F(lVar.f4505e, false, new y0(this, z0Var, lVar, obj)) == d1.f4485a) {
            lVar = N(lVar);
            if (lVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // e8.s0
    public boolean a() {
        Object obj = f4480n.get(this);
        return (obj instanceof p0) && ((p0) obj).a();
    }

    @Override // e8.s0
    public void b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new t0(v(), null, this);
        }
        t(cancellationException);
    }

    public Object c() {
        return B();
    }

    @Override // o7.j
    public final o7.k getKey() {
        return u.f4528o;
    }

    @Override // o7.l
    public final o7.j h(o7.k kVar) {
        return o7.i.k(this, kVar);
    }

    @Override // o7.l
    public final Object j(Object obj, v7.o oVar) {
        return oVar.invoke(obj, this);
    }

    @Override // o7.l
    public final o7.l l(o7.k kVar) {
        return o7.i.t(this, kVar);
    }

    @Override // o7.l
    public final o7.l m(o7.l lVar) {
        o7.f.l(lVar, "context");
        return lVar == o7.m.f6862n ? this : (o7.l) lVar.j(this, new o7.c(1));
    }

    public void r(Object obj) {
        q(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0061, code lost:
    
        r0 = r10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: e8.a1.s(java.lang.Object):boolean");
    }

    public void t(CancellationException cancellationException) {
        s(cancellationException);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(M() + '{' + U(f4480n.get(this)) + '}');
        sb.append('@');
        sb.append(x.k(this));
        return sb.toString();
    }

    public final boolean u(Throwable th) {
        if (J()) {
            return true;
        }
        boolean z2 = th instanceof CancellationException;
        k kVar = (k) f4481o.get(this);
        return (kVar == null || kVar == d1.f4485a) ? z2 : kVar.c(th) || z2;
    }

    public String v() {
        return "Job was cancelled";
    }

    public boolean w(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return s(th) && C();
    }

    public final void x(p0 p0Var, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4481o;
        k kVar = (k) atomicReferenceFieldUpdater.get(this);
        if (kVar != null) {
            kVar.b();
            atomicReferenceFieldUpdater.set(this, d1.f4485a);
        }
        androidx.fragment.app.y yVar = null;
        q qVar = obj instanceof q ? (q) obj : null;
        Throwable th = qVar != null ? qVar.f4520a : null;
        if (p0Var instanceof w0) {
            try {
                ((w0) p0Var).l(th);
                return;
            } catch (Throwable th2) {
                G(new androidx.fragment.app.y("Exception in completion handler " + p0Var + " for " + this, th2));
                return;
            }
        }
        c1 c1VarD = p0Var.d();
        if (c1VarD != null) {
            c1VarD.e(new j8.j(1), 1);
            Object obj2 = j8.l.f5679a.get(c1VarD);
            o7.f.j(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (j8.l lVarH = (j8.l) obj2; !o7.f.e(lVarH, c1VarD); lVarH = lVarH.h()) {
                if (lVarH instanceof w0) {
                    try {
                        ((w0) lVarH).l(th);
                    } catch (Throwable th3) {
                        if (yVar != null) {
                            g5.b.a(yVar, th3);
                        } else {
                            yVar = new androidx.fragment.app.y("Exception in completion handler " + lVarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (yVar != null) {
                G(yVar);
            }
        }
    }

    public final Throwable y(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        a1 a1Var = (a1) ((f1) obj);
        Object obj2 = f4480n.get(a1Var);
        if (obj2 instanceof z0) {
            thC = ((z0) obj2).c();
        } else if (obj2 instanceof q) {
            thC = ((q) obj2).f4520a;
        } else {
            if (obj2 instanceof p0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thC = null;
        }
        CancellationException t0Var = thC instanceof CancellationException ? (CancellationException) thC : null;
        if (t0Var == null) {
            t0Var = new t0("Parent job is ".concat(U(obj2)), thC, a1Var);
        }
        return t0Var;
    }

    public final Object z(z0 z0Var, Object obj) {
        Object obj2 = null;
        Throwable t0Var = null;
        q qVar = obj instanceof q ? (q) obj : null;
        Throwable th = qVar != null ? qVar.f4520a : null;
        synchronized (z0Var) {
            z0Var.e();
            ArrayList<Throwable> arrayListF = z0Var.f(th);
            if (!arrayListF.isEmpty()) {
                Iterator it = arrayListF.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (!(((Throwable) next) instanceof CancellationException)) {
                        obj2 = next;
                        break;
                    }
                }
                t0Var = (Throwable) obj2;
                if (t0Var == null) {
                    t0Var = (Throwable) arrayListF.get(0);
                }
            } else if (z0Var.e()) {
                t0Var = new t0(v(), null, this);
            }
            if (t0Var != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                for (Throwable th2 : arrayListF) {
                    if (th2 != t0Var && th2 != t0Var && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        g5.b.a(t0Var, th2);
                    }
                }
            }
        }
        if (t0Var != null && t0Var != th) {
            obj = new q(false, t0Var);
        }
        if (t0Var != null && (u(t0Var) || F(t0Var))) {
            o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            q.f4519b.compareAndSet((q) obj, 0, 1);
        }
        P(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4480n;
        Object q0Var = obj instanceof p0 ? new q0((p0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, z0Var, q0Var) && atomicReferenceFieldUpdater.get(this) == z0Var) {
        }
        x(z0Var, obj);
        return obj;
    }

    public void G(androidx.fragment.app.y yVar) {
        throw yVar;
    }

    public void P(Object obj) {
    }

    public void q(Object obj) {
    }

    public void Q() {
    }
}
