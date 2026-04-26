package j6;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.MobileAds;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.FileUtil;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.ServerListResponse;
import i7.v;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5623n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f5624o;

    public /* synthetic */ b(Context context, int i9) {
        this.f5623n = i9;
        this.f5624o = context;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        String str;
        int i9 = this.f5623n;
        Context context = this.f5624o;
        switch (i9) {
            case 0:
                try {
                    MobileAds.initialize(context, new a());
                } catch (Exception unused) {
                    return;
                }
                break;
            case 1:
                HashMap mapX = com.google.android.play.core.appupdate.b.x(context);
                if (com.google.android.play.core.appupdate.b.T(mapX)) {
                    String strW = com.google.android.play.core.appupdate.b.w(context, "subs.dat");
                    g5.b.z(context, "query_price_start", g5.b.j(context));
                    try {
                        StringBuilder sb = new StringBuilder();
                        sb.append(y6.b.b(10));
                        sb.append("?dev_manufacturer=");
                        sb.append(Uri.encode(AppUtil.getManufactuer()));
                        sb.append("&dev_model=");
                        sb.append(Uri.encode(AppUtil.getPhoneModel()));
                        sb.append("&dev_lang=");
                        sb.append(Uri.encode(AppUtil.getLocalLanguage()));
                        String simCountryIso = AppUtil.getSimCountryIso(context);
                        if (!TextUtils.isEmpty(simCountryIso)) {
                            sb.append("&dev_country=");
                            sb.append(Uri.encode(simCountryIso));
                        }
                        String installer = AppUtil.getInstaller(context);
                        if (!TextUtils.isEmpty(installer)) {
                            sb.append("&source=");
                            sb.append(Uri.encode(installer));
                        }
                        str = HttpClients.getInstance().get(sb.toString(), mapX);
                        SignalUtil.writeFile(strW, str);
                        g5.b.z(context, "query_price_success", g5.b.j(context));
                    } catch (Exception e9) {
                        if (com.google.android.play.core.appupdate.b.Q(e9.getMessage())) {
                            FileUtil.deleteFile(strW);
                        }
                        g5.b.z(context, "query_price_failed", g5.b.j(context));
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (str != null) {
                    try {
                        VpnUser vpnUser = p6.d.f6999j;
                        p6.c.f6998a.i(new JSONObject(str));
                        com.google.android.play.core.appupdate.b.r0(context, m6.a.f6159r, null);
                    } catch (JSONException e10) {
                        DLog.error(e10);
                    }
                }
                break;
            default:
                try {
                    boolean zIsFileExist = FileUtil.isFileExist(com.google.android.play.core.appupdate.b.w(context, "cache_original_v2"));
                    boolean zIsFileExist2 = FileUtil.isFileExist(com.google.android.play.core.appupdate.b.w(context, "cache_morph_v2"));
                    if (!zIsFileExist || !zIsFileExist2) {
                        String strT = com.google.android.play.core.appupdate.b.t(context);
                        SignalUtil.writeFile(com.google.android.play.core.appupdate.b.w(context, "cache_original_v2"), strT);
                        SignalUtil.writeFile(com.google.android.play.core.appupdate.b.w(context, "cache_morph_v2"), strT);
                        FileUtil.deleteFile(com.google.android.play.core.appupdate.b.w(context, "cache_server_1"));
                    }
                    ServerListResponse serverListResponseE = com.google.android.play.core.appupdate.b.E(context, "cache_morph_v2");
                    if (serverListResponseE != null) {
                        v.f5470a.n(serverListResponseE, false);
                    }
                } catch (Throwable th) {
                    DLog.error(th);
                    return;
                }
                break;
        }
    }
}
