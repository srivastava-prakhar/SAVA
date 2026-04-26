package z5;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f9242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f9243g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte f9244h;

    public final b a() {
        if (this.f9244h == 3 && this.f9238b != 0) {
            return new b(this.f9237a, this.f9238b, this.f9239c, this.f9240d, this.f9241e, this.f9242f, this.f9243g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f9238b == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.f9244h & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((this.f9244h & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        throw new IllegalStateException("Missing required properties:" + ((Object) sb));
    }

    public final void b(int i9) {
        if (i9 == 0) {
            throw new NullPointerException("Null registrationStatus");
        }
        this.f9238b = i9;
    }
}
