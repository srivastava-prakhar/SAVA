package com.signallab.library.ad.base;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.text.TextUtils;
import com.signallab.lib.stat.StatAgent;
import com.signallab.library.ad.model.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Calendar;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements b, Runnable {
    protected WeakReference<Activity> activityWeakReference;
    private AdConfig mAdConfig;
    public b mAdListener;
    protected Context mContext;
    protected Handler mHandler;
    private String mPlaceName;
    protected String TAG = "BaseAd";
    protected long mAdLoadedTime = 0;
    protected long mAdLoadStartTime = 0;
    protected final int ePower = 2;

    public boolean expire() {
        AdConfig adConfig = getAdConfig();
        int expire = adConfig == null ? 60 : adConfig.getExpire();
        if (expire <= 0) {
            return false;
        }
        if (this.mAdLoadedTime <= 0) {
            return true;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(this.mAdLoadedTime);
        calendar.set(12, calendar.get(12) + expire);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(System.currentTimeMillis());
        return calendar.before(calendar2);
    }

    public Activity getActivity() {
        if (hasActivity()) {
            return this.activityWeakReference.get();
        }
        return null;
    }

    public AdConfig getAdConfig() {
        return this.mAdConfig;
    }

    public abstract String getAdId();

    public abstract JSONObject getAdLimitConfig();

    public b getAdListener() {
        return this.mAdListener;
    }

    public abstract String getBiddingAdapter();

    public Handler getHandler() {
        if (this.mHandler == null) {
            this.mHandler = new Handler();
        }
        return this.mHandler;
    }

    public String getMediationAdapter(String str) {
        if (TextUtils.isEmpty(str) || str.contains("admob")) {
            return "admob";
        }
        String str2 = "applovin";
        if (!str.contains("applovin")) {
            str2 = "facebook";
            if (!str.contains("facebook")) {
                str2 = "adcolony";
                if (!str.contains("adcolony")) {
                    str2 = "chartboost";
                    if (!str.contains("chartboost")) {
                        str2 = "fyber";
                        if (!str.contains("fyber")) {
                            str2 = "imobile";
                            if (!str.contains("imobile")) {
                                str2 = "inmobi";
                                if (!str.contains("inmobi")) {
                                    str2 = "ironsource";
                                    if (!str.contains("ironsource")) {
                                        str2 = "maio";
                                        if (!str.contains("maio")) {
                                            str2 = "mopub";
                                            if (!str.contains("mopub")) {
                                                str2 = "mytarget";
                                                if (!str.contains("mytarget")) {
                                                    str2 = "nend";
                                                    if (!str.contains("nend")) {
                                                        str2 = "tapjoy";
                                                        if (!str.contains("tapjoy")) {
                                                            str2 = "unity";
                                                            if (!str.contains("unity")) {
                                                                str2 = "verizon";
                                                                if (!str.contains("verizon")) {
                                                                    str2 = "vungle";
                                                                    if (!str.contains("vungle")) {
                                                                        return str;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return str2;
    }

    public String getPlaceName() {
        return this.mPlaceName;
    }

    public abstract String getPlatform();

    public boolean hasActivity() {
        WeakReference<Activity> weakReference = this.activityWeakReference;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    public abstract boolean isLoaded();

    public abstract boolean isLoading();

    public abstract void load();

    @Override // com.signallab.library.ad.base.b
    public void onClick() {
        toString();
        com.google.android.play.core.appupdate.b.v0(this.mContext, "ad_0_click", getPlaceName(), getPlatform(), null);
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onClick();
        }
    }

    @Override // com.signallab.library.ad.base.b
    public void onClose() {
        toString();
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onClose();
        }
    }

    @Override // com.signallab.library.ad.base.b
    public void onDisplay(String str) {
        toString();
        com.google.android.play.core.appupdate.b.v0(this.mContext, "ad_0_show", getPlaceName(), getPlatform(), str);
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onDisplay(str);
        }
    }

    public void onDisplayError(int i9, String str) {
        toString();
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onClose();
        }
    }

    @Override // com.signallab.library.ad.base.b
    public void onFailedToLoad(int i9, String str) {
        toString();
        this.mAdLoadedTime = 0L;
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onFailedToLoad(i9, str);
        }
    }

    @Override // com.signallab.library.ad.base.b
    public void onLoadStart() {
        toString();
        this.mAdLoadedTime = 0L;
        this.mAdLoadStartTime = System.currentTimeMillis();
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onLoadStart();
        }
        com.google.android.play.core.appupdate.b.v0(this.mContext, "ad_0_load_start", getPlaceName(), getPlatform(), null);
    }

    @Override // com.signallab.library.ad.base.b
    public void onLoaded(String str) {
        toString();
        this.mAdLoadedTime = System.currentTimeMillis();
        b bVar = this.mAdListener;
        if (bVar != null) {
            bVar.onLoaded(str);
        }
        Context context = this.mContext;
        String placeName = getPlaceName();
        String platform = getPlatform();
        long j9 = this.mAdLoadedTime - this.mAdLoadStartTime;
        HashMap map = new HashMap();
        map.put("ad_placement", placeName);
        map.put("ad_platform", platform);
        map.put("is_new_user", i6.a.g().f5445a);
        map.put("country", com.google.android.play.core.appupdate.b.s(context));
        if (!TextUtils.isEmpty(str)) {
            map.put("adapter", str);
        }
        if (TextUtils.equals(placeName, "back_app") || TextUtils.equals(placeName, "vpn_disconnect_succ")) {
            float f9 = j9 / 1000.0f;
            String str2 = (f9 <= 0.0f || (f9 > 0.0f && f9 <= 1.0f)) ? "0~1" : (f9 <= 1.0f || f9 > 2.0f) ? (f9 <= 2.0f || f9 > 3.0f) ? (f9 <= 3.0f || f9 > 4.0f) ? (f9 <= 4.0f || f9 > 5.0f) ? ">5" : "4~5" : "3~4" : "2~3" : "1~2";
            HashMap map2 = new HashMap();
            map2.put("ad_placement", placeName);
            map2.put("ad_platform", platform);
            map2.put("spent", str2);
            StatAgent.onEvent(context, placeName + "_loaded_spend", map2);
        }
        StatAgent.onEvent(context, "ad_0_load_succ", map);
    }

    public void run() {
        load();
    }

    public void setActivity(Activity activity) {
        this.activityWeakReference = new WeakReference<>(activity);
    }

    public void setAdConfig(AdConfig adConfig) {
        this.mAdConfig = adConfig;
    }

    public void setAdListener(b bVar) {
        this.mAdListener = bVar;
    }

    public void setAdShowInfos() {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i9;
        Context context = this.mContext;
        if (context == null) {
            return;
        }
        try {
            String str = getPlaceName() + "_show_time";
            String str2 = this instanceof d ? "native_ad" : this instanceof BaseBannerAd ? "banner_ad" : "full_ad";
            String string = g5.b.r(context).getString("ad_info", "");
            int iK = com.google.android.play.core.appupdate.b.K();
            String placeName = getPlaceName();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int iOptInt = 1;
            if (TextUtils.isEmpty(string)) {
                jSONObject2 = new JSONObject();
                jSONObject = new JSONObject();
            } else {
                JSONObject jSONObject3 = new JSONObject(string);
                JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject(str2);
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0 || iK != (i9 = jSONObjectOptJSONObject.getInt("date"))) {
                    jSONObjectOptJSONObject = new JSONObject();
                } else {
                    iOptInt = 1 + jSONObjectOptJSONObject.optInt(str, 0);
                    iK = i9;
                }
                jSONObject = jSONObjectOptJSONObject;
                jSONObject2 = jSONObject3;
            }
            jSONObject.put("date", iK);
            jSONObject.put(placeName, jCurrentTimeMillis);
            jSONObject.put(str, iOptInt);
            jSONObject2.put(str2, jSONObject);
            String string2 = jSONObject2.toString();
            SharedPreferences.Editor editorEdit = g5.b.r(context).edit();
            editorEdit.putString("ad_info", string2);
            editorEdit.apply();
        } catch (Exception e9) {
            i6.b.j(e9);
        }
    }

    public void setPlaceName(String str) {
        this.mPlaceName = str;
    }

    public abstract boolean show();

    public abstract boolean show(Activity activity);

    public String toString() {
        return "{\"placeName\":" + getPlaceName() + ",\"platform\":" + getPlatform() + ",\"adId\":" + getAdId() + "}";
    }
}
