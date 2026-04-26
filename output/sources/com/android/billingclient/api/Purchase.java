package com.android.billingclient.api;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class Purchase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final JSONObject f2617c;

    public Purchase(String str, String str2) {
        this.f2615a = str;
        this.f2616b = str2;
        this.f2617c = new JSONObject(str);
    }

    public final String a() {
        JSONObject jSONObject = this.f2617c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) obj;
        return TextUtils.equals(this.f2615a, purchase.f2615a) && TextUtils.equals(this.f2616b, purchase.f2616b);
    }

    public final int hashCode() {
        return this.f2615a.hashCode();
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f2615a));
    }
}
