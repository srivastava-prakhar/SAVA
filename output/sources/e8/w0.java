package e8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w0 extends j8.l implements g0, p0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a1 f4533d;

    @Override // e8.p0
    public final boolean a() {
        return true;
    }

    @Override // e8.g0
    public final void b() {
        a1 a1VarJ = j();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a1.f4480n;
            Object obj = atomicReferenceFieldUpdater.get(a1VarJ);
            if (obj instanceof w0) {
                if (obj != this) {
                    return;
                }
                i0 i0Var = x.f4550q;
                while (!atomicReferenceFieldUpdater.compareAndSet(a1VarJ, obj, i0Var)) {
                    if (atomicReferenceFieldUpdater.get(a1VarJ) != obj) {
                        break;
                    }
                }
                return;
            }
            if (!(obj instanceof p0) || ((p0) obj).d() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = j8.l.f5679a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof j8.s) {
                    j8.l lVar = ((j8.s) obj2).f5694a;
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                o7.f.j(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                j8.l lVar2 = (j8.l) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = j8.l.f5681c;
                j8.s sVar = (j8.s) atomicReferenceFieldUpdater3.get(lVar2);
                if (sVar == null) {
                    sVar = new j8.s(lVar2);
                    atomicReferenceFieldUpdater3.set(lVar2, sVar);
                }
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, sVar)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                lVar2.f();
                return;
            }
        }
    }

    @Override // e8.p0
    public final c1 d() {
        return null;
    }

    public s0 getParent() {
        return j();
    }

    public final a1 j() {
        a1 a1Var = this.f4533d;
        if (a1Var != null) {
            return a1Var;
        }
        o7.f.Y("job");
        throw null;
    }

    public abstract boolean k();

    public abstract void l(Throwable th);

    @Override // j8.l
    public final String toString() {
        return getClass().getSimpleName() + '@' + x.k(this) + "[job@" + x.k(j()) + ']';
    }
}
