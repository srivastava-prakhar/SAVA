package com.signallab.library.ad.base;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {
    public final boolean canLoadAd() {
        return !isLoading() && com.google.android.play.core.appupdate.b.e(this.mContext, this);
    }

    public final boolean canShowAd() {
        return isLoaded() && com.google.android.play.core.appupdate.b.e(this.mContext, this);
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
}
