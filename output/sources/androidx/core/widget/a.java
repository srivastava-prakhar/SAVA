package androidx.core.widget;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f1206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f1207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1208e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f1209f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f1210g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f1211h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1212i;

    public final float a(long j9) {
        if (j9 < this.f1208e) {
            return 0.0f;
        }
        long j10 = this.f1210g;
        if (j10 < 0 || j9 < j10) {
            return h.b((j9 - r0) / this.f1204a, 0.0f, 1.0f) * 0.5f;
        }
        float f9 = this.f1211h;
        return (h.b((j9 - j10) / this.f1212i, 0.0f, 1.0f) * f9) + (1.0f - f9);
    }
}
