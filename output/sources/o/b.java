package o;

/* JADX INFO: loaded from: classes.dex */
public final class b extends k {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f6619q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f6620r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(f fVar, int i9) {
        super(fVar.f6652p);
        this.f6619q = i9;
        if (i9 != 1) {
            this.f6620r = fVar;
        } else {
            this.f6620r = fVar;
            super(fVar.f6652p);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(g gVar) {
        super(gVar.f6632p);
        this.f6619q = 2;
        this.f6620r = gVar;
    }
}
