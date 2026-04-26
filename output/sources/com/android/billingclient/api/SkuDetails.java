package com.android.billingclient.api;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class SkuDetails {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f2622b;

    public SkuDetails(String str) {
        this.f2621a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f2622b = jSONObject;
        if (TextUtils.isEmpty(jSONObject.optString("productId"))) {
            throw new IllegalArgumentException("SKU cannot be empty.");
        }
        if (TextUtils.isEmpty(jSONObject.optString("type"))) {
            throw new IllegalArgumentException("SkuType cannot be empty.");
        }
    }

    public final String a() {
        return this.f2622b.optString("type");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SkuDetails) {
            return TextUtils.equals(this.f2621a, ((SkuDetails) obj).f2621a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2621a.hashCode();
    }

    public final String toString() {
        return "SkuDetails: ".concat(String.valueOf(this.f2621a));
    }
}
