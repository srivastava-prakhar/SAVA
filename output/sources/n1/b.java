package n1;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6340b;

    public b(String str, boolean z2) {
        o7.f.l(str, "adsSdkName");
        this.f6339a = str;
        this.f6340b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return o7.f.e(this.f6339a, bVar.f6339a) && this.f6340b == bVar.f6340b;
    }

    public final int hashCode() {
        return (this.f6339a.hashCode() * 31) + (this.f6340b ? 1231 : 1237);
    }

    public final String toString() {
        return "GetTopicsRequest: adsSdkName=" + this.f6339a + ", shouldRecordObservation=" + this.f6340b;
    }
}
