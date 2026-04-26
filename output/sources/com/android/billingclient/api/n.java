package com.android.billingclient.api;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2725c;

    public n(JSONObject jSONObject) {
        jSONObject.optString("billingPeriod");
        this.f2725c = jSONObject.optString("priceCurrencyCode");
        this.f2723a = jSONObject.optString("formattedPrice");
        this.f2724b = jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }
}
