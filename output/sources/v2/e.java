package v2;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8138b;

    public e(String str, int i9) {
        this.f8137a = str;
        this.f8138b = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (this.f8138b != eVar.f8138b) {
            return false;
        }
        return this.f8137a.equals(eVar.f8137a);
    }

    public final int hashCode() {
        return (this.f8137a.hashCode() * 31) + this.f8138b;
    }
}
