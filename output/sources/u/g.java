package u;

/* JADX INFO: loaded from: classes.dex */
public class g extends f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7724m;

    public g(o oVar) {
        super(oVar);
        if (oVar instanceof k) {
            this.f7716e = 2;
        } else {
            this.f7716e = 3;
        }
    }

    @Override // u.f
    public final void d(int i9) {
        if (this.f7721j) {
            return;
        }
        this.f7721j = true;
        this.f7718g = i9;
        for (d dVar : this.f7722k) {
            dVar.a(dVar);
        }
    }
}
