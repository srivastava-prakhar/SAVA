package i7;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.TrafficStats;
import android.net.VpnService;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.Toast;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.SignalHelper;
import com.signallab.lib.SignalService;
import com.signallab.lib.model.VpnConfig;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.FileUtil;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.activity.MainActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.RegisterDeviceResponse;
import com.signallab.secure.net.response.ServerListResponse;
import com.signallab.secure.service.SecureService;
import com.signallab.secure.vpn.model.ConfigBean;
import com.signallab.secure.vpn.model.Server;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements w6.a {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static int f5471t = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f5472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final VpnUser f5473b = p6.d.f6999j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f5474c = new HandlerUtil.HandlerHolder(null, Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ServerListResponse f5475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f5476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f5477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f5478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r6.c f5480i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5481j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f5482k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f5483l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f5484m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5485n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f5486o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f5487p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f5488q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f5489r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public g7.a f5490s;

    public w() {
        d dVar = new d();
        dVar.f5457a = a.f5454q;
        dVar.f5458b = 0;
        this.f5476e = dVar;
        this.f5477f = new ArrayList();
        this.f5478g = new HashMap();
        this.f5479h = false;
        this.f5481j = 0;
        this.f5482k = 0L;
        this.f5483l = 0L;
        this.f5484m = 0L;
        this.f5485n = 0L;
        this.f5486o = 0L;
        this.f5487p = 0L;
        this.f5488q = new CopyOnWriteArrayList();
    }

    public static Server a(w wVar) {
        d dVar = wVar.f5476e;
        if (dVar.f5459c == null) {
            return null;
        }
        ArrayList<Server> arrayListJ = com.google.android.play.core.appupdate.b.J(wVar.f5475d, dVar.f5457a, wVar.f5473b.isVip(), com.google.android.play.core.appupdate.b.j0());
        int i9 = dVar.f5458b;
        HashMap map = wVar.f5478g;
        if (i9 == 0) {
            for (Server server : arrayListJ) {
                if (((Server) map.get(server.getIp())) == null) {
                    return server;
                }
            }
            return null;
        }
        for (Server server2 : arrayListJ) {
            if (com.google.android.play.core.appupdate.b.U(dVar.f5459c, server2) && ((Server) map.get(server2.getIp())) == null) {
                return server2;
            }
        }
        return null;
    }

    public static void b(w wVar) {
        wVar.getClass();
        try {
            wVar.f5487p = TrafficStats.getTotalTxBytes();
            wVar.f5485n = TrafficStats.getTotalRxBytes();
        } catch (Exception unused) {
        }
        if (wVar.f5487p < 0 || wVar.f5485n < 0) {
            wVar.f5487p = 0L;
            wVar.f5485n = 0L;
        }
    }

    public static boolean k() {
        int i9;
        return SignalService.isConnected() && ((i9 = f5471t) == 3 || i9 == 1);
    }

    public static boolean l() {
        return SignalService.isConnected() && f5471t == 2;
    }

    public final void c(int i9) {
        d(true);
        if (SignalService.isConnected()) {
            f(new e(this, i9));
        } else {
            o(i9);
        }
    }

    public final void d(boolean z2) {
        r6.c cVar = this.f5480i;
        if (cVar != null) {
            cVar.f7330c.set(z2);
            if (z2) {
                cVar.c();
            }
            cVar.f7329b = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(boolean z2) {
        Server server;
        HandlerUtil.HandlerHolder handlerHolder = this.f5474c;
        com.google.android.gms.internal.play_billing.a aVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        try {
            if (VpnService.prepare(this.f5472a) != null) {
                handlerHolder.post(new t(this));
                return;
            }
            if (l()) {
                handlerHolder.post(new t(this, aVar));
                return;
            }
            if (k()) {
                handlerHolder.post(new t(this, (r) (objArr6 == true ? 1 : 0)));
                return;
            }
            if (!NetUtil.isNetConnected(this.f5472a)) {
                Toast.makeText(this.f5472a, R.string.tip_no_network_desc, 0).show();
                return;
            }
            VpnUser vpnUser = this.f5473b;
            if (vpnUser.getStatus() == 400 && !vpnUser.isRegistered()) {
                handlerHolder.post(new t(this, (o) (objArr5 == true ? 1 : 0)));
                return;
            }
            ServerListResponse serverListResponse = this.f5475d;
            if (serverListResponse == null || (!vpnUser.isVip() ? serverListResponse.getServer() != null : !(serverListResponse.getServer() == null && (serverListResponse.getVip() == null || serverListResponse.getVip().getServer() == null)))) {
                handlerHolder.post(new t(this, (j) (objArr2 == true ? 1 : 0)));
                o(4);
                return;
            }
            this.f5489r = vpnUser.getUuid() + "_" + System.currentTimeMillis();
            this.f5482k = System.currentTimeMillis();
            this.f5483l = 0L;
            this.f5488q.clear();
            try {
                this.f5486o = TrafficStats.getTotalTxBytes();
                this.f5484m = TrafficStats.getTotalRxBytes();
            } catch (Exception unused) {
            }
            if (this.f5484m < 0 || this.f5486o < 0) {
                this.f5484m = 0L;
                this.f5486o = 0L;
            }
            PreferUtil.saveLongValue(this.f5472a, null, "connected_time", 0L);
            this.f5478g.clear();
            boolean zIsVip = vpnUser.isVip();
            d dVar = this.f5476e;
            if (!zIsVip && (server = dVar.f5459c) != null && server.is_vip()) {
                handlerHolder.post(new t(this, (k) (objArr4 == true ? 1 : 0)));
                return;
            }
            if (!z2) {
                q();
                return;
            }
            String[] strArr = p6.b.f6990s;
            Activity activityB = p6.a.f6989a.b();
            if (activityB == null) {
                handlerHolder.post(new t(this, (j) (objArr3 == true ? 1 : 0)));
                o(4);
                return;
            }
            g7.a aVar2 = this.f5490s;
            if (aVar2 != null) {
                g5.b.D(activityB, aVar2);
            }
            g7.a aVar3 = new g7.a(activityB, dVar.f5459c, this);
            this.f5490s = aVar3;
            g5.b.E(activityB, aVar3);
        } catch (Exception unused2) {
            handlerHolder.post(new t(this, (j) (objArr == true ? 1 : 0)));
            o(4);
        }
    }

    public final void f(k7.b bVar) {
        b bVar2 = new b();
        bVar2.setListener(new g(this, bVar));
        bVar2.exect();
    }

    public final String g() {
        if (!TextUtils.isEmpty(this.f5489r)) {
            return this.f5489r;
        }
        return "0_" + System.currentTimeMillis();
    }

    public final RegisterDeviceResponse h() {
        RegisterDeviceResponse device = this.f5473b.getDevice();
        if (device == null) {
            device = new RegisterDeviceResponse();
            device.setDev_id(0L);
            Context context = this.f5472a;
            Long longValue = PreferUtil.getLongValue(context, null, "connect_un_unregister_token", 0L);
            if (longValue.longValue() <= 0) {
                longValue = com.google.android.play.core.appupdate.b.n(context);
                PreferUtil.saveLongValue(context, null, "connect_un_unregister_token", longValue.longValue());
            }
            device.setDev_token(longValue.longValue());
        }
        return device;
    }

    public final VpnConfig i(RegisterDeviceResponse registerDeviceResponse) {
        ConfigBean configBeanP;
        d dVar = this.f5476e;
        Server server = dVar.f5459c;
        JSONArray jSONArray = null;
        if (server == null || (configBeanP = com.google.android.play.core.appupdate.b.p(this.f5475d, dVar.f5457a, server)) == null) {
            return null;
        }
        VpnConfig vpnConfig = new VpnConfig();
        vpnConfig.sessionName = this.f5472a.getString(R.string.app_name);
        Context context = this.f5472a;
        vpnConfig.configIntent = PendingIntent.getActivity(context, 0, new Intent(context, (Class<?>) MainActivity.class).setFlags(131072), Build.VERSION.SDK_INT >= 31 ? 67108864 : 0);
        vpnConfig.dnsServers.addAll(configBeanP.getDns_server());
        vpnConfig.host = dVar.f5459c.getIp();
        vpnConfig.key = dVar.f5459c.getObs_key();
        vpnConfig.udpPorts = com.google.android.play.core.appupdate.b.i0(configBeanP.getUdp());
        vpnConfig.tcpPorts = com.google.android.play.core.appupdate.b.i0(configBeanP.getTcp());
        vpnConfig.mtu = configBeanP.getTun_mtu();
        vpnConfig.userId = registerDeviceResponse.getDev_id();
        vpnConfig.userToken = registerDeviceResponse.getDev_token();
        ArrayList arrayList = new ArrayList();
        Set<String> set = PreferUtil.getSet(this.f5472a, "disable_app_list", "disable_app_list");
        if (set != null) {
            arrayList.addAll(set);
        }
        Server server2 = dVar.f5459c;
        if (server2 == null || !server2.is_bt()) {
            try {
                i6.a.g().getClass();
                String strE = i6.a.e("torrent_backlist");
                if (!TextUtils.isEmpty(strE)) {
                    try {
                        jSONArray = new JSONArray(strE);
                    } catch (JSONException e9) {
                        i6.b.j(e9);
                    }
                }
                if (jSONArray != null && jSONArray.length() > 0) {
                    for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                        try {
                            arrayList.add(jSONArray.getString(i9));
                        } catch (JSONException unused) {
                        }
                    }
                }
            } catch (Exception e10) {
                DLog.error(e10);
            }
        }
        vpnConfig.blackList = arrayList;
        vpnConfig.supportBt = dVar.f5459c.is_bt();
        vpnConfig.algo = dVar.f5459c.getObs_algo();
        return vpnConfig;
    }

    public final void j(Context context) {
        this.f5472a = context;
        HttpClients httpClients = y6.b.f8925a;
        synchronized (y6.b.class) {
            y6.b.a("https://s1.free-signal.com/", -1L, null);
            y6.b.a(com.google.android.play.core.appupdate.b.z(context, "api_2"), -1L, null);
            y6.b.a(com.google.android.play.core.appupdate.b.z(context, "api_3"), -1L, null);
            y6.b.a(com.google.android.play.core.appupdate.b.z(context, "api_4"), -1L, null);
            y6.b.a(com.google.android.play.core.appupdate.b.z(context, "api_5"), -1L, null);
            y6.b.a(com.google.android.play.core.appupdate.b.z(context, "api_6"), -1L, null);
        }
        if (this.f5473b.isVip()) {
            this.f5476e.f5457a = a.f5452o;
        }
        r6.g.o().u(new j6.b(this.f5472a, 2));
    }

    public final boolean m() {
        Server server;
        d dVar = this.f5476e;
        return dVar.f5457a == a.f5454q && (server = dVar.f5459c) != null && server.getPingDelay() > 0;
    }

    public final synchronized void n(ServerListResponse serverListResponse, boolean z2) {
        this.f5475d = serverListResponse;
        Context context = this.f5472a;
        if (context != null && serverListResponse != null && z2) {
            SignalUtil.writeFile(com.google.android.play.core.appupdate.b.w(context, "cache_morph_v2"), serverListResponse.toString());
            FileUtil.deleteFile(com.google.android.play.core.appupdate.b.w(context, "cache_server_1"));
        }
    }

    public final synchronized void o(int i9) {
        f5471t = i9;
        this.f5474c.post(new t(this, (h) null));
    }

    public final void p(VpnConfig vpnConfig) {
        d dVar = this.f5476e;
        try {
            String ip = dVar.f5459c.getIp();
            HashMap map = this.f5478g;
            if (!map.containsKey(ip)) {
                map.put(ip, dVar.f5459c);
            }
        } catch (NullPointerException unused) {
        }
        try {
            SignalHelper.getInstance().startVpn(this.f5472a, vpnConfig, SecureService.class);
            d(false);
            boolean z2 = this.f5479h;
            HandlerUtil.HandlerHolder handlerHolder = this.f5474c;
            ArrayList arrayList = this.f5477f;
            if (!z2) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((k7.c) it.next()).n(false);
                }
                handlerHolder.postDelayed(new androidx.appcompat.widget.k(24, this, dVar), 800L);
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((k7.c) it2.next()).n(true);
            }
            this.f5483l = System.currentTimeMillis() - this.f5482k;
            handlerHolder.postDelayed(new t(this, (n) null), 160L);
        } catch (Exception e9) {
            DLog.error(e9);
            o(4);
            Toast.makeText(this.f5472a, R.string.no_vpn_support_system, 1).show();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q() {
        j jVar = null;
        Object[] objArr = 0;
        VpnConfig vpnConfigI = (this.f5475d == null || this.f5476e.f5459c == null) ? null : i(h());
        HandlerUtil.HandlerHolder handlerHolder = this.f5474c;
        if (vpnConfigI == null) {
            handlerHolder.post(new t(this, jVar));
            o(4);
        } else {
            this.f5479h = m();
            handlerHolder.post(new t(this, (s) (objArr == true ? 1 : 0)));
            o(2);
            p(vpnConfigI);
        }
    }

    public final void r(int i9, a aVar, Server server) {
        d dVar = this.f5476e;
        dVar.f5458b = i9;
        dVar.f5457a = aVar;
        dVar.f5459c = server;
        this.f5474c.post(new t(this, (l) null));
    }
}
