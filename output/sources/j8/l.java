package j8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5679a = AtomicReferenceFieldUpdater.newUpdater(l.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5680b = AtomicReferenceFieldUpdater.newUpdater(l.class, Object.class, "_prev$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5681c = AtomicReferenceFieldUpdater.newUpdater(l.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean e(l lVar, int i9) {
        while (true) {
            l lVarF = f();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5680b;
            if (lVarF == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    lVarF = (l) obj;
                    if (!lVarF.i()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(lVarF);
                }
            }
            if (lVarF instanceof j) {
                return (((j) lVarF).f5678d & i9) == 0 && lVarF.e(lVar, i9);
            }
            atomicReferenceFieldUpdater.set(lVar, lVarF);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f5679a;
            atomicReferenceFieldUpdater2.set(lVar, this);
            while (!atomicReferenceFieldUpdater2.compareAndSet(lVarF, this, lVar)) {
                if (atomicReferenceFieldUpdater2.get(lVarF) != this) {
                    break;
                }
            }
            lVar.g(this);
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0031, code lost:
    
        r6 = ((j8.s) r6).f5694a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0039, code lost:
    
        if (r5.compareAndSet(r4, r3, r6) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        if (r5.get(r4) == r3) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final j8.l f() {
        /*
            r9 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = j8.l.f5680b
            java.lang.Object r1 = r0.get(r9)
            j8.l r1 = (j8.l) r1
            r2 = 0
            r3 = r1
        La:
            r4 = r2
        Lb:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = j8.l.f5679a
            java.lang.Object r6 = r5.get(r3)
            if (r6 != r9) goto L24
            if (r1 != r3) goto L16
            return r3
        L16:
            boolean r2 = r0.compareAndSet(r9, r1, r3)
            if (r2 == 0) goto L1d
            return r3
        L1d:
            java.lang.Object r2 = r0.get(r9)
            if (r2 == r1) goto L16
            goto L0
        L24:
            boolean r7 = r9.i()
            if (r7 == 0) goto L2b
            return r2
        L2b:
            boolean r7 = r6 instanceof j8.s
            if (r7 == 0) goto L4b
            if (r4 == 0) goto L44
            j8.s r6 = (j8.s) r6
            j8.l r6 = r6.f5694a
        L35:
            boolean r7 = r5.compareAndSet(r4, r3, r6)
            if (r7 == 0) goto L3d
            r3 = r4
            goto La
        L3d:
            java.lang.Object r7 = r5.get(r4)
            if (r7 == r3) goto L35
            goto L0
        L44:
            java.lang.Object r3 = r0.get(r3)
            j8.l r3 = (j8.l) r3
            goto Lb
        L4b:
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"
            o7.f.j(r6, r4)
            r4 = r6
            j8.l r4 = (j8.l) r4
            r8 = r4
            r4 = r3
            r3 = r8
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: j8.l.f():j8.l");
    }

    public final void g(l lVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5680b;
            l lVar2 = (l) atomicReferenceFieldUpdater.get(lVar);
            if (f5679a.get(this) != lVar) {
                return;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(lVar, lVar2, this)) {
                if (atomicReferenceFieldUpdater.get(lVar) != lVar2) {
                    break;
                }
            }
            if (i()) {
                lVar.f();
                return;
            }
            return;
        }
    }

    public final l h() {
        l lVar;
        Object obj = f5679a.get(this);
        s sVar = obj instanceof s ? (s) obj : null;
        if (sVar != null && (lVar = sVar.f5694a) != null) {
            return lVar;
        }
        o7.f.j(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        return (l) obj;
    }

    public boolean i() {
        return f5679a.get(this) instanceof s;
    }

    public String toString() {
        return new k(this, e8.x.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + e8.x.k(this);
    }
}
