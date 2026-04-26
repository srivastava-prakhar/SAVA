package i7;

import com.signallab.lib.utils.BaseTask;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements BaseTask.OnTaskListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ k7.b f5464n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ w f5465o;

    public g(w wVar, k7.b bVar) {
        this.f5465o = wVar;
        this.f5464n = bVar;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onError() {
        w wVar = this.f5465o;
        wVar.f5474c.post(new u(wVar, true));
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onPrepare() {
        w wVar = this.f5465o;
        wVar.f5474c.post(new u(wVar, false));
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        w wVar = this.f5465o;
        wVar.f5474c.post(new u(wVar, true));
        k7.b bVar = this.f5464n;
        if (bVar != null) {
            bVar.onSuccess(obj);
        }
    }
}
