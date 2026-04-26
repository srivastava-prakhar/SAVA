package r1;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f7295n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f7296o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f7297p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f7298q;

    public d(int i9, int i10, String str, String str2) {
        this.f7295n = i9;
        this.f7296o = i10;
        this.f7297p = str;
        this.f7298q = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        d dVar = (d) obj;
        int i9 = this.f7295n - dVar.f7295n;
        return i9 == 0 ? this.f7296o - dVar.f7296o : i9;
    }
}
