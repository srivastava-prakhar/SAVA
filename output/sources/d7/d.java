package d7;

import com.signallab.secure.view.VpnStatusView;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends TimerTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ VpnStatusView f4283n;

    public d(VpnStatusView vpnStatusView) {
        this.f4283n = vpnStatusView;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        VpnStatusView vpnStatusView = this.f4283n;
        vpnStatusView.mLogicHandler.post(vpnStatusView.mUpdateTimeRunnable);
    }
}
