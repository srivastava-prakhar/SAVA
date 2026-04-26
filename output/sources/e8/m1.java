package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class m1 implements o7.j, o7.k {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final m1 f4510n = new m1();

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

    @Override // o7.j
    public final o7.k getKey() {
        return this;
    }
}
