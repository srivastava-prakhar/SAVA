package g8;

import e8.a1;
import e8.t0;
import e8.z0;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends e8.a implements t, i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final i f4912q;

    public s(o7.l lVar, e eVar) {
        super(lVar, true);
        this.f4912q = eVar;
    }

    @Override // e8.a
    public final void X(boolean z2, Throwable th) {
        if (this.f4912q.d(th) || z2) {
            return;
        }
        o7.i.o(this.f4479p, th);
    }

    @Override // e8.a
    public final void Y(Object obj) {
        this.f4912q.d(null);
    }

    @Override // e8.a, e8.a1, e8.s0
    public final boolean a() {
        return super.a();
    }

    @Override // e8.a1, e8.s0
    public final void b(CancellationException cancellationException) {
        Object obj = a1.f4480n.get(this);
        if (obj instanceof e8.q) {
            return;
        }
        if ((obj instanceof z0) && ((z0) obj).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new t0(v(), null, this);
        }
        t(cancellationException);
    }

    @Override // g8.v
    public final boolean d(Throwable th) {
        return this.f4912q.d(th);
    }

    @Override // g8.v
    public final Object e(Object obj, o7.e eVar) {
        return this.f4912q.e(obj, eVar);
    }

    @Override // g8.u
    public final Object f() {
        return this.f4912q.f();
    }

    @Override // g8.u
    public final Object g(o7.e eVar) {
        return this.f4912q.g(eVar);
    }

    @Override // g8.v
    public final Object i(Object obj) {
        return this.f4912q.i(obj);
    }

    @Override // g8.u
    public final c iterator() {
        return this.f4912q.iterator();
    }

    @Override // g8.v
    public final boolean k() {
        return this.f4912q.k();
    }

    @Override // g8.v
    public final void p(r rVar) {
        this.f4912q.p(rVar);
    }

    @Override // e8.a1
    public final void t(CancellationException cancellationException) {
        this.f4912q.b(cancellationException);
        s(cancellationException);
    }
}
