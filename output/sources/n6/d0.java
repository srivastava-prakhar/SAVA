package n6;

import android.content.Intent;
import androidx.drawerlayout.widget.DrawerLayout;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.secure.activity.ConnectionReportActivity;
import com.signallab.secure.activity.VpnActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d0 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6538n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ VpnActivity f6539o;

    public /* synthetic */ d0(VpnActivity vpnActivity, int i9) {
        this.f6538n = i9;
        this.f6539o = vpnActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f6538n;
        VpnActivity vpnActivity = this.f6539o;
        switch (i9) {
            case 0:
                int i10 = VpnActivity.J0;
                ((DrawerLayout) vpnActivity.findViewById(R.id.drawer_layout)).c();
                break;
            case 1:
                vpnActivity.f4016g0.getClass();
                if (i7.w.k() && !vpnActivity.P) {
                    vpnActivity.f4014e0.manualChangeServer();
                    break;
                }
                break;
            case 2:
                int i11 = VpnActivity.J0;
                vpnActivity.getClass();
                vpnActivity.startActivity(new Intent(vpnActivity, (Class<?>) ConnectionReportActivity.class));
                break;
            case 3:
                vpnActivity.f4016g0.getClass();
                if (i7.w.k() && !vpnActivity.P) {
                    vpnActivity.f4014e0.manualChangeServer();
                    break;
                }
                break;
            case 4:
                vpnActivity.f4016g0.e(false);
                break;
            default:
                int i12 = VpnActivity.J0;
                HandlerUtil.HandlerHolder handlerHolder = vpnActivity.N;
                j0 j0Var = vpnActivity.f4033y0;
                handlerHolder.removeCallbacks(j0Var);
                handlerHolder.postDelayed(j0Var, 600L);
                break;
        }
    }
}
