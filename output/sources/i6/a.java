package i6;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.signallab.library.ad.admob.AdmobBanner;
import com.signallab.library.ad.model.AdConfig;
import com.signallab.library.ad.model.AdPlacement;
import d6.d;
import e6.e;
import e6.g;
import e6.k;
import j6.f;
import j6.i;
import j6.j;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f5442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Context f5443c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap f5444d = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f5445a;

    public static com.signallab.library.ad.base.a a(Context context, String str, String str2, boolean z2) {
        HashMap map = f5444d;
        com.signallab.library.ad.base.a admobBanner = map.containsKey(str2) ? (com.signallab.library.ad.base.a) map.get(str2) : null;
        if (admobBanner == null) {
            if (TextUtils.equals(str, "full_admob")) {
                admobBanner = new i(context, str2, z2);
            } else if (TextUtils.equals(str, "full_admob_open_v3")) {
                admobBanner = new f(context, str2, z2);
            } else if (TextUtils.equals(str, "native_admob")) {
                admobBanner = new j(context, str2);
            } else if (TextUtils.equals(str, "banner_admob")) {
                admobBanner = new AdmobBanner(context, str2, z2);
            }
            if (admobBanner != null) {
                map.put(str2, admobBanner);
            }
        }
        return admobBanner;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(java.lang.String r8) {
        /*
            f()
            d6.d r0 = d6.d.a()
            e6.k r0 = r0.f4262g
            e6.e r1 = r0.f4445c
            java.lang.String r2 = e6.k.c(r1, r8)
            java.util.regex.Pattern r3 = e6.k.f4442f
            java.util.regex.Pattern r4 = e6.k.f4441e
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L3c
            java.util.regex.Matcher r7 = r4.matcher(r2)
            boolean r7 = r7.matches()
            if (r7 == 0) goto L29
            e6.g r1 = r1.c()
            r0.b(r1, r8)
            goto L60
        L29:
            java.util.regex.Matcher r2 = r3.matcher(r2)
            boolean r2 = r2.matches()
            if (r2 == 0) goto L3c
            e6.g r1 = r1.c()
            r0.b(r1, r8)
        L3a:
            r5 = r6
            goto L60
        L3c:
            e6.e r0 = r0.f4446d
            java.lang.String r0 = e6.k.c(r0, r8)
            if (r0 == 0) goto L5a
            java.util.regex.Matcher r1 = r4.matcher(r0)
            boolean r1 = r1.matches()
            if (r1 == 0) goto L4f
            goto L60
        L4f:
            java.util.regex.Matcher r0 = r3.matcher(r0)
            boolean r0 = r0.matches()
            if (r0 == 0) goto L5a
            goto L3a
        L5a:
            java.lang.String r0 = "Boolean"
            e6.k.d(r8, r0)
            goto L3a
        L60:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: i6.a.b(java.lang.String):boolean");
    }

    public static int c(String str) {
        Long lValueOf;
        long jLongValue;
        f();
        k kVar = d.a().f4262g;
        e eVar = kVar.f4445c;
        g gVarC = eVar.c();
        Long lValueOf2 = null;
        if (gVarC == null) {
            lValueOf = null;
        } else {
            try {
                lValueOf = Long.valueOf(gVarC.f4416b.getLong(str));
            } catch (JSONException unused) {
                lValueOf = null;
            }
        }
        if (lValueOf != null) {
            kVar.b(eVar.c(), str);
            jLongValue = lValueOf.longValue();
        } else {
            g gVarC2 = kVar.f4446d.c();
            if (gVarC2 != null) {
                try {
                    lValueOf2 = Long.valueOf(gVarC2.f4416b.getLong(str));
                } catch (JSONException unused2) {
                }
            }
            if (lValueOf2 != null) {
                jLongValue = lValueOf2.longValue();
            } else {
                k.d(str, "Long");
                jLongValue = 0;
            }
        }
        return (int) jLongValue;
    }

    public static String e(String str) {
        f();
        k kVar = d.a().f4262g;
        e eVar = kVar.f4445c;
        String strC = k.c(eVar, str);
        if (strC != null) {
            kVar.b(eVar.c(), str);
            return strC;
        }
        String strC2 = k.c(kVar.f4446d, str);
        if (strC2 != null) {
            return strC2;
        }
        k.d(str, "String");
        return "";
    }

    public static void f() {
        Application application;
        if (f5443c == null) {
            Application application2 = null;
            try {
                application = (Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            } catch (Exception e9) {
                b.j(e9);
                application = null;
            }
            if (application == null) {
                try {
                    application2 = (Application) Class.forName("android.app.AppGlobals").getMethod("getInitialApplication", new Class[0]).invoke(null, new Object[0]);
                } catch (Exception e10) {
                    b.j(e10);
                }
                application = application2;
            }
            f5443c = application;
        }
        Context context = f5443c;
        if (context != null) {
            g5.g.e(context);
        }
    }

    public static a g() {
        if (f5442b == null) {
            synchronized (a.class) {
                try {
                    if (f5442b == null) {
                        a aVar = new a();
                        aVar.f5445a = "newUser";
                        f5442b = aVar;
                    }
                } finally {
                }
            }
        }
        return f5442b;
    }

    public final HashMap d(Context context, boolean z2) {
        JSONObject jSONObject;
        Iterator it;
        JSONArray jSONArrayOptJSONArray;
        this.f5445a = z2 ? "newUser" : "oldUser";
        HashMap map = new HashMap();
        String strE = e("ad_config_v2");
        if (TextUtils.isEmpty(strE)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(strE);
            } catch (JSONException e9) {
                b.j(e9);
                jSONObject = null;
            }
        }
        if (jSONObject == null) {
            return map;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad_placement");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("id_config");
        if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject2 != null) {
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("ad_placement");
            ArrayList arrayList = new ArrayList();
            if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.length() > 0) {
                Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
                while (itKeys.hasNext()) {
                    arrayList.add(itKeys.next());
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject(str);
                if (jSONObjectOptJSONObject4 != null) {
                    ArrayList<com.signallab.library.ad.base.a> arrayList2 = new ArrayList<>();
                    AdPlacement adPlacement = new AdPlacement();
                    adPlacement.setPlacementName(str);
                    adPlacement.setEnable(jSONObjectOptJSONObject4.optBoolean("enable"));
                    try {
                        jSONArrayOptJSONArray = jSONObjectOptJSONObject4.optJSONArray("config");
                    } catch (JSONException e10) {
                        e = e10;
                        it = it2;
                    }
                    if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                        it = it2;
                        it2 = it;
                    } else {
                        int i9 = 0;
                        boolean zOptBoolean = jSONObjectOptJSONObject4.optBoolean("auto_reload", false);
                        while (i9 < jSONArrayOptJSONArray.length()) {
                            String string = jSONArrayOptJSONArray.getString(i9);
                            JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject2.optJSONObject(string);
                            if (jSONObjectOptJSONObject5 == null || jSONObjectOptJSONObject5.length() <= 0) {
                                it = it2;
                            } else {
                                AdConfig adConfig = new AdConfig();
                                adConfig.setName(string);
                                String strOptString = jSONObjectOptJSONObject5.optString("type");
                                adConfig.setAdType(strOptString);
                                String strOptString2 = jSONObjectOptJSONObject5.optString("id");
                                adConfig.setId(strOptString2);
                                String strOptString3 = jSONObjectOptJSONObject5.optString("fresh_id");
                                adConfig.setFreshId(strOptString3);
                                it = it2;
                                try {
                                    adConfig.setExpire(jSONObjectOptJSONObject5.optInt("expire", 60));
                                    adConfig.setShowOnInstaller(jSONObjectOptJSONObject5.optInt("show_on", -1));
                                    if (z2) {
                                        strOptString2 = strOptString3;
                                    }
                                    try {
                                        com.signallab.library.ad.base.a aVarA = a(context, strOptString, strOptString2, zOptBoolean);
                                        if (aVarA != null) {
                                            aVarA.setPlaceName(str);
                                            aVarA.setAdConfig(adConfig);
                                            arrayList2.add(aVarA);
                                        }
                                    } catch (JSONException e11) {
                                        e = e11;
                                        b.j(e);
                                        adPlacement.setAds(arrayList2);
                                        map.put(str, adPlacement);
                                        it2 = it;
                                    }
                                } catch (JSONException e12) {
                                    e = e12;
                                }
                            }
                            i9++;
                            it2 = it;
                        }
                        it = it2;
                        adPlacement.setAds(arrayList2);
                        map.put(str, adPlacement);
                        it2 = it;
                    }
                }
            }
        }
        return map;
    }
}
