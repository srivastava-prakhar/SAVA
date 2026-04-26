package w7;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b implements b8.a, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public transient b8.a f8335n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f8336o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Class f8337p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f8338q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f8339r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f8340s;

    public b(Object obj, Class cls, String str, String str2, boolean z2) {
        this.f8336o = obj;
        this.f8337p = cls;
        this.f8338q = str;
        this.f8339r = str2;
        this.f8340s = z2;
    }

    public abstract b8.a c();

    public final c d() {
        Class cls = this.f8337p;
        if (cls == null) {
            return null;
        }
        if (!this.f8340s) {
            return r.a(cls);
        }
        r.f8354a.getClass();
        return new j(cls);
    }
}
