package e5;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f4332p;

    public c(e eVar, int i9) {
        super(eVar.size(), i9);
        this.f4332p = eVar;
    }

    @Override // e5.a
    public final Object b(int i9) {
        return this.f4332p.get(i9);
    }
}
