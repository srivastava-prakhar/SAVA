package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0 implements m0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1389b;

    public /* synthetic */ b0(Object obj, int i9) {
        this.f1388a = i9;
        this.f1389b = obj;
    }

    @Override // m0.a
    public final void accept(Object obj) {
        int i9 = this.f1388a;
        Object obj2 = this.f1389b;
        switch (i9) {
            case 0:
                ((FragmentActivity) obj2).G.c();
                break;
            case 1:
                ((FragmentActivity) obj2).G.c();
                break;
            default:
                ((g8.s) ((g8.t) obj2)).i((h2.q) obj);
                break;
        }
    }
}
