package w7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends b implements b8.f {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f8350t;

    public n(Object obj, Class cls, String str, String str2, int i9) {
        super(obj, cls, str, str2, (i9 & 1) == 1);
        this.f8350t = false;
    }

    public final b8.a e() {
        if (this.f8350t) {
            return this;
        }
        b8.a aVar = this.f8335n;
        if (aVar != null) {
            return aVar;
        }
        b8.a aVarC = c();
        this.f8335n = aVarC;
        return aVarC;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n) {
            n nVar = (n) obj;
            return d().equals(nVar.d()) && this.f8338q.equals(nVar.f8338q) && this.f8339r.equals(nVar.f8339r) && o7.f.e(this.f8336o, nVar.f8336o);
        }
        if (obj instanceof b8.f) {
            return obj.equals(e());
        }
        return false;
    }

    public final int hashCode() {
        return this.f8339r.hashCode() + ((this.f8338q.hashCode() + (d().hashCode() * 31)) * 31);
    }

    public final String toString() {
        b8.a aVarE = e();
        return aVarE != this ? aVarE.toString() : a6.f.q(new StringBuilder("property "), this.f8338q, " (Kotlin reflection is not available)");
    }
}
