package n5;

/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f6523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f6524b;

    public t(Class cls, Class cls2) {
        this.f6523a = cls;
        this.f6524b = cls2;
    }

    public static t a(Class cls) {
        return new t(s.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t.class != obj.getClass()) {
            return false;
        }
        t tVar = (t) obj;
        if (this.f6524b.equals(tVar.f6524b)) {
            return this.f6523a.equals(tVar.f6523a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6523a.hashCode() + (this.f6524b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.f6524b;
        Class cls2 = this.f6523a;
        if (cls2 == s.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
