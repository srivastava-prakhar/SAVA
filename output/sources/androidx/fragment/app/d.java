package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1413n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1414o;

    public /* synthetic */ d(Object obj, int i9) {
        this.f1413n = i9;
        this.f1414o = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f1413n;
        Object obj = this.f1414o;
        switch (i9) {
            case 0:
                e eVar = (e) obj;
                eVar.f1420b.endViewTransition(eVar.f1421c);
                eVar.f1422d.a();
                break;
            case 1:
                q qVar = (q) obj;
                qVar.mOnDismissListener.onDismiss(qVar.mDialog);
                break;
            default:
                ((s0) obj).x(true);
                break;
        }
    }
}
