package com.signallab.library.ad.base;

import android.app.Activity;
import android.graphics.Bitmap;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d extends a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f3958n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f3959o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f3960p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Bitmap f3961q;

    public final boolean canLoadAd() {
        return com.google.android.play.core.appupdate.b.e(this.mContext, this);
    }

    @Override // com.signallab.library.ad.base.a
    public final JSONObject getAdLimitConfig() {
        JSONObject jSONObject;
        i6.a.g().getClass();
        String strE = i6.a.e("ad_config_v2");
        if (TextUtils.isEmpty(strE)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(strE);
            } catch (JSONException e9) {
                i6.b.j(e9);
                jSONObject = null;
            }
        }
        if (jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        return jSONObject.optJSONObject("ad_limit");
    }

    @Override // com.signallab.library.ad.base.a
    public boolean show(Activity activity) {
        return isLoaded();
    }
}
