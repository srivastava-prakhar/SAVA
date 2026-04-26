package g5;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.view.ViewGroup;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.stat.StatAgent;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.encry.Encrypt;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.ConnectInfo;
import com.signallab.secure.model.NewUser;
import com.signallab.secure.model.Product;
import com.signallab.secure.model.ServerListRefreshResult;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.RegisterDeviceResponse;
import com.signallab.secure.vpn.model.Server;
import java.io.IOException;
import java.lang.reflect.Method;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Future;
import n5.t;
import org.json.JSONException;
import org.json.JSONObject;
import x.u;
import x1.d0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f4769a = true;

    public static ArrayList A(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new m7.g(objArr, true));
    }

    public static void D(Context context, Dialog dialog) {
        if (context == null || dialog == null) {
            return;
        }
        try {
            if (dialog.isShowing()) {
                if (context instanceof BaseActivity) {
                    BaseActivity baseActivity = (BaseActivity) context;
                    if (!baseActivity.P && !baseActivity.isFinishing()) {
                        dialog.dismiss();
                    }
                } else if ((context instanceof Activity) && !((Activity) context).isFinishing()) {
                    dialog.dismiss();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void E(Context context, Dialog dialog) {
        if (context == null || dialog == null) {
            return;
        }
        try {
            if (!dialog.isShowing()) {
                if (context instanceof BaseActivity) {
                    BaseActivity baseActivity = (BaseActivity) context;
                    if (!baseActivity.P && !baseActivity.isFinishing()) {
                        dialog.show();
                    }
                } else if ((context instanceof Activity) && !((Activity) context).isFinishing()) {
                    dialog.show();
                }
            }
        } catch (Throwable th) {
            DLog.error(th);
        }
    }

    public static void F(long j9, Context context, boolean z2) {
        ServerListRefreshResult serverListRefreshResult = new ServerListRefreshResult();
        serverListRefreshResult.setSuccessed(z2);
        serverListRefreshResult.setRefreshTime(j9);
        PreferUtil.saveStringValue(context, null, "vpn_service_manual_refresh_time", serverListRefreshResult.toString());
    }

    public static void G(Context context, String str, String str2) {
        PreferUtil.saveStringValue(context, "profile_v4.prefs", str, c7.a.f2587a.e(str2));
    }

    public static void H(Context context, JSONObject jSONObject) {
        String string;
        string = "";
        if (jSONObject != null && jSONObject.length() > 0) {
            if (jSONObject.has("account")) {
                String strOptString = jSONObject.optString("account");
                p6.d.f6999j.setVipAccount(strOptString);
                G(context, "account", TextUtils.isEmpty(strOptString) ? "" : strOptString);
            }
            string = jSONObject.toString();
        }
        p6.d.f6999j.setVipInfo(jSONObject);
        G(context, "vip", string);
    }

    public static void I(Context context, i7.d dVar, long j9, boolean z2) {
        ConnectInfo connectInfoW = w(context);
        if (connectInfoW == null) {
            connectInfoW = new ConnectInfo();
        }
        if (z2) {
            connectInfoW.conn_succ_time++;
            connectInfoW.conn_status = 0;
        } else {
            connectInfoW.conn_fail_time++;
            connectInfoW.conn_status = 1;
        }
        connectInfoW.conn_date = j9;
        if (dVar != null) {
            connectInfoW.connect_mode = dVar.f5458b;
            connectInfoW.cate = dVar.f5457a;
            Server server = dVar.f5459c;
            if (server != null) {
                connectInfoW.country = server.getCountry();
                connectInfoW.area = dVar.f5459c.getArea();
                String str = dVar.f5459c.getFeature() == null ? "" : dVar.f5459c.getFeature().type;
                connectInfoW.feature = str;
                if (TextUtils.isEmpty(str)) {
                    connectInfoW.logLocationConnectHistory(connectInfoW.country, connectInfoW.area, "");
                } else {
                    connectInfoW.logStreamConnectHistory(connectInfoW.country, connectInfoW.area, connectInfoW.feature);
                }
            } else {
                connectInfoW.country = "";
                connectInfoW.area = "";
                connectInfoW.feature = "";
            }
        } else {
            connectInfoW.cate = null;
            connectInfoW.country = "";
            connectInfoW.area = "";
            connectInfoW.feature = "";
        }
        PreferUtil.saveStringValue(context, null, "vpn_conn_info", connectInfoW.toString());
    }

    public static void J(ViewGroup viewGroup, boolean z2) {
        if (Build.VERSION.SDK_INT >= 29) {
            d0.b(viewGroup, z2);
        } else if (f4769a) {
            try {
                d0.b(viewGroup, z2);
            } catch (NoSuchMethodError unused) {
                f4769a = false;
            }
        }
    }

    public static final void K(Object obj) {
        if (obj instanceof l7.e) {
            throw ((l7.e) obj).f5976n;
        }
    }

    public static boolean L(String str, String str2, String str3) throws IOException {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            DLog.w("IABUtil/Security", "Purchase verification failed: missing data.");
            return false;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str, 0)));
            try {
                byte[] bArrDecode = Base64.decode(str3, 0);
                try {
                    Signature signature = Signature.getInstance("SHA1withRSA");
                    signature.initVerify(publicKeyGeneratePublic);
                    signature.update(str2.getBytes());
                    if (signature.verify(bArrDecode)) {
                        return true;
                    }
                    DLog.i("IABUtil/Security", "Signature verification failed.");
                    return false;
                } catch (InvalidKeyException e9) {
                    e = e9;
                    DLog.error(e);
                    return false;
                } catch (NoSuchAlgorithmException e10) {
                    throw new RuntimeException(e10);
                } catch (SignatureException e11) {
                    e = e11;
                    DLog.error(e);
                    return false;
                }
            } catch (IllegalArgumentException unused) {
                DLog.i("IABUtil/Security", "Base64 decoding failed.");
                return false;
            }
        } catch (NoSuchAlgorithmException e12) {
            throw new RuntimeException(e12);
        } catch (InvalidKeySpecException e13) {
            throw new IOException("Invalid key specification: " + e13);
        }
    }

    public static void a(Throwable th, Throwable th2) {
        o7.f.l(th, "<this>");
        o7.f.l(th2, "exception");
        if (th != th2) {
            Integer num = s7.a.f7484a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = r7.a.f7345a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static n7.c b(n7.c cVar) {
        cVar.f();
        cVar.f6617p = true;
        return cVar.f6616o > 0 ? cVar : n7.c.f6614q;
    }

    public static void c(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static n5.b d(String str, String str2) {
        c6.a aVar = new c6.a(str, str2);
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(t.a(c6.a.class));
        return new n5.b(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 1, new n5.a(aVar, 0), hashSet3);
    }

    public static androidx.appcompat.app.l e(Context context, String str) {
        androidx.appcompat.app.l lVarC = new androidx.appcompat.app.k(context).c();
        lVarC.setCancelable(false);
        lVarC.setCanceledOnTouchOutside(false);
        lVarC.requestWindowFeature(1);
        lVarC.r(str);
        return lVarC;
    }

    public static final l7.e f(Throwable th) {
        o7.f.l(th, "exception");
        return new l7.e(th);
    }

    public static n7.c g() {
        return new n7.c(10);
    }

    public static n5.b h(String str, d6.a aVar) {
        u uVar = new u(c6.a.class, new Class[0]);
        uVar.f8610c = 1;
        uVar.a(n5.k.a(Context.class));
        uVar.f8613f = new c6.d(str, aVar, 0);
        return uVar.b();
    }

    public static String i(Context context) {
        String strS = s(context, "account", null);
        if (!TextUtils.isEmpty(strS)) {
            return strS;
        }
        String strP = p(context, "account", null);
        if (TextUtils.isEmpty(strP)) {
            return null;
        }
        p6.d.f6999j.setVipAccount(strP);
        G(context, "account", TextUtils.isEmpty(strP) ? "" : strP);
        return strP;
    }

    public static HashMap j(Context context) {
        HashMap map = new HashMap();
        try {
            map.put("country", com.google.android.play.core.appupdate.b.H(context));
            map.put("language", AppUtil.getLocalLanguage());
            map.put("net_type", NetUtil.getNetType(context));
            String stringValue = PreferUtil.getStringValue(context, null, "new_user", "");
            NewUser model = TextUtils.isEmpty(stringValue) ? null : NewUser.toModel(stringValue);
            boolean zLastTimeIsBeforeNow = true;
            if (model == null) {
                NewUser newUser = new NewUser();
                newUser.versionCode = AppUtil.getIntVersionCode(context);
                newUser.installTime = System.currentTimeMillis();
                PreferUtil.saveStringValue(context, null, "new_user", newUser.toString());
            } else {
                zLastTimeIsBeforeNow = true ^ DateUtil.lastTimeIsBeforeNow(model.installTime, 11, 24);
            }
            map.put("isNewUser", String.valueOf(zLastTimeIsBeforeNow));
            map.put("vip", String.valueOf(p6.d.f6999j.isVip()));
            return map;
        } catch (Throwable unused) {
            return new HashMap();
        }
    }

    public static RegisterDeviceResponse k(Context context) {
        String strS = s(context, "dev_info", "");
        if (!TextUtils.isEmpty(strS)) {
            return com.google.android.play.core.appupdate.b.f0(strS);
        }
        String strP = p(context, "register_info", "");
        if (!TextUtils.isEmpty(strP)) {
            p6.d.f6999j.setDevice(strP);
            G(context, "dev_info", strP);
        }
        return com.google.android.play.core.appupdate.b.f0(strP);
    }

    public static Object l(Future future) {
        Object obj;
        boolean z2 = false;
        if (!future.isDone()) {
            throw new IllegalStateException(o3.e.O("Future was expected to be done: %s", future));
        }
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static String m(Exception exc) {
        return exc.getClass().getSimpleName();
    }

    public static int n(List list) {
        o7.f.l(list, "<this>");
        return list.size() - 1;
    }

    public static String o(long j9, Context context, boolean z2) {
        long j10;
        boolean z8 = j9 < 0;
        if (z8) {
            j9 = -j9;
        }
        float f9 = j9;
        int i9 = z2 ? R.string.unit_speed_byte : R.string.unit_b;
        if (f9 > 900.0f) {
            i9 = z2 ? R.string.unit_speed_kb : R.string.unit_kb;
            f9 /= 1024.0f;
            j10 = 1024;
        } else {
            j10 = 1;
        }
        if (f9 > 900.0f) {
            i9 = z2 ? R.string.unit_speed_mb : R.string.unit_mb;
            f9 /= 1024.0f;
            j10 = 1048576;
        }
        if (f9 > 900.0f) {
            i9 = z2 ? R.string.unit_speed_gb : R.string.unit_gb;
            f9 /= 1024.0f;
            j10 = 1073741824;
        }
        if (f9 > 900.0f) {
            i9 = z2 ? R.string.unit_speed_tb : R.string.unit_tb;
            f9 /= 1024.0f;
            j10 = 1099511627776L;
        }
        if (f9 > 900.0f) {
            i9 = z2 ? R.string.unit_speed_pb : R.string.unit_pb;
            f9 /= 1024.0f;
            j10 = 1125899906842624L;
        }
        String str = "%.0f";
        if (j10 != 1 && f9 < 100.0f) {
            if (f9 < 1.0f) {
                str = "%.2f";
            } else if (f9 < 10.0f) {
                str = "%.1f";
            }
        }
        if (z8) {
            f9 = -f9;
        }
        return String.format(Locale.US, str, Float.valueOf(f9)) + " " + context.getResources().getString(i9);
    }

    public static String p(Context context, String str, String str2) {
        SharedPreferences sharePers = PreferUtil.getSharePers(context, "profile_v3.prefs");
        if (sharePers.contains(str)) {
            String string = sharePers.getString(str, str2);
            sharePers.edit().remove(str).apply();
            return c7.a.f2587a.b(string);
        }
        SharedPreferences sharePers2 = PreferUtil.getSharePers(context, "profile_v2.prefs");
        if (!sharePers2.contains(str)) {
            return null;
        }
        String string2 = sharePers2.getString(str, str2);
        sharePers2.edit().remove(str).apply();
        com.google.android.play.core.appupdate.l lVar = c7.a.f2587a;
        return ((Encrypt) lVar.f3923o).decode(context.getPackageName(), string2);
    }

    public static HashMap q(Context context, String str, String str2) {
        String simCountryIso = AppUtil.getSimCountryIso(context);
        if (TextUtils.isEmpty(simCountryIso)) {
            simCountryIso = "?";
        }
        HashMap map = new HashMap();
        long appInstallTime = AppUtil.getAppInstallTime(context);
        String str3 = "old";
        if (appInstallTime != 0) {
            int yearAndMonthAndDay = DateUtil.getYearAndMonthAndDay(appInstallTime);
            int yearAndMonthAndDay2 = DateUtil.getYearAndMonthAndDay();
            int i9 = yearAndMonthAndDay2 - yearAndMonthAndDay;
            if (yearAndMonthAndDay <= yearAndMonthAndDay2) {
                if (i9 == 0) {
                    str3 = "first-day";
                } else if (i9 >= 1 && i9 <= 3) {
                    str3 = "first-3-day";
                } else if (i9 > 3 && i9 <= 7) {
                    str3 = "first-7-day";
                }
            }
        }
        map.put("new", str3);
        map.put("entran", str);
        map.put("page", str2);
        map.put("country", simCountryIso);
        map.put("net_type", NetUtil.getNetType(context));
        return map;
    }

    public static SharedPreferences r(Context context) {
        if (context != null) {
            return context.getSharedPreferences(TextUtils.isEmpty(null) ? "lib_ad_v1" : null, 0);
        }
        throw new NullPointerException("Context must be not null!");
    }

    public static String s(Context context, String str, String str2) {
        String stringValue = PreferUtil.getStringValue(context, "profile_v4.prefs", str, str2);
        return !TextUtils.isEmpty(stringValue) ? c7.a.f2587a.c(stringValue) : str2;
    }

    public static String t(Product product) {
        VpnUser vpnUser = p6.d.f6999j;
        p6.c.f6998a.getClass();
        if (product == p6.d.f7002m) {
            return "free-trial";
        }
        int i9 = product.type;
        return i9 == 3 ? "year" : i9 == 1 ? "week" : "month";
    }

    public static String u(AbsActivity absActivity, int i9) {
        return i9 != 0 ? i9 != 1 ? i9 != 2 ? i9 != 3 ? absActivity.getString(R.string.plan_free) : absActivity.getString(R.string.plan_daily) : absActivity.getString(R.string.plan_yearly) : absActivity.getString(R.string.plan_monthly) : absActivity.getString(R.string.plan_weekly);
    }

    public static JSONObject v(Context context) {
        String strS = s(context, "vip", null);
        if (TextUtils.isEmpty(strS)) {
            String strP = p(context, "vip", null);
            if (!TextUtils.isEmpty(strP)) {
                try {
                    JSONObject jSONObject = new JSONObject(strP);
                    H(context, jSONObject);
                    return jSONObject;
                } catch (JSONException unused) {
                }
            }
        } else {
            try {
                return new JSONObject(strS);
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
        return null;
    }

    public static ConnectInfo w(Context context) {
        String stringValue = PreferUtil.getStringValue(context, null, "vpn_conn_info", "");
        if (TextUtils.isEmpty(stringValue)) {
            return null;
        }
        return ConnectInfo.toModel(stringValue);
    }

    public static List x(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        o7.f.k(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static List y(Object... objArr) {
        if (objArr.length <= 0) {
            return m7.n.f6182n;
        }
        List listAsList = Arrays.asList(objArr);
        o7.f.k(listAsList, "asList(...)");
        return listAsList;
    }

    public static void z(Context context, String str, HashMap map) {
        if (context != null && PreferUtil.getBooleanValue(context, null, "accept_gdpr", false)) {
            StatAgent.onEvent(context, str, map);
        }
    }

    public abstract void B(Throwable th);

    public abstract void C(t2.h hVar);
}
