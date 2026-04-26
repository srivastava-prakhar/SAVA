package h2;

/* JADX INFO: loaded from: classes.dex */
public final class g implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e2.b f5084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f5085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f5086c;

    public g(e2.b bVar, f fVar, d dVar) {
        this.f5084a = bVar;
        this.f5085b = fVar;
        this.f5086c = dVar;
        if (bVar.b() == 0 && bVar.a() == 0) {
            throw new IllegalArgumentException("Bounds must be non zero".toString());
        }
        if (bVar.f4296a != 0 && bVar.f4297b != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features".toString());
        }
    }

    public final boolean a() {
        f fVar = f.f5082c;
        f fVar2 = this.f5085b;
        if (o7.f.e(fVar2, fVar)) {
            return true;
        }
        if (o7.f.e(fVar2, f.f5081b)) {
            if (o7.f.e(this.f5086c, d.f5079c)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!o7.f.e(g.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        o7.f.j(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
        g gVar = (g) obj;
        return o7.f.e(this.f5084a, gVar.f5084a) && o7.f.e(this.f5085b, gVar.f5085b) && o7.f.e(this.f5086c, gVar.f5086c);
    }

    public final int hashCode() {
        return this.f5086c.hashCode() + ((this.f5085b.hashCode() + (this.f5084a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return g.class.getSimpleName() + " { " + this.f5084a + ", type=" + this.f5085b + ", state=" + this.f5086c + " }";
    }
}
