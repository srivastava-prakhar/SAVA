package d5;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f4243n;

    public d(Object obj) {
        this.f4243n = obj;
    }

    @Override // d5.c
    public final Object a() {
        return this.f4243n;
    }

    @Override // d5.c
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f4243n.equals(((d) obj).f4243n);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4243n.hashCode() + 1502476572;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f4243n);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 13);
        sb.append("Optional.of(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
