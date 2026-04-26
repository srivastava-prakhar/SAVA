package n6;

import android.content.Context;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.app.base.AbsActivity;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 implements w6.b, g7.d, p6.g, com.android.billingclient.api.r, g7.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ VpnActivity f6561n;

    public /* synthetic */ i0(VpnActivity vpnActivity) {
        this.f6561n = vpnActivity;
    }

    @Override // g7.b
    public void a() {
        int i9 = VpnActivity.J0;
        this.f6561n.f0();
    }

    @Override // g7.b
    public void d() {
        int i9 = VpnActivity.J0;
        VpnActivity vpnActivity = this.f6561n;
        vpnActivity.f0();
        vpnActivity.f4016g0.c(1);
        vpnActivity.f4014e0.cancelProgress();
    }

    @Override // p6.g
    public void f(int i9, boolean z2, boolean z8) {
        VpnActivity vpnActivity = this.f6561n;
        VpnActivity.a0(vpnActivity, z2);
        vpnActivity.o0(i9, z8, z8);
    }

    @Override // com.android.billingclient.api.r
    public void g(com.android.billingclient.api.j jVar, List list) {
        s6.e eVar;
        Context contextB;
        VpnActivity vpnActivity = this.f6561n;
        if (!vpnActivity.P && jVar.f2688a == 0) {
            int i9 = VpnActivity.J0;
            AbsActivity absActivity = vpnActivity.M;
            if (NetUtil.isNetConnected(absActivity)) {
                long j9 = PreferUtil.getSharePers(absActivity, "billing_v4.prefs").getLong("query_purchase_time", 0L);
                if (!(j9 == 0 || DateUtil.lastTimeIsBeforeNow(j9, 12, 2)) || (contextB = (eVar = vpnActivity.f4026q0).b()) == null) {
                    return;
                }
                eVar.a(new androidx.activity.p(21, eVar, contextB));
            }
        }
    }

    @Override // p6.g
    public void m(int i9) {
        VpnActivity vpnActivity = this.f6561n;
        VpnActivity.a0(vpnActivity, false);
        vpnActivity.o0(i9, false, false);
        if (vpnActivity.O && androidx.work.o.g(vpnActivity.M, i9)) {
            vpnActivity.l0(i9, null);
        }
    }

    @Override // p6.g
    public void t(int i9, boolean z2) {
        VpnActivity vpnActivity = this.f6561n;
        VpnActivity.a0(vpnActivity, false);
        vpnActivity.o0(i9, androidx.work.o.g(vpnActivity.M, i9), z2);
    }
}
