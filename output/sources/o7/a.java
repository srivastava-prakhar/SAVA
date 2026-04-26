package o7;

import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k f6852n;

    public a(k kVar) {
        this.f6852n = kVar;
    }

    @Override // o7.j
    public final k getKey() {
        return this.f6852n;
    }

    @Override // o7.l
    public j h(k kVar) {
        return i.k(this, kVar);
    }

    @Override // o7.l
    public final Object j(Object obj, o oVar) {
        return oVar.invoke(obj, this);
    }

    @Override // o7.l
    public l l(k kVar) {
        return i.t(this, kVar);
    }

    @Override // o7.l
    public final l m(l lVar) {
        f.l(lVar, "context");
        return lVar == m.f6862n ? this : (l) lVar.j(this, new c(1));
    }
}
