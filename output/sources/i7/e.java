package i7;

import com.signallab.lib.utils.HandlerUtil;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends k7.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5460n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ w f5461o;

    public e(w wVar, int i9) {
        this.f5461o = wVar;
        this.f5460n = i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        w wVar = this.f5461o;
        wVar.o(this.f5460n);
        HandlerUtil.HandlerHolder handlerHolder = wVar.f5474c;
        handlerHolder.post(new t(wVar, (p) null));
        handlerHolder.post(new t(wVar, (q) (0 == true ? 1 : 0)));
    }
}
