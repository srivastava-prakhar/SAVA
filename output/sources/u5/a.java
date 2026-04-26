package u5;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f7851b;

    public a(int i9, d dVar) {
        this.f7850a = i9;
        this.f7851b = dVar;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return e.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f7850a == ((a) eVar).f7850a && this.f7851b.equals(((a) eVar).f7851b);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (14552422 ^ this.f7850a) + (this.f7851b.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f7850a + "intEncoding=" + this.f7851b + ')';
    }
}
