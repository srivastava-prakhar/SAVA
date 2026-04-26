package com.google.android.play.core.appupdate;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.InflateException;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.animation.AnimationUtils;
import androidx.activity.r0;
import androidx.appcompat.app.f0;
import androidx.appcompat.widget.z3;
import androidx.core.R$id;
import com.android.billingclient.api.k0;
import com.android.billingclient.api.p;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.actions.SearchIntents;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.zag;
import com.google.android.gms.internal.play_billing.zzb;
import com.nostra13.universalimageloader.core.download.BaseImageDownloader;
import com.signallab.lib.SignalHelper;
import com.signallab.lib.model.Ping;
import com.signallab.lib.stat.StatAgent;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.FileUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.library.ad.base.BaseBannerAd;
import com.signallab.library.ad.model.AdConfig;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.app.AppContext;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.model.ConnectInfo;
import com.signallab.secure.model.Product;
import com.signallab.secure.model.RateInfo;
import com.signallab.secure.model.SignalHeader;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.net.response.RegisterDeviceResponse;
import com.signallab.secure.net.response.RespHelper;
import com.signallab.secure.net.response.ServerListResponse;
import com.signallab.secure.vpn.model.ConfigBean;
import com.signallab.secure.vpn.model.Server;
import e8.x;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import n0.w0;
import n0.x0;
import n5.t;
import org.json.JSONException;
import org.json.JSONObject;
import x1.o;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static z3 f3897a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f3898b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f3899c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f3900d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f3901e;

    public static PropertyValuesHolder A(TypedArray typedArray, int i9, int i10, int i11, String str) {
        PropertyValuesHolder propertyValuesHolderOfFloat;
        PropertyValuesHolder propertyValuesHolderOfObject;
        int i12 = 2;
        TypedValue typedValuePeekValue = typedArray.peekValue(i10);
        boolean z2 = typedValuePeekValue != null;
        int i13 = z2 ? typedValuePeekValue.type : 0;
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i11);
        boolean z8 = typedValuePeekValue2 != null;
        int i14 = z8 ? typedValuePeekValue2.type : 0;
        if (i9 == 4) {
            i9 = ((z2 && R(i13)) || (z8 && R(i14))) ? 3 : 0;
        }
        boolean z9 = i9 == 0;
        PropertyValuesHolder propertyValuesHolderOfInt = null;
        if (i9 != 2) {
            y1.g gVar = i9 == 3 ? y1.g.f8818a : null;
            if (z9) {
                if (z2) {
                    float dimension = i13 == 5 ? typedArray.getDimension(i10, 0.0f) : typedArray.getFloat(i10, 0.0f);
                    if (z8) {
                        propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension, i14 == 5 ? typedArray.getDimension(i11, 0.0f) : typedArray.getFloat(i11, 0.0f));
                    } else {
                        propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension);
                    }
                } else {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, i14 == 5 ? typedArray.getDimension(i11, 0.0f) : typedArray.getFloat(i11, 0.0f));
                }
                propertyValuesHolderOfInt = propertyValuesHolderOfFloat;
            } else if (z2) {
                int dimension2 = i13 == 5 ? (int) typedArray.getDimension(i10, 0.0f) : R(i13) ? typedArray.getColor(i10, 0) : typedArray.getInt(i10, 0);
                if (z8) {
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, dimension2, i14 == 5 ? (int) typedArray.getDimension(i11, 0.0f) : R(i14) ? typedArray.getColor(i11, 0) : typedArray.getInt(i11, 0));
                } else {
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, dimension2);
                }
            } else if (z8) {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, i14 == 5 ? (int) typedArray.getDimension(i11, 0.0f) : R(i14) ? typedArray.getColor(i11, 0) : typedArray.getInt(i11, 0));
            }
            if (propertyValuesHolderOfInt == null || gVar == null) {
                return propertyValuesHolderOfInt;
            }
            propertyValuesHolderOfInt.setEvaluator(gVar);
            return propertyValuesHolderOfInt;
        }
        String string = typedArray.getString(i10);
        String string2 = typedArray.getString(i11);
        g0.f[] fVarArrE = x.e(string);
        g0.f[] fVarArrE2 = x.e(string2);
        if (fVarArrE == null && fVarArrE2 == null) {
            return null;
        }
        if (fVarArrE == null) {
            if (fVarArrE2 != null) {
                return PropertyValuesHolder.ofObject(str, new o(i12), fVarArrE2);
            }
            return null;
        }
        o oVar = new o(i12);
        if (fVarArrE2 == null) {
            propertyValuesHolderOfObject = PropertyValuesHolder.ofObject(str, oVar, fVarArrE);
        } else {
            if (!x.b(fVarArrE, fVarArrE2)) {
                throw new InflateException(" Can't morph from " + string + " to " + string2);
            }
            propertyValuesHolderOfObject = PropertyValuesHolder.ofObject(str, oVar, fVarArrE, fVarArrE2);
        }
        return propertyValuesHolderOfObject;
    }

    public static androidx.appcompat.app.k A0(Bundle bundle, String str) {
        com.android.billingclient.api.j jVar = k0.f2697g;
        if (bundle == null) {
            zzb.zzk("BillingClient", str.concat(" got null owned items list"));
            return new androidx.appcompat.app.k(jVar, 54);
        }
        int iZzb = zzb.zzb(bundle, "BillingClient");
        String strZzg = zzb.zzg(bundle, "BillingClient");
        m.d dVarA = com.android.billingclient.api.j.a();
        dVarA.f6007a = iZzb;
        dVarA.f6008b = strZzg;
        com.android.billingclient.api.j jVarA = dVarA.a();
        if (iZzb != 0) {
            zzb.zzk("BillingClient", str + " failed. Response code: " + iZzb);
            return new androidx.appcompat.app.k(jVarA, 23);
        }
        if (!bundle.containsKey("INAPP_PURCHASE_ITEM_LIST") || !bundle.containsKey("INAPP_PURCHASE_DATA_LIST") || !bundle.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
            zzb.zzk("BillingClient", "Bundle returned from " + str + " doesn't contain required fields.");
            return new androidx.appcompat.app.k(jVar, 55);
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList3 = bundle.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        if (stringArrayList == null) {
            zzb.zzk("BillingClient", "Bundle returned from " + str + " contains null SKUs list.");
            return new androidx.appcompat.app.k(jVar, 56);
        }
        if (stringArrayList2 == null) {
            zzb.zzk("BillingClient", "Bundle returned from " + str + " contains null purchases list.");
            return new androidx.appcompat.app.k(jVar, 57);
        }
        if (stringArrayList3 != null) {
            return new androidx.appcompat.app.k(k0.f2698h, 1);
        }
        zzb.zzk("BillingClient", "Bundle returned from " + str + " contains null signatures list.");
        return new androidx.appcompat.app.k(jVar, 58);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0085 A[PHI: r8
  0x0085: PHI (r8v2 java.util.ArrayList) = (r8v0 java.util.ArrayList), (r8v0 java.util.ArrayList), (r8v1 java.util.ArrayList) binds: [B:29:0x0083, B:51:0x00e3, B:48:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList B(com.signallab.secure.net.response.ServerListResponse r13, i7.a r14) {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.play.core.appupdate.b.B(com.signallab.secure.net.response.ServerListResponse, i7.a):java.util.ArrayList");
    }

    public static String C(String str, String str2) {
        int i9 = 0;
        while (i9 < str.length() && !Character.isDigit(str.charAt(i9))) {
            i9++;
        }
        if (i9 != str.length()) {
            str2 = str.substring(0, i9);
        }
        return str2.toUpperCase(Locale.US);
    }

    public static long D() {
        AppContext appContext = AppContext.f4035n;
        if (appContext == null) {
            return 1512259200220L;
        }
        long jLongValue = PreferUtil.getLongValue(appContext, null, "vpn_refresh_succed_time", 1512259200220L).longValue();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(jLongValue);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(System.currentTimeMillis());
        return (calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 1000;
    }

    public static ServerListResponse E(Context context, String str) {
        if (context == null) {
            return null;
        }
        String strLoadFile = SignalUtil.loadFile(w(context, str));
        if (TextUtils.isEmpty(strLoadFile)) {
            return null;
        }
        return RespHelper.toServiceListResponse(strLoadFile);
    }

    public static JSONObject F(AbsActivity absActivity) {
        String strE;
        ConnectInfo connectInfoW = g5.b.w(absActivity);
        if (connectInfoW != null && connectInfoW.conn_succ_time < 2) {
            return null;
        }
        i6.a.g().getClass();
        try {
            strE = i6.a.e("slide_menu_guide_text");
        } catch (Exception unused) {
        }
        JSONObject jSONObject = !TextUtils.isEmpty(strE) ? new JSONObject(strE) : null;
        if (jSONObject != null && jSONObject.length() > 0) {
            if (jSONObject.optInt("version", 0) != PreferUtil.getIntValue(absActivity, null, "slide_menu_guide_version", 0)) {
                return jSONObject;
            }
        }
        return null;
    }

    public static com.android.billingclient.api.n G(Product product) {
        p pVar;
        ArrayList arrayList;
        if (product != null && (pVar = product.productDetails) != null && (arrayList = pVar.f2735h) != null && arrayList.size() > 0) {
            List list = (List) ((com.android.billingclient.api.o) arrayList.get(0)).f2727b.f7338o;
            int size = list.size();
            if (!list.isEmpty()) {
                return (com.android.billingclient.api.n) list.get(size - 1);
            }
        }
        return null;
    }

    public static String H(Context context) {
        String simCountryIso = AppUtil.getSimCountryIso(context);
        if (TextUtils.isEmpty(simCountryIso)) {
            simCountryIso = AppUtil.getNetworkCountryIso(context);
        }
        return TextUtils.isEmpty(simCountryIso) ? AppUtil.getLocalCountry() : simCountryIso;
    }

    public static String I(Context context) {
        String strS = g5.b.s(context, "uuid", "");
        if (TextUtils.isEmpty(strS)) {
            strS = g5.b.p(context, "uuid", "");
            if (!TextUtils.isEmpty(strS)) {
                g5.b.G(context, "uuid", strS);
            }
        }
        if (!TextUtils.isEmpty(strS)) {
            return strS;
        }
        String strAndroidId = AppUtil.androidId(context);
        if (TextUtils.isEmpty(strAndroidId)) {
            HashMap map = new HashMap();
            map.put("country", H(context));
            map.put("os_v", String.valueOf(AppUtil.getSdkInt()));
            map.put("app_v", AppUtil.getVersionName(context));
            map.put("model", AppUtil.getPhoneModel());
            g5.b.z(context, "app_android_id_none", map);
            strAndroidId = String.valueOf(n(context));
        }
        String str = strAndroidId;
        g5.b.G(context, "uuid", str);
        return str;
    }

    public static ArrayList J(ServerListResponse serverListResponse, i7.a aVar, boolean z2, boolean z8) {
        if (aVar == i7.a.f5451n) {
            return q(serverListResponse, aVar);
        }
        i7.a aVar2 = i7.a.f5453p;
        if (!z2) {
            return q(serverListResponse, aVar2);
        }
        i7.a aVar3 = i7.a.f5452o;
        if (!z8) {
            return q(serverListResponse, aVar3);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListQ = q(serverListResponse, aVar2);
        if (!arrayListQ.isEmpty()) {
            arrayList.addAll(arrayListQ);
        }
        ArrayList arrayListQ2 = q(serverListResponse, aVar3);
        if (!arrayListQ2.isEmpty()) {
            arrayList.addAll(arrayListQ2);
        }
        return arrayList;
    }

    public static int K() {
        String str;
        try {
            try {
                str = new SimpleDateFormat(TextUtils.isEmpty("yyyyMMdd") ? "yyyy-MM-dd HH:mm:ss" : "yyyyMMdd", Locale.US).format(Long.valueOf(System.currentTimeMillis()));
            } catch (IllegalArgumentException e9) {
                i6.b.j(e9);
                str = "";
            }
            return Integer.parseInt(str);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static HashMap L(ArrayList arrayList) {
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Server server = (Server) it.next();
            String country = server.getCountry();
            Map map2 = (Map) map.get(country);
            if (map2 == null) {
                map2 = new HashMap();
            }
            String area = TextUtils.isEmpty(server.getArea()) ? country : server.getArea();
            Map map3 = (Map) map2.get(area);
            if (map3 == null) {
                map3 = new HashMap();
            }
            String str = (server.getFeature() == null || TextUtils.isEmpty(server.getFeature().type)) ? area : server.getFeature().type;
            List arrayList2 = (List) map3.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.add(server);
            map3.put(str, arrayList2);
            map2.put(area, map3);
            map.put(country, map2);
        }
        return map;
    }

    public static int M(int i9) {
        if (i9 == 0) {
            return 1;
        }
        if (i9 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Could not convert ", i9, " to BackoffPolicy"));
    }

    public static int N(int i9) {
        if (i9 == 0) {
            return 1;
        }
        if (i9 == 1) {
            return 2;
        }
        if (i9 == 2) {
            return 3;
        }
        if (i9 == 3) {
            return 4;
        }
        if (i9 == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT < 30 || i9 != 5) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Could not convert ", i9, " to NetworkType"));
        }
        return 6;
    }

    public static int O(int i9) {
        if (i9 == 0) {
            return 1;
        }
        if (i9 == 1) {
            return 2;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Could not convert ", i9, " to OutOfQuotaPolicy"));
    }

    public static int P(int i9) {
        if (i9 == 0) {
            return 1;
        }
        if (i9 == 1) {
            return 2;
        }
        if (i9 == 2) {
            return 3;
        }
        if (i9 == 3) {
            return 4;
        }
        if (i9 == 4) {
            return 5;
        }
        if (i9 == 5) {
            return 6;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Could not convert ", i9, " to State"));
    }

    public static boolean Q(String str) {
        return TextUtils.equals(str, "400") || TextUtils.equals(str, "401");
    }

    public static boolean R(int i9) {
        return i9 >= 28 && i9 <= 31;
    }

    public static boolean S(String str) {
        c2.b bVar = c2.m.f2538a;
        Set<c2.d> setUnmodifiableSet = Collections.unmodifiableSet(c2.c.f2527c);
        HashSet hashSet = new HashSet();
        for (c2.d dVar : setUnmodifiableSet) {
            if (((c2.c) dVar).f2528a.equals(str)) {
                hashSet.add(dVar);
            }
        }
        if (hashSet.isEmpty()) {
            throw new RuntimeException("Unknown feature ".concat(str));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            c2.c cVar = (c2.c) ((c2.d) it.next());
            if (cVar.a() || cVar.b()) {
                return true;
            }
        }
        return false;
    }

    public static boolean T(HashMap map) {
        if (map == null || !map.containsKey("s-auth-id")) {
            return false;
        }
        String str = (String) map.get("s-auth-id");
        return (TextUtils.isEmpty(str) || TextUtils.equals(str, Server.GROUP_NONE)) ? false : true;
    }

    public static boolean U(Server server, Server server2) {
        if (server == null || server2 == null || server.is_vip() != server2.is_vip()) {
            return false;
        }
        return V(server2, server.getCountry(), server.getArea(), server.getFeature() == null ? "" : server.getFeature().type);
    }

    public static boolean V(Server server, String str, String str2, String str3) {
        if (server == null || TextUtils.isEmpty(str) || !TextUtils.equals(str, server.getCountry()) || !TextUtils.equals(str2, server.getArea())) {
            return false;
        }
        return TextUtils.equals(server.getFeature() == null ? "" : server.getFeature().type, str3);
    }

    public static boolean W(Server server, ArrayList arrayList) {
        if (server != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (U(server, (Server) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean X(Product product) {
        return (product == null || (product.productDetails == null && product.skuDetails == null)) ? false : true;
    }

    public static ValueAnimator Y(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ObjectAnimator objectAnimator, XmlResourceParser xmlResourceParser) {
        ValueAnimator valueAnimator;
        TypedArray typedArray;
        TypedArray typedArray2;
        ValueAnimator valueAnimator2;
        int resourceId = 0;
        TypedArray typedArrayW = i6.b.w(resources, theme, attributeSet, y1.a.f8799g);
        TypedArray typedArrayW2 = i6.b.w(resources, theme, attributeSet, y1.a.f8803k);
        ValueAnimator valueAnimator3 = objectAnimator == null ? new ValueAnimator() : objectAnimator;
        long j9 = i6.b.u(xmlResourceParser, "duration") ? typedArrayW.getInt(1, 300) : 300;
        long j10 = !i6.b.u(xmlResourceParser, "startOffset") ? 0 : typedArrayW.getInt(2, 0);
        int i9 = !i6.b.u(xmlResourceParser, "valueType") ? 4 : typedArrayW.getInt(7, 4);
        if (i6.b.u(xmlResourceParser, "valueFrom") && i6.b.u(xmlResourceParser, "valueTo")) {
            if (i9 == 4) {
                TypedValue typedValuePeekValue = typedArrayW.peekValue(5);
                boolean z2 = typedValuePeekValue != null;
                int i10 = z2 ? typedValuePeekValue.type : 0;
                TypedValue typedValuePeekValue2 = typedArrayW.peekValue(6);
                boolean z8 = typedValuePeekValue2 != null;
                i9 = ((z2 && R(i10)) || (z8 && R(z8 ? typedValuePeekValue2.type : 0))) ? 3 : 0;
            }
            PropertyValuesHolder propertyValuesHolderA = A(typedArrayW, i9, 5, 6, "");
            if (propertyValuesHolderA != null) {
                valueAnimator3.setValues(propertyValuesHolderA);
            }
        }
        valueAnimator3.setDuration(j9);
        valueAnimator3.setStartDelay(j10);
        valueAnimator3.setRepeatCount(!i6.b.u(xmlResourceParser, "repeatCount") ? 0 : typedArrayW.getInt(3, 0));
        valueAnimator3.setRepeatMode(!i6.b.u(xmlResourceParser, "repeatMode") ? 1 : typedArrayW.getInt(4, 1));
        if (typedArrayW2 != null) {
            ObjectAnimator objectAnimator2 = (ObjectAnimator) valueAnimator3;
            String strP = i6.b.p(typedArrayW2, xmlResourceParser, "pathData", 1);
            if (strP != null) {
                String strP2 = i6.b.p(typedArrayW2, xmlResourceParser, "propertyXName", 2);
                String strP3 = i6.b.p(typedArrayW2, xmlResourceParser, "propertyYName", 3);
                if (strP2 == null && strP3 == null) {
                    throw new InflateException(typedArrayW2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                Path pathF = x.f(strP);
                PathMeasure pathMeasure = new PathMeasure(pathF, false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(0.0f));
                float length = 0.0f;
                while (true) {
                    length += pathMeasure.getLength();
                    arrayList.add(Float.valueOf(length));
                    if (!pathMeasure.nextContour()) {
                        break;
                    }
                    valueAnimator3 = valueAnimator3;
                }
                PathMeasure pathMeasure2 = new PathMeasure(pathF, false);
                int iMin = Math.min(100, ((int) (length / 0.5f)) + 1);
                float[] fArr = new float[iMin];
                float[] fArr2 = new float[iMin];
                float[] fArr3 = new float[2];
                float f9 = length / (iMin - 1);
                valueAnimator = valueAnimator3;
                typedArray = typedArrayW;
                int i11 = 0;
                int i12 = 0;
                float f10 = 0.0f;
                while (true) {
                    if (i12 >= iMin) {
                        break;
                    }
                    int i13 = iMin;
                    pathMeasure2.getPosTan(f10 - ((Float) arrayList.get(i11)).floatValue(), fArr3, null);
                    fArr[i12] = fArr3[0];
                    fArr2[i12] = fArr3[1];
                    f10 += f9;
                    int i14 = i11 + 1;
                    if (i14 < arrayList.size() && f10 > ((Float) arrayList.get(i14)).floatValue()) {
                        pathMeasure2.nextContour();
                        i11 = i14;
                    }
                    i12++;
                    iMin = i13;
                }
                PropertyValuesHolder propertyValuesHolderOfFloat = strP2 != null ? PropertyValuesHolder.ofFloat(strP2, fArr) : null;
                PropertyValuesHolder propertyValuesHolderOfFloat2 = strP3 != null ? PropertyValuesHolder.ofFloat(strP3, fArr2) : null;
                if (propertyValuesHolderOfFloat == null) {
                    resourceId = 0;
                    objectAnimator2.setValues(propertyValuesHolderOfFloat2);
                } else {
                    resourceId = 0;
                    if (propertyValuesHolderOfFloat2 == null) {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat);
                    } else {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                    }
                }
            } else {
                valueAnimator = valueAnimator3;
                typedArray = typedArrayW;
                objectAnimator2.setPropertyName(i6.b.p(typedArrayW2, xmlResourceParser, "propertyName", 0));
            }
        } else {
            valueAnimator = valueAnimator3;
            typedArray = typedArrayW;
        }
        if (i6.b.u(xmlResourceParser, "interpolator")) {
            typedArray2 = typedArray;
            resourceId = typedArray2.getResourceId(resourceId, resourceId);
        } else {
            typedArray2 = typedArray;
        }
        if (resourceId > 0) {
            valueAnimator2 = valueAnimator;
            valueAnimator2.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        } else {
            valueAnimator2 = valueAnimator;
        }
        typedArray2.recycle();
        if (typedArrayW2 != null) {
            typedArrayW2.recycle();
        }
        return valueAnimator2;
    }

    public static Server Z(VpnUser vpnUser, ServerListResponse serverListResponse, i7.a aVar, Server server) {
        if (serverListResponse == null || server == null) {
            return null;
        }
        return a0(vpnUser, serverListResponse, aVar, server.getCountry(), server.getArea(), server.getFeature() == null ? "" : server.getFeature().type);
    }

    public static final boolean a(Object[] objArr, int i9, int i10, List list) {
        if (i10 != list.size()) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            if (!o7.f.e(objArr[i9 + i11], list.get(i11))) {
                return false;
            }
        }
        return true;
    }

    public static Server a0(VpnUser vpnUser, ServerListResponse serverListResponse, i7.a aVar, String str, String str2, String str3) {
        if (serverListResponse == null || aVar == null || TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList<Server> arrayListJ = J(serverListResponse, aVar, vpnUser.isVip(), j0());
        ArrayList arrayList = new ArrayList();
        for (Server server : arrayListJ) {
            if (V(server, str, str2, str3)) {
                arrayList.add(server);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        Collections.sort(arrayList, aVar == i7.a.f5451n ? new j7.b(0) : new j7.b(1));
        return (Server) arrayList.get(0);
    }

    public static final String b(Object[] objArr, int i9, int i10, Collection collection) {
        StringBuilder sb = new StringBuilder((i10 * 3) + 2);
        sb.append("[");
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i9 + i11];
            if (obj == collection) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String string = sb.toString();
        o7.f.k(string, "toString(...)");
        return string;
    }

    public static int b0(int i9) {
        return i9 < 0 ? i9 : i9 < 3 ? i9 + 1 : i9 < 1073741824 ? (int) ((i9 / 0.75f) + 1.0f) : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    public static ArrayList c0(ArrayList arrayList, Comparator comparator) {
        HashMap mapL = L(arrayList);
        if (mapL.size() <= 0) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = mapL.keySet().iterator();
        while (it.hasNext()) {
            Map map = (Map) mapL.get((String) it.next());
            if (map != null && map.size() > 0) {
                Iterator it2 = map.keySet().iterator();
                while (it2.hasNext()) {
                    Map map2 = (Map) map.get((String) it2.next());
                    if (map2 != null && map2.size() > 0) {
                        Iterator it3 = map2.keySet().iterator();
                        while (it3.hasNext()) {
                            List list = (List) map2.get((String) it3.next());
                            if (list != null && list.size() > 0) {
                                Collections.sort(list, comparator);
                                arrayList2.add((Server) list.get(0));
                            }
                        }
                    }
                }
            }
        }
        Collections.sort(arrayList2, comparator);
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.work.e d(byte[] r7) throws java.lang.Throwable {
        /*
            androidx.work.e r0 = new androidx.work.e
            r0.<init>()
            if (r7 != 0) goto L8
            return r0
        L8:
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            r1.<init>(r7)
            r7 = 0
            java.io.ObjectInputStream r2 = new java.io.ObjectInputStream     // Catch: java.lang.Throwable -> L47 java.io.IOException -> L4b
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L47 java.io.IOException -> L4b
            int r7 = r2.readInt()     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
        L17:
            if (r7 <= 0) goto L36
            java.lang.String r3 = r2.readUTF()     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            android.net.Uri r3 = android.net.Uri.parse(r3)     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            boolean r4 = r2.readBoolean()     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            androidx.work.d r5 = new androidx.work.d     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            r5.<init>(r4, r3)     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            java.util.HashSet r3 = r0.f2288a     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            r3.add(r5)     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            int r7 = r7 + (-1)
            goto L17
        L32:
            r7 = move-exception
            goto L60
        L34:
            r7 = move-exception
            goto L4f
        L36:
            r2.close()     // Catch: java.io.IOException -> L3a
            goto L3e
        L3a:
            r7 = move-exception
            r7.printStackTrace()
        L3e:
            r1.close()     // Catch: java.io.IOException -> L42
            goto L5f
        L42:
            r7 = move-exception
            r7.printStackTrace()
            goto L5f
        L47:
            r0 = move-exception
            r2 = r7
            r7 = r0
            goto L60
        L4b:
            r2 = move-exception
            r6 = r2
            r2 = r7
            r7 = r6
        L4f:
            r7.printStackTrace()     // Catch: java.lang.Throwable -> L32
            if (r2 == 0) goto L5c
            r2.close()     // Catch: java.io.IOException -> L58
            goto L5c
        L58:
            r7 = move-exception
            r7.printStackTrace()
        L5c:
            r1.close()     // Catch: java.io.IOException -> L42
        L5f:
            return r0
        L60:
            if (r2 == 0) goto L6a
            r2.close()     // Catch: java.io.IOException -> L66
            goto L6a
        L66:
            r0 = move-exception
            r0.printStackTrace()
        L6a:
            r1.close()     // Catch: java.io.IOException -> L6e
            goto L72
        L6e:
            r0 = move-exception
            r0.printStackTrace()
        L72:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.play.core.appupdate.b.d(byte[]):androidx.work.e");
    }

    public static String d0(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i9 = 0; i9 < str.length(); i9++) {
            sb.append(str.charAt(i9));
            if (str2.length() > i9) {
                sb.append(str2.charAt(i9));
            }
        }
        return sb.toString();
    }

    public static boolean e(Context context, com.signallab.library.ad.base.a aVar) {
        int iOptInt;
        int iOptInt2;
        JSONObject jSONObject;
        boolean zBefore;
        int showOnChannel;
        boolean zEquals;
        JSONObject adLimitConfig = aVar.getAdLimitConfig();
        if (adLimitConfig != null && adLimitConfig.length() > 0) {
            String str = i6.c.f5450a;
            AdConfig adConfig = aVar.getAdConfig();
            if (adConfig != null && (showOnChannel = adConfig.getShowOnChannel()) != -1) {
                if (showOnChannel == 0) {
                    zEquals = TextUtils.equals("com.android.vending", str);
                } else if (showOnChannel == 9) {
                    zEquals = !TextUtils.equals("com.android.vending", str);
                }
                if (!zEquals) {
                    return false;
                }
            }
            String str2 = aVar instanceof com.signallab.library.ad.base.d ? "native_ad" : aVar instanceof BaseBannerAd ? "banner_ad" : "full_ad";
            String placeName = aVar.getPlaceName();
            JSONObject jSONObjectOptJSONObject = adLimitConfig.optJSONObject(str2);
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("enable", false)) {
                String strN = a6.f.n(placeName, "_limit_time");
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("high");
                if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() <= 0) {
                    iOptInt = 300;
                    iOptInt2 = 5;
                } else {
                    iOptInt2 = jSONObjectOptJSONObject2.has(strN) ? jSONObjectOptJSONObject2.optInt(strN, 5) : 5;
                    iOptInt = jSONObjectOptJSONObject2.has(placeName) ? jSONObjectOptJSONObject2.optInt(placeName, 300) : 300;
                }
                if (iOptInt2 == 5) {
                    iOptInt2 = jSONObjectOptJSONObject.optInt(strN, -1);
                }
                if (iOptInt == 300) {
                    iOptInt = jSONObjectOptJSONObject.optInt(placeName, -1);
                }
                if (iOptInt2 < 0) {
                    return true;
                }
                String string = g5.b.r(context).getString("ad_info", "");
                if (TextUtils.isEmpty(string)) {
                    jSONObject = null;
                    if (jSONObject != null) {
                    }
                } else {
                    try {
                        jSONObject = new JSONObject(string);
                    } catch (JSONException e9) {
                        i6.b.j(e9);
                        jSONObject = null;
                    }
                    if (jSONObject != null || jSONObject.length() <= 0 || !jSONObject.has(str2)) {
                        return true;
                    }
                    try {
                        JSONObject jSONObject2 = jSONObject.getJSONObject(str2);
                        if (!jSONObject2.has(placeName)) {
                            return true;
                        }
                        if (K() == jSONObject2.optInt("date")) {
                            if (jSONObject2.optInt(placeName + "_show_time", 0) >= iOptInt2) {
                                return false;
                            }
                            long j9 = jSONObject2.getLong(placeName);
                            if (j9 != 0) {
                                Calendar calendar = Calendar.getInstance();
                                Calendar calendar2 = Calendar.getInstance();
                                if (iOptInt == -1) {
                                    zBefore = calendar.before(calendar2);
                                } else {
                                    calendar.setTimeInMillis(j9);
                                    calendar.set(13, calendar.get(13) + iOptInt);
                                    calendar2.setTimeInMillis(System.currentTimeMillis());
                                    zBefore = calendar.before(calendar2);
                                }
                                if (!zBefore) {
                                }
                            }
                            return false;
                        }
                    } catch (JSONException e10) {
                        i6.b.j(e10);
                    }
                }
            }
        }
        return true;
    }

    public static int e0(Activity activity) {
        try {
            GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
            int iIsGooglePlayServicesAvailable = googleApiAvailability.isGooglePlayServicesAvailable(activity);
            if (iIsGooglePlayServicesAvailable != 0 && googleApiAvailability.isUserResolvableError(iIsGooglePlayServicesAvailable)) {
                int iNextInt = (new Random(System.currentTimeMillis()).nextInt(BaseImageDownloader.DEFAULT_HTTP_CONNECT_TIMEOUT) % 1001) + 4000;
                zag zagVarZab = zag.zab(activity, googleApiAvailability.getErrorResolutionIntent(activity, iIsGooglePlayServicesAvailable, "d"), iNextInt);
                if (iIsGooglePlayServicesAvailable == 1) {
                    androidx.appcompat.app.l lVarE = g5.b.e(activity, activity.getString(R.string.billing_error_play_service_missing));
                    lVarE.n(-1, activity.getString(R.string.op_install), zagVarZab);
                    lVarE.show();
                } else if (iIsGooglePlayServicesAvailable == 2) {
                    androidx.appcompat.app.l lVarE2 = g5.b.e(activity, activity.getString(R.string.billing_error_play_service_require_update));
                    lVarE2.n(-1, activity.getString(R.string.op_update), zagVarZab);
                    lVarE2.show();
                } else if (iIsGooglePlayServicesAvailable == 3) {
                    androidx.appcompat.app.l lVarE3 = g5.b.e(activity, activity.getString(R.string.billing_error_play_service_need_to_enable));
                    lVarE3.n(-1, activity.getString(R.string.op_enable), zagVarZab);
                    lVarE3.show();
                } else if (iIsGooglePlayServicesAvailable != 9) {
                    Dialog errorDialog = googleApiAvailability.getErrorDialog(activity, iIsGooglePlayServicesAvailable, iNextInt);
                    if (errorDialog != null) {
                        errorDialog.show();
                    }
                } else {
                    androidx.appcompat.app.l lVarE4 = g5.b.e(activity, activity.getString(R.string.billing_error_play_service_invalid));
                    lVarE4.n(-1, activity.getString(R.string.label_ok), new s6.f(0));
                    lVarE4.show();
                }
                return iNextInt;
            }
        } catch (Throwable th) {
            DLog.error(th);
        }
        return -1;
    }

    public static void f(int i9, Object[] objArr) {
        for (int i10 = 0; i10 < i9; i10++) {
            if (objArr[i10] == null) {
                StringBuilder sb = new StringBuilder(20);
                sb.append("at index ");
                sb.append(i10);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static RegisterDeviceResponse f0(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            RegisterDeviceResponse registerDeviceResponse = new RegisterDeviceResponse();
            registerDeviceResponse.setDev_id(jSONObject.getLong("auth_id"));
            registerDeviceResponse.setDev_token(jSONObject.getLong("auth_token"));
            return registerDeviceResponse;
        } catch (JSONException e9) {
            DLog.error(e9);
            return null;
        }
    }

    public static e g(Context context) {
        z3 z3Var;
        synchronized (b.class) {
            try {
                if (f3897a == null) {
                    w2.f fVar = new w2.f(0);
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    fVar.f8269o = new r6.g(context, 25);
                    f3897a = fVar.t();
                }
                z3Var = f3897a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return (e) ((z4.c) z3Var.f990g).zza();
    }

    public static void g0(Context context, ServerListResponse serverListResponse, boolean z2) {
        ArrayList arrayList = new ArrayList();
        i7.a aVar = i7.a.f5453p;
        if (z2) {
            if (j0()) {
                ArrayList arrayListB = B(serverListResponse, aVar);
                if (!arrayListB.isEmpty()) {
                    arrayList.addAll(arrayListB);
                }
            }
            ArrayList arrayListB2 = B(serverListResponse, i7.a.f5452o);
            if (!arrayListB2.isEmpty()) {
                arrayList.addAll(arrayListB2);
            }
            ArrayList arrayListB3 = B(serverListResponse, i7.a.f5451n);
            if (!arrayListB3.isEmpty()) {
                arrayList.addAll(arrayListB3);
            }
        } else {
            ArrayList arrayListB4 = B(serverListResponse, aVar);
            if (!arrayListB4.isEmpty()) {
                arrayList.addAll(arrayListB4);
            }
        }
        ConfigBean configBeanP = p(serverListResponse, aVar, null);
        if (l0(arrayList, configBeanP == null ? null : i0(configBeanP.getUdp())) >= 0.0f) {
            PreferUtil.saveLongValue(context, null, "ping_succ_time", System.currentTimeMillis());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x03a4, code lost:
    
        if (r31 == null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03a6, code lost:
    
        if (r13 == null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03a8, code lost:
    
        r1 = new android.animation.Animator[r13.size()];
        r3 = r13.iterator();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03b7, code lost:
    
        if (r3.hasNext() == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03b9, code lost:
    
        r1[r14] = (android.animation.Animator) r3.next();
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03c5, code lost:
    
        if (r32 != 0) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03c7, code lost:
    
        r31.playTogether(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03cb, code lost:
    
        r31.playSequentially(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x03ce, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.animation.Animator h(android.content.Context r26, android.content.res.Resources r27, android.content.res.Resources.Theme r28, android.content.res.XmlResourceParser r29, android.util.AttributeSet r30, android.animation.AnimatorSet r31, int r32) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.play.core.appupdate.b.h(android.content.Context, android.content.res.Resources, android.content.res.Resources$Theme, android.content.res.XmlResourceParser, android.util.AttributeSet, android.animation.AnimatorSet, int):android.animation.Animator");
    }

    public static float h0(float f9, int i9, long j9) {
        float f10 = (i9 * 1.0f) / 100.0f;
        if (j9 < 0) {
            j9 = 0;
        } else if (j9 > 1800) {
            j9 = 1800;
        }
        float f11 = (((j9 * 1.0f) / 1800) * (1.0f - f10)) + f10 + 1.0f;
        return f9 * f11 * f11;
    }

    public static void i(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (true) {
            int i9 = 0;
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (n5.i iVar : (Set) it2.next()) {
                        for (n5.k kVar : iVar.f6502a.f6486c) {
                            if (kVar.f6509c == 0) {
                                Set<n5.i> set = (Set) map.get(new n5.j(kVar.f6507a, kVar.f6508b == 2));
                                if (set != null) {
                                    for (n5.i iVar2 : set) {
                                        iVar.f6503b.add(iVar2);
                                        iVar2.f6504c.add(iVar);
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet<n5.i> hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                HashSet hashSet2 = new HashSet();
                for (n5.i iVar3 : hashSet) {
                    if (iVar3.f6504c.isEmpty()) {
                        hashSet2.add(iVar3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    n5.i iVar4 = (n5.i) hashSet2.iterator().next();
                    hashSet2.remove(iVar4);
                    i9++;
                    for (n5.i iVar5 : iVar4.f6503b) {
                        iVar5.f6504c.remove(iVar4);
                        if (iVar5.f6504c.isEmpty()) {
                            hashSet2.add(iVar5);
                        }
                    }
                }
                if (i9 == arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (n5.i iVar6 : hashSet) {
                    if (!iVar6.f6504c.isEmpty() && !iVar6.f6503b.isEmpty()) {
                        arrayList2.add(iVar6.f6502a);
                    }
                }
                throw new n5.l(arrayList2);
            }
            n5.b bVar = (n5.b) it.next();
            n5.i iVar7 = new n5.i(bVar);
            for (t tVar : bVar.f6485b) {
                boolean z2 = !(bVar.f6488e == 0);
                n5.j jVar = new n5.j(tVar, z2);
                if (!map.containsKey(jVar)) {
                    map.put(jVar, new HashSet());
                }
                Set set2 = (Set) map.get(jVar);
                if (!set2.isEmpty() && !z2) {
                    throw new IllegalArgumentException("Multiple components provide " + tVar + FileUtil.FILE_EXTENSION_SEPARATOR);
                }
                set2.add(iVar7);
            }
        }
    }

    public static int[] i0(List list) {
        if (list == null || list.size() <= 0) {
            return null;
        }
        int size = list.size();
        int[] iArr = new int[size];
        for (int i9 = 0; i9 < size; i9++) {
            iArr[i9] = ((Integer) list.get(i9)).intValue();
        }
        return iArr;
    }

    public static boolean j(View view, KeyEvent keyEvent) {
        WeakReference weakReference;
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = x0.f6316a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList2 = w0.f6310d;
        int i9 = R$id.tag_unhandled_key_event_manager;
        w0 w0Var = (w0) view.getTag(i9);
        if (w0Var == null) {
            w0Var = new w0();
            w0Var.f6311a = null;
            w0Var.f6312b = null;
            w0Var.f6313c = null;
            view.setTag(i9, w0Var);
        }
        WeakReference weakReference2 = w0Var.f6313c;
        if (weakReference2 != null && weakReference2.get() == keyEvent) {
            return false;
        }
        w0Var.f6313c = new WeakReference(keyEvent);
        if (w0Var.f6312b == null) {
            w0Var.f6312b = new SparseArray();
        }
        SparseArray sparseArray = w0Var.f6312b;
        if (keyEvent.getAction() != 1 || (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) < 0) {
            weakReference = null;
        } else {
            weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
            sparseArray.removeAt(iIndexOfKey);
        }
        if (weakReference == null) {
            weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReference == null) {
            return false;
        }
        View view2 = (View) weakReference.get();
        if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R$id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
            return true;
        }
        a6.f.u(arrayList.get(size));
        throw null;
    }

    public static boolean j0() {
        i6.a.g().getClass();
        return i6.a.b("show_all_servers_for_pro");
    }

    public static boolean k(n0.l lVar, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        if (lVar == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return lVar.m(keyEvent);
        }
        if (callback instanceof Activity) {
            Activity activity = (Activity) callback;
            activity.onUserInteraction();
            Window window = activity.getWindow();
            if (window.hasFeature(8)) {
                ActionBar actionBar = activity.getActionBar();
                if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                    if (!f3898b) {
                        try {
                            f3899c = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                        } catch (NoSuchMethodException unused) {
                        }
                        f3898b = true;
                    }
                    Method method = f3899c;
                    if (method != null) {
                        try {
                            Object objInvoke = method.invoke(actionBar, keyEvent);
                            if (objInvoke != null) {
                                if (((Boolean) objInvoke).booleanValue()) {
                                    return true;
                                }
                            }
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                        }
                    }
                }
            }
            if (window.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
            View decorView = window.getDecorView();
            if (x0.c(decorView, keyEvent)) {
                return true;
            }
            return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
        }
        if (!(callback instanceof Dialog)) {
            return (view != null && x0.c(view, keyEvent)) || lVar.m(keyEvent);
        }
        Dialog dialog = (Dialog) callback;
        if (!f3900d) {
            try {
                Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                f3901e = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused3) {
            }
            f3900d = true;
        }
        Field field = f3901e;
        if (field != null) {
            try {
                onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
            } catch (IllegalAccessException unused4) {
                onKeyListener = null;
            }
        } else {
            onKeyListener = null;
        }
        if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
            return true;
        }
        Window window2 = dialog.getWindow();
        if (window2.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window2.getDecorView();
        if (x0.c(decorView2, keyEvent)) {
            return true;
        }
        return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
    }

    public static JSONObject k0(AbsActivity absActivity, String str) {
        JSONObject jSONObject;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("ip", str);
            g5.b.z(absActivity, "query_ip_start", g5.b.j(absActivity));
            jSONObject = new JSONObject(HttpClients.getInstance().post(y6.b.b(9), x(absActivity), jSONObject2));
        } catch (Exception unused) {
            jSONObject = null;
        }
        if (jSONObject != null) {
            g5.b.z(absActivity, "query_ip_success", g5.b.j(absActivity));
            if (TextUtils.equals(jSONObject.optString("status", ""), "success")) {
                return jSONObject;
            }
        } else {
            g5.b.z(absActivity, "query_ip_failed", g5.b.j(absActivity));
        }
        return null;
    }

    public static int l(int i9) {
        return (int) (i9 * Resources.getSystem().getDisplayMetrics().density);
    }

    public static float l0(ArrayList arrayList, int[] iArr) {
        if (iArr == null) {
            return -1.0f;
        }
        ArrayList<Ping> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Server server = (Server) it.next();
            arrayList2.add(new Ping(server.getIp(), server.getObs_key()));
        }
        SignalHelper.getInstance().testPing(arrayList2, iArr, 3);
        for (Ping ping : arrayList2) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Server server2 = (Server) it2.next();
                    if (TextUtils.equals(ping.ip, server2.getIp())) {
                        int iRandom = ping.pingDelay;
                        if (iRandom >= 0) {
                            iRandom = (int) ((Math.random() * ((double) Math.max(10, ping.pingDelay / 10))) + ((double) iRandom));
                        }
                        server2.setPingDelay(ping.pingDelay);
                        server2.setRandomPing(iRandom);
                    }
                }
            }
        }
        if (arrayList.size() <= 0) {
            return -1.0f;
        }
        int size = arrayList.size();
        Iterator it3 = arrayList.iterator();
        int i9 = 0;
        while (it3.hasNext()) {
            if (((Server) it3.next()).getPingDelay() > 0) {
                i9++;
            }
        }
        return ((i9 * 1.0f) / (size * 1.0f)) * 100.0f;
    }

    public static String m(Context context, VpnUser vpnUser, String str) {
        String strEncode = Uri.encode(context.getPackageName());
        String strEncode2 = Uri.encode("share");
        RegisterDeviceResponse device = vpnUser.getDevice();
        String strEncode3 = Uri.encode(device != null ? String.valueOf(device.getDev_id()) : Server.GROUP_NONE);
        String strEncode4 = Uri.encode(str);
        return com.google.android.gms.internal.play_billing.a.j("https://play.google.com/store/apps/details?id=", strEncode, "&referrer=") + Uri.encode("utm_source=" + strEncode2 + "&source=" + strEncode4 + "&uid=" + strEncode3);
    }

    public static List m0(int i9, ArrayList arrayList) {
        if (arrayList.size() <= 0) {
            return null;
        }
        int size = arrayList.size();
        if (i9 > size) {
            i9 = size;
        }
        if (i9 == size) {
            return arrayList;
        }
        Collections.shuffle(arrayList);
        return arrayList.subList(0, i9);
    }

    public static Long n(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        do {
            try {
                UUID uuidRandomUUID = UUID.randomUUID();
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[16]);
                byteBufferWrap.putLong(uuidRandomUUID.getLeastSignificantBits());
                byteBufferWrap.putLong(uuidRandomUUID.getMostSignificantBits());
                jCurrentTimeMillis = new BigInteger(byteBufferWrap.array()).longValue();
            } catch (Exception unused) {
                HashMap map = new HashMap();
                map.put("country", H(context));
                map.put("os_v", String.valueOf(AppUtil.getSdkInt()));
                map.put("app_v", AppUtil.getVersionName(context));
                map.put("model", AppUtil.getPhoneModel());
                g5.b.z(context, "app_generate_uuid_error", map);
            }
        } while (jCurrentTimeMillis < 0);
        return Long.valueOf(jCurrentTimeMillis);
    }

    public static void n0(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        if (context == null || broadcastReceiver == null || intentFilter == null) {
            return;
        }
        d0.h.registerReceiver(context, broadcastReceiver, intentFilter, 4);
    }

    public static int o(int i9) {
        return i9 != -2 ? i9 != 1 ? i9 != 7 ? i9 != 3 ? i9 != 4 ? i9 != 5 ? R.string.billing_error_server_disconnected : R.string.billing_error_develop_error : R.string.billing_error_item_unavailable : R.string.billing_error_feature_not_support : R.string.billing_error_item_owned : R.string.billing_error_user_cancel : R.string.billing_error_feature_not_support;
    }

    public static ServerListResponse o0(Context context, boolean z2) throws Throwable {
        ServerListResponse serviceListResponse;
        HashMap mapX = x(context);
        ServerListResponse serverListResponse = null;
        if (!T(mapX)) {
            return null;
        }
        g5.b.z(context, "server_1_get_list_api_star", g5.b.j(context));
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(y6.b.b(2));
            sb.append("?dev_imsi=");
            String simImsi = AppUtil.getSimImsi(context);
            String str = Locale.getDefault().getLanguage() + "_" + Locale.getDefault().getCountry();
            sb.append(Uri.encode(simImsi));
            sb.append("&dev_lang=");
            sb.append(Uri.encode(str));
            String strS = g5.b.s(context, SearchIntents.EXTRA_QUERY, null);
            if (!TextUtils.isEmpty(strS)) {
                sb.append("&isp_ip=");
                sb.append(Uri.encode(strS));
            }
            String str2 = HttpClients.getInstance().get(sb.toString(), mapX);
            serviceListResponse = RespHelper.toServiceListResponse(str2);
            try {
                if (serviceListResponse == null) {
                    String strM = g5.b.m(new e2.l("return error data！", 1));
                    HashMap mapJ = g5.b.j(context);
                    if (TextUtils.isEmpty(strM)) {
                        strM = "unknown";
                    }
                    mapJ.put("reason", strM);
                    mapJ.put("http_error_code", String.valueOf(1001));
                    g5.b.z(context, "server_1_get_list_api_fail", mapJ);
                    if (z2) {
                        g5.b.F(System.currentTimeMillis(), context, false);
                    }
                } else {
                    SignalUtil.writeFile(w(context, "cache_original_v2"), str2);
                    HashMap mapJ2 = g5.b.j(context);
                    mapJ2.put("vpn_connected", String.valueOf(NetUtil.hasVpnConnected()));
                    g5.b.z(context, "server_1_get_list_api_succ", mapJ2);
                    PreferUtil.saveLongValue(context, null, "vpn_refresh_succed_time", System.currentTimeMillis());
                    if (z2) {
                        g5.b.F(System.currentTimeMillis(), context, true);
                    }
                }
            } catch (Exception e9) {
                e = e9;
                serverListResponse = serviceListResponse;
                int iV = v(e);
                String strM2 = g5.b.m(e);
                HashMap mapJ3 = g5.b.j(context);
                mapJ3.put("reason", TextUtils.isEmpty(strM2) ? "unknown" : strM2);
                mapJ3.put("http_error_code", String.valueOf(iV));
                g5.b.z(context, "server_1_get_list_api_fail", mapJ3);
                if (z2) {
                    g5.b.F(System.currentTimeMillis(), context, false);
                }
                serviceListResponse = serverListResponse;
            }
        } catch (Exception e10) {
            e = e10;
        }
        if (serviceListResponse == null) {
            y6.b.e();
        }
        return serviceListResponse;
    }

    public static ConfigBean p(ServerListResponse serverListResponse, i7.a aVar, Server server) {
        if (serverListResponse == null) {
            return null;
        }
        if (aVar == i7.a.f5451n && serverListResponse.getVideo() != null) {
            return serverListResponse.getVideo().getConfig();
        }
        if (aVar == i7.a.f5452o && serverListResponse.getVip() != null) {
            return serverListResponse.getVip().getConfig();
        }
        if (aVar == i7.a.f5453p) {
            if (server != null && serverListResponse.getExt() != null && serverListResponse.getExt().getServer() != null) {
                Iterator<Server> it = serverListResponse.getExt().getServer().iterator();
                while (it.hasNext()) {
                    if (TextUtils.equals(it.next().getIp(), server.getIp())) {
                        return serverListResponse.getExt().getConfig();
                    }
                }
            }
            return serverListResponse.getConfig();
        }
        if (aVar != i7.a.f5454q) {
            return null;
        }
        if (server != null) {
            if (server.is_vip() && serverListResponse.getVip() != null) {
                return serverListResponse.getVip().getConfig();
            }
            if (serverListResponse.getExt() != null && serverListResponse.getExt().getServer() != null) {
                Iterator<Server> it2 = serverListResponse.getExt().getServer().iterator();
                while (it2.hasNext()) {
                    if (TextUtils.equals(it2.next().getIp(), server.getIp())) {
                        return serverListResponse.getExt().getConfig();
                    }
                }
            }
        }
        return serverListResponse.getConfig();
    }

    public static Server p0(VpnUser vpnUser, ServerListResponse serverListResponse, i7.a aVar) {
        ArrayList arrayListJ = J(serverListResponse, aVar, vpnUser.isVip(), j0());
        if (arrayListJ.isEmpty()) {
            return null;
        }
        Collections.sort(arrayListJ, new j7.b(1));
        return (Server) arrayListJ.get(0);
    }

    public static ArrayList q(ServerListResponse serverListResponse, i7.a aVar) {
        ArrayList arrayList = new ArrayList();
        if (serverListResponse != null) {
            if (aVar == i7.a.f5451n && serverListResponse.getVideo() != null) {
                arrayList.addAll(serverListResponse.getVideo().getServer());
            } else if (aVar == i7.a.f5452o && serverListResponse.getVip() != null) {
                arrayList.addAll(serverListResponse.getVip().getServer());
            } else if (aVar == i7.a.f5453p) {
                if (serverListResponse.getServer() != null) {
                    arrayList.addAll(serverListResponse.getServer());
                }
                if (serverListResponse.getExt() != null && serverListResponse.getExt().getServer() != null) {
                    arrayList.addAll(serverListResponse.getExt().getServer());
                }
            }
        }
        return arrayList;
    }

    public static void q0(Context context, m6.a aVar) {
        r0(context, aVar, null);
    }

    public static String r(Context context) {
        long jLongValue = PreferUtil.getLongValue(context, null, "connected_time", 0L).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jLongValue <= 0) {
            PreferUtil.saveLongValue(context, null, "connected_time", jCurrentTimeMillis);
            jLongValue = jCurrentTimeMillis;
        }
        if (jCurrentTimeMillis - jLongValue < 0) {
            PreferUtil.saveLongValue(context, null, "connected_time", System.currentTimeMillis());
        } else {
            jCurrentTimeMillis = jLongValue;
        }
        return DateUtil.convert2Duration(jCurrentTimeMillis);
    }

    public static void r0(Context context, m6.a aVar, Bundle bundle) {
        if (context == null) {
            return;
        }
        Intent intent = new Intent("com.signallab.secure.vpn.broadcast_step");
        intent.setPackage(context.getPackageName());
        intent.putExtra("step", aVar);
        if (bundle != null) {
            intent.putExtra("option", bundle);
        }
        context.sendBroadcast(intent);
    }

    public static String s(Context context) {
        try {
            return ((TelephonyManager) context.getSystemService("phone")).getSimCountryIso().toUpperCase(Locale.US);
        } catch (Exception unused) {
            return "UNKNOWN";
        }
    }

    public static String t(Context context) {
        String str;
        byte[] rawFileToBytes = FileUtil.readRawFileToBytes(context, R.raw.e_se_config);
        if (rawFileToBytes != null && rawFileToBytes.length > 0) {
            try {
                str = new String(HttpClients.getInstance().read(rawFileToBytes));
            } catch (Exception unused) {
                str = null;
            }
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            try {
                return new JSONObject(str).toString();
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
        return null;
    }

    public static void t0(Activity activity, int i9, String str) {
        Intent intent = new Intent(activity, (Class<?>) PurchaseActivity.class);
        intent.putExtra("entran", str);
        if (i9 == -1 || !(activity instanceof Activity)) {
            activity.startActivity(intent);
        } else {
            activity.startActivityForResult(intent, i9);
        }
    }

    public static Intent u(String str, String str2, String str3) {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("message/rfc822");
        intent.putExtra("android.intent.extra.EMAIL", new String[]{str});
        intent.putExtra("android.intent.extra.SUBJECT", str2);
        intent.putExtra("android.intent.extra.TEXT", str3);
        return intent;
    }

    public static void u0(AbsActivity absActivity, int i9) {
        Intent intent = new Intent(absActivity, (Class<?>) ServerListActivity.class);
        if (i9 != -1) {
            intent.putExtra("op", i9);
        }
        absActivity.startActivity(intent);
    }

    public static int v(Exception exc) {
        if (exc instanceof SocketTimeoutException) {
            return 1002;
        }
        if (exc instanceof ConnectException) {
            return 1003;
        }
        try {
            if (exc.getMessage() != null) {
                return Integer.parseInt(exc.getMessage());
            }
        } catch (Exception unused) {
        }
        return -1;
    }

    public static void v0(Context context, String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        map.put("ad_placement", str2);
        map.put("ad_platform", str3);
        map.put("is_new_user", i6.a.g().f5445a);
        map.put("country", s(context));
        if (!TextUtils.isEmpty(str4)) {
            map.put("adapter", str4);
        }
        StatAgent.onEvent(context, str, map);
    }

    public static String w(Context context, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir().getAbsolutePath());
        return a6.f.q(sb, File.separator, str);
    }

    public static int w0(int i9) {
        int iB = r.h.b(i9);
        if (iB == 0) {
            return 0;
        }
        int i10 = 1;
        if (iB != 1) {
            i10 = 2;
            if (iB != 2) {
                i10 = 3;
                if (iB != 3) {
                    i10 = 4;
                    if (iB != 4) {
                        if (iB == 5) {
                            return 5;
                        }
                        throw new IllegalArgumentException("Could not convert " + a6.f.I(i9) + " to int");
                    }
                }
            }
        }
        return i10;
    }

    public static HashMap x(Context context) {
        String md5;
        if (context == null) {
            return null;
        }
        SignalHeader signalHeader = new SignalHeader();
        RegisterDeviceResponse registerDeviceResponseK = g5.b.k(context);
        if (registerDeviceResponseK != null) {
            signalHeader.s_auth_id = registerDeviceResponseK.getDev_id();
            signalHeader.s_auth_token = registerDeviceResponseK.getDev_token();
        } else {
            signalHeader.s_auth_id = 0L;
            signalHeader.s_auth_token = 0L;
        }
        signalHeader.s_app_package = context.getPackageName();
        signalHeader.s_app_ver_code = AppUtil.getIntVersionCode(context);
        SignalHelper signalHelper = SignalHelper.getInstance();
        StringBuilder sb = new StringBuilder("auth_id=");
        sb.append(signalHeader.s_auth_id);
        sb.append("&auth_token=");
        sb.append(signalHeader.s_auth_token);
        sb.append("&app_package=");
        sb.append(signalHeader.s_app_package);
        sb.append("&app_ver_code=");
        sb.append(signalHeader.s_app_ver_code);
        sb.append("&app_signature=");
        try {
            md5 = SignalHelper.getInstance().getMd5(context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures[0].toByteArray());
        } catch (Exception e9) {
            DLog.error(e9);
            md5 = "00000000000000000000000000000000";
        }
        sb.append(md5);
        signalHeader.s_req_token = signalHelper.getMd5(sb.toString().getBytes());
        HashMap map = new HashMap();
        map.put("s-auth-id", String.valueOf(signalHeader.s_auth_id));
        map.put("s-auth-token", String.valueOf(signalHeader.s_auth_token));
        map.put("s-app-package", signalHeader.s_app_package);
        map.put("s-app-ver-code", String.valueOf(signalHeader.s_app_ver_code));
        map.put("s-req-token", signalHeader.s_req_token);
        return map;
    }

    public static final Map x0(LinkedHashMap linkedHashMap) {
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        o7.f.k(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }

    public static RateInfo y(AbsActivity absActivity) {
        String stringValue = PreferUtil.getStringValue(absActivity, null, "rate_info", "");
        RateInfo rateInfoModel = TextUtils.isEmpty(stringValue) ? null : RespHelper.toRateInfoModel(stringValue);
        if (rateInfoModel != null) {
            return rateInfoModel;
        }
        RateInfo rateInfo = new RateInfo();
        rateInfo.rate_date = System.currentTimeMillis();
        int intVersionCode = AppUtil.getIntVersionCode(absActivity);
        rateInfo.version_last = intVersionCode;
        rateInfo.version_now = intVersionCode;
        rateInfo.rate_star = -1;
        rateInfo.had_rate = false;
        PreferUtil.saveStringValue(absActivity, null, "rate_info", rateInfo.toString());
        return rateInfo;
    }

    public static void y0(Context context, f0 f0Var) {
        if (context == null || f0Var == null) {
            return;
        }
        try {
            context.unregisterReceiver(f0Var);
        } catch (Exception e9) {
            DLog.error(e9);
        }
    }

    public static String z(Context context, String str) {
        try {
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 129).metaData.getString(str, null);
        } catch (Throwable th) {
            DLog.error(th);
            return null;
        }
    }

    public static Intent z0(AbsActivity absActivity, VpnUser vpnUser, String str, String str2) {
        RegisterDeviceResponse device = vpnUser.getDevice();
        Locale locale = Locale.US;
        Object[] objArr = new Object[8];
        objArr[0] = H(absActivity);
        objArr[1] = AppUtil.getVersionName(absActivity);
        objArr[2] = device == null ? "" : Long.valueOf(device.getDev_id());
        objArr[3] = vpnUser.getUuid();
        objArr[4] = AppUtil.getPhoneModel();
        objArr[5] = AppUtil.getSdkVersionName();
        objArr[6] = Locale.getDefault();
        objArr[7] = NetUtil.getNetType(absActivity);
        String str3 = str2 + "\n" + absActivity.getString(R.string.become_vip_failed) + " \n " + String.format(locale, "\n\n\n\n-------------------------\ncountry: %s \n app_version: %s \n id: %s \n dev: %s \n dev_model: %s \n sys_version: %s \n sys_language: %s \n network_type: %s", objArr);
        i6.a.g().getClass();
        String strE = i6.a.e("vip_support_email");
        if (TextUtils.isEmpty(strE)) {
            strE = "secure-vip@free-signal.com";
        }
        return u(strE, str, str3);
    }

    public abstract void s0(r0 r0Var, r0 r0Var2, Window window, View view, boolean z2, boolean z8);

    public void c(Window window) {
    }
}
