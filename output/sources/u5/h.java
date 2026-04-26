package u5;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements r5.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7865a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7866b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r5.c f7867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f7868d;

    public h(f fVar) {
        this.f7868d = fVar;
    }

    @Override // r5.g
    public final r5.g b(String str) {
        if (this.f7865a) {
            throw new r5.b("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f7865a = true;
        this.f7868d.e(this.f7867c, str, this.f7866b);
        return this;
    }

    @Override // r5.g
    public final r5.g c(boolean z2) {
        if (this.f7865a) {
            throw new r5.b("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f7865a = true;
        this.f7868d.b(this.f7867c, z2 ? 1 : 0, this.f7866b);
        return this;
    }
}
