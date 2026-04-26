package g6;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f4807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f4810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte f4812f;

    public final c a() {
        if (this.f4812f == 1 && this.f4807a != null && this.f4808b != null && this.f4809c != null && this.f4810d != null) {
            return new c(this.f4807a, this.f4808b, this.f4809c, this.f4810d, this.f4811e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f4807a == null) {
            sb.append(" rolloutId");
        }
        if (this.f4808b == null) {
            sb.append(" variantId");
        }
        if (this.f4809c == null) {
            sb.append(" parameterKey");
        }
        if (this.f4810d == null) {
            sb.append(" parameterValue");
        }
        if ((1 & this.f4812f) == 0) {
            sb.append(" templateVersion");
        }
        throw new IllegalStateException("Missing required properties:" + ((Object) sb));
    }
}
