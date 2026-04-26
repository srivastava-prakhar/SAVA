package f3;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4622a;

    public a(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Null payload");
        }
        this.f4622a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        aVar.getClass();
        if (this.f4622a.equals(aVar.f4622a)) {
            Object obj2 = c.f4624n;
            if (obj2.equals(obj2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return c.f4624n.hashCode() ^ (((1000003 * 1000003) ^ this.f4622a.hashCode()) * 1000003);
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f4622a + ", priority=" + c.f4624n + "}";
    }
}
