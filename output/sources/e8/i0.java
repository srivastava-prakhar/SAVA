package e8;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 implements p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4497a;

    public i0(boolean z2) {
        this.f4497a = z2;
    }

    @Override // e8.p0
    public final boolean a() {
        return this.f4497a;
    }

    @Override // e8.p0
    public final c1 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f4497a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
