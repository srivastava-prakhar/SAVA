package n6;

import com.signallab.secure.activity.LocationActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements com.signallab.library.ad.base.b, d7.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ LocationActivity f6579n;

    public /* synthetic */ p(LocationActivity locationActivity) {
        this.f6579n = locationActivity;
    }

    @Override // d7.b
    public final void L() {
        int i9 = LocationActivity.f3991h0;
        this.f6579n.b0();
    }

    @Override // d7.b
    public final void l() {
        this.f6579n.f().c();
    }

    @Override // com.signallab.library.ad.base.b
    public final void onLoaded(String str) {
        LocationActivity locationActivity = this.f6579n;
        if (locationActivity.Y != null || locationActivity.P) {
            return;
        }
        b7.a.f2505a.getClass();
        com.signallab.library.ad.base.a aVarP = r6.g.p();
        locationActivity.Y = aVarP;
        r6.g.t(locationActivity, locationActivity.U, aVarP);
    }

    @Override // com.signallab.library.ad.base.b
    public final void onDisplay(String str) {
    }

    @Override // d7.b
    public final void D() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onClick() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onClose() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onLoadStart() {
    }

    @Override // d7.b
    public final void u() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onFailedToLoad(int i9, String str) {
    }
}
