package e8;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t extends o7.a implements o7.h {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final s f4525o = new s(0);

    public t() {
        super(o7.g.f6860n);
    }

    public abstract void e(o7.l lVar, Runnable runnable);

    public boolean f(o7.l lVar) {
        return !(this instanceof k1);
    }

    public t g(int i9, String str) {
        o7.i.d(i9);
        return new j8.i(this, i9, str);
    }

    @Override // o7.a, o7.l
    public final o7.j h(o7.k kVar) {
        o7.f.l(kVar, "key");
        if (!(kVar instanceof o7.b)) {
            if (o7.g.f6860n == kVar) {
                return this;
            }
            return null;
        }
        o7.b bVar = (o7.b) kVar;
        o7.k kVar2 = this.f6852n;
        o7.f.l(kVar2, "key");
        if (kVar2 != bVar && bVar.f6854o != kVar2) {
            return null;
        }
        o7.j jVar = (o7.j) bVar.f6853n.b(this);
        if (jVar instanceof o7.j) {
            return jVar;
        }
        return null;
    }

    @Override // o7.a, o7.l
    public final o7.l l(o7.k kVar) {
        o7.f.l(kVar, "key");
        boolean z2 = kVar instanceof o7.b;
        o7.m mVar = o7.m.f6862n;
        if (z2) {
            o7.b bVar = (o7.b) kVar;
            o7.k kVar2 = this.f6852n;
            o7.f.l(kVar2, "key");
            if ((kVar2 == bVar || bVar.f6854o == kVar2) && ((o7.j) bVar.f6853n.b(this)) != null) {
                return mVar;
            }
        } else if (o7.g.f6860n == kVar) {
            return mVar;
        }
        return this;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + x.k(this);
    }
}
