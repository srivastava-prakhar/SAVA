package l;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5853n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Bundle f5854o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ i f5855p;

    public /* synthetic */ c(i iVar, Bundle bundle, int i9) {
        this.f5853n = i9;
        this.f5855p = iVar;
        this.f5854o = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f5853n;
        Bundle bundle = this.f5854o;
        i iVar = this.f5855p;
        switch (i9) {
            case 0:
                iVar.f5882o.onUnminimized(bundle);
                break;
            case 1:
                iVar.f5882o.onMessageChannelReady(bundle);
                break;
            case 2:
                iVar.f5882o.onWarmupCompleted(bundle);
                break;
            default:
                iVar.f5882o.onMinimized(bundle);
                break;
        }
    }
}
