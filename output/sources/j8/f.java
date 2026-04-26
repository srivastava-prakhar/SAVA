package j8;

import e8.e0;
import e8.j1;
import e8.l0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends e0 implements q7.d, o7.e {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5665u = AtomicReferenceFieldUpdater.newUpdater(f.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final e8.t f5666q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o7.e f5667r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Object f5668s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f5669t;

    public f(e8.t tVar, o7.e eVar) {
        super(-1);
        this.f5666q = tVar;
        this.f5667r = eVar;
        this.f5668s = a.f5653b;
        this.f5669t = a.l(eVar.getContext());
    }

    @Override // e8.e0
    public final Object g() {
        Object obj = this.f5668s;
        this.f5668s = a.f5653b;
        return obj;
    }

    @Override // q7.d
    public final q7.d getCallerFrame() {
        o7.e eVar = this.f5667r;
        if (eVar instanceof q7.d) {
            return (q7.d) eVar;
        }
        return null;
    }

    @Override // o7.e
    public final o7.l getContext() {
        return this.f5667r.getContext();
    }

    @Override // o7.e
    public final void resumeWith(Object obj) {
        Throwable thA = l7.f.a(obj);
        Object qVar = thA == null ? obj : new e8.q(false, thA);
        o7.e eVar = this.f5667r;
        o7.l context = eVar.getContext();
        e8.t tVar = this.f5666q;
        if (tVar.f(context)) {
            this.f5668s = qVar;
            this.f4486p = 0;
            tVar.e(eVar.getContext(), this);
            return;
        }
        l0 l0VarA = j1.a();
        if (l0VarA.f4506p >= 4294967296L) {
            this.f5668s = qVar;
            this.f4486p = 0;
            m7.h hVar = l0VarA.f4508r;
            if (hVar == null) {
                hVar = new m7.h();
                l0VarA.f4508r = hVar;
            }
            hVar.addLast(this);
            return;
        }
        l0VarA.n(true);
        try {
            o7.l context2 = eVar.getContext();
            Object objM = a.m(context2, this.f5669t);
            try {
                eVar.resumeWith(obj);
                while (l0VarA.o()) {
                }
            } finally {
                a.f(context2, objM);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f5666q + ", " + e8.x.C(this.f5667r) + ']';
    }

    @Override // e8.e0
    public final o7.e c() {
        return this;
    }
}
