package l;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5860n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f5861o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Bundle f5862p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ i f5863q;

    public /* synthetic */ e(i iVar, String str, Bundle bundle, int i9) {
        this.f5860n = i9;
        this.f5863q = iVar;
        this.f5861o = str;
        this.f5862p = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f5860n;
        Bundle bundle = this.f5862p;
        String str = this.f5861o;
        i iVar = this.f5863q;
        switch (i9) {
            case 0:
                iVar.f5882o.extraCallback(str, bundle);
                break;
            default:
                iVar.f5882o.onPostMessage(str, bundle);
                break;
        }
    }
}
