package j8;

/* JADX INFO: loaded from: classes2.dex */
public class u extends e8.a implements q7.d {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final o7.e f5695q;

    public u(o7.e eVar, o7.l lVar) {
        super(lVar, true);
        this.f5695q = eVar;
    }

    @Override // e8.a1
    public final boolean J() {
        return true;
    }

    @Override // q7.d
    public final q7.d getCallerFrame() {
        o7.e eVar = this.f5695q;
        if (eVar instanceof q7.d) {
            return (q7.d) eVar;
        }
        return null;
    }

    @Override // e8.a1
    public void q(Object obj) {
        a.g(o7.i.v(obj), o7.f.E(this.f5695q));
    }

    @Override // e8.a1
    public void r(Object obj) {
        this.f5695q.resumeWith(o7.i.v(obj));
    }
}
