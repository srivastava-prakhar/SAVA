package r6;

import android.content.Context;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.ServerListResponse;
import i7.v;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile boolean f7339p = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f7340n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final VpnUser f7341o;

    public f(Context context, VpnUser vpnUser) {
        this.f7340n = context;
        this.f7341o = vpnUser;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (f7339p) {
            return;
        }
        f7339p = true;
        ServerListResponse serverListResponseE = com.google.android.play.core.appupdate.b.E(this.f7340n, "cache_original_v2");
        com.google.android.play.core.appupdate.b.g0(this.f7340n, serverListResponseE, this.f7341o.isVip());
        v.f5470a.n(serverListResponseE, true);
        f7339p = false;
    }
}
