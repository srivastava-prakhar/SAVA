package androidx.activity;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i0 implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f193b;

    public /* synthetic */ i0(Object obj, int i9) {
        this.f192a = i9;
        this.f193b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f192a) {
            case 0:
                v7.a aVar = (v7.a) this.f193b;
                o7.f.l(aVar, "$onBackInvoked");
                aVar.invoke();
                break;
            case 1:
                ((androidx.appcompat.app.k0) this.f193b).D();
                break;
            case 2:
                ((Runnable) this.f193b).run();
                break;
            default:
                ((k4.b) this.f193b).a();
                break;
        }
    }
}
