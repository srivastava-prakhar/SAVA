package w7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends b implements g, b8.c {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f8346t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f8347u;

    public h(int i9, Object obj, Class cls, String str, String str2) {
        super(obj, cls, str, str2, false);
        this.f8346t = i9;
        this.f8347u = 0;
    }

    @Override // w7.b
    public final b8.a c() {
        r.f8354a.getClass();
        return this;
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof h) {
            h hVar = (h) obj;
            return this.f8338q.equals(hVar.f8338q) && this.f8339r.equals(hVar.f8339r) && this.f8347u == hVar.f8347u && this.f8346t == hVar.f8346t && o7.f.e(this.f8336o, hVar.f8336o) && o7.f.e(d(), hVar.d());
        }
        if (!(obj instanceof b8.c)) {
            return false;
        }
        b8.a aVar = this.f8335n;
        if (aVar == null) {
            c();
            this.f8335n = this;
            aVar = this;
        }
        return obj.equals(aVar);
    }

    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final int hashCode() {
        return this.f8339r.hashCode() + ((this.f8338q.hashCode() + (d() == null ? 0 : d().hashCode() * 31)) * 31);
    }

    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        b8.a aVar = this.f8335n;
        if (aVar == null) {
            c();
            this.f8335n = this;
            aVar = this;
        }
        if (aVar != this) {
            return aVar.toString();
        }
        String str = this.f8338q;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : com.google.android.gms.internal.play_billing.a.j("function ", str, " (Kotlin reflection is not available)");
    }

    @Override // w7.g
    public final int getArity() {
        return this.f8346t;
    }

    public h(int i9, Class cls, String str, String str2, int i10) {
        super(a.f8334n, cls, str, str2, (i10 & 1) == 1);
        this.f8346t = i9;
        this.f8347u = 0;
    }
}
