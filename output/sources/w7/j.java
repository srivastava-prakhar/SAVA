package w7;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f8349a;

    public j(Class cls) {
        o7.f.l(cls, "jClass");
        this.f8349a = cls;
    }

    @Override // w7.c
    public final Class a() {
        return this.f8349a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            if (o7.f.e(this.f8349a, ((j) obj).f8349a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f8349a.hashCode();
    }

    public final String toString() {
        return this.f8349a + " (Kotlin reflection is not available)";
    }
}
