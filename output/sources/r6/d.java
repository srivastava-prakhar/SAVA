package r6;

import com.signallab.lib.utils.DLog;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.ServerListResponse;
import com.signallab.secure.vpn.model.ConfigBean;
import i7.v;
import i7.w;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i7.d f7334n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final VpnUser f7335o;

    public d(i7.d dVar, VpnUser vpnUser) {
        this.f7334n = dVar;
        this.f7335o = vpnUser;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConfigBean configBeanP;
        try {
            w wVar = v.f5470a;
            ServerListResponse serverListResponse = wVar.f5475d;
            if (serverListResponse != null) {
                i7.a aVar = this.f7334n.f5457a;
                ArrayList arrayListJ = com.google.android.play.core.appupdate.b.J(serverListResponse, aVar, this.f7335o.isVip(), com.google.android.play.core.appupdate.b.j0());
                float fL0 = -1.0f;
                if (arrayListJ.size() > 0 && (configBeanP = com.google.android.play.core.appupdate.b.p(serverListResponse, aVar, null)) != null) {
                    fL0 = com.google.android.play.core.appupdate.b.l0(arrayListJ, com.google.android.play.core.appupdate.b.i0(configBeanP.getUdp()));
                }
                if (fL0 >= 0.0f) {
                    wVar.n(serverListResponse, true);
                }
            }
        } catch (Throwable th) {
            DLog.error(th);
        }
    }
}
