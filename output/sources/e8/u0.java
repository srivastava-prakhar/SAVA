package e8;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public class u0 extends a1 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f4529p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u0(s0 s0Var) {
        super(true);
        boolean z2 = true;
        H(s0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a1.f4481o;
        k kVar = (k) atomicReferenceFieldUpdater.get(this);
        l lVar = kVar instanceof l ? (l) kVar : null;
        if (lVar == null) {
            z2 = false;
            break;
        }
        a1 a1VarJ = lVar.j();
        while (!a1VarJ.C()) {
            k kVar2 = (k) atomicReferenceFieldUpdater.get(a1VarJ);
            l lVar2 = kVar2 instanceof l ? (l) kVar2 : null;
            if (lVar2 == null) {
                z2 = false;
                break;
            }
            a1VarJ = lVar2.j();
        }
        this.f4529p = z2;
    }

    @Override // e8.a1
    public final boolean C() {
        return this.f4529p;
    }

    @Override // e8.a1
    public final boolean D() {
        return true;
    }
}
