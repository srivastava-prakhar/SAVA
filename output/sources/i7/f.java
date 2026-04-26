package i7;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends k7.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5462n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ w f5463o;

    public f(w wVar, int i9) {
        this.f5462n = i9;
        this.f5463o = wVar;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        p pVar = null;
        int i9 = this.f5462n;
        w wVar = this.f5463o;
        switch (i9) {
            case 0:
                wVar.f5474c.post(new t(wVar, pVar));
                break;
            default:
                wVar.f5474c.post(new t(wVar, (Object) pVar));
                break;
        }
    }
}
