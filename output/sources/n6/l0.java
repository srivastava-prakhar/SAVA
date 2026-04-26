package n6;

import com.signallab.secure.activity.VpnActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends l0.j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f6571o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ VpnActivity f6572p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(VpnActivity vpnActivity, int i9) {
        super(vpnActivity);
        this.f6571o = i9;
        this.f6572p = vpnActivity;
    }

    @Override // l0.j, com.signallab.library.ad.base.b
    public final void onClose() {
        int i9 = this.f6571o;
        VpnActivity vpnActivity = this.f6572p;
        switch (i9) {
            case 0:
                vpnActivity.h0(-1);
                break;
            default:
                int i10 = VpnActivity.J0;
                vpnActivity.getClass();
                vpnActivity.runOnUiThread(new d0(vpnActivity, 2));
                break;
        }
    }
}
