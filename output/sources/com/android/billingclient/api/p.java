package com.android.billingclient.api;

import android.text.TextUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f2729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2733f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2734g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f2735h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f2736i;

    public p(String str) {
        this.f2728a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f2729b = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.f2730c = strOptString;
        String strOptString2 = jSONObject.optString("type");
        this.f2731d = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product id cannot be empty.");
        }
        if (TextUtils.isEmpty(strOptString2)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        this.f2732e = jSONObject.optString("title");
        jSONObject.optString(AppMeasurementSdk.ConditionalUserProperty.NAME);
        jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f2733f = jSONObject.optString("skuDetailsToken");
        this.f2734g = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                arrayList.add(new o(jSONArrayOptJSONArray.getJSONObject(i9)));
            }
            this.f2735h = arrayList;
        } else {
            this.f2735h = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.f2729b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray2 = this.f2729b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                arrayList2.add(new m(jSONArrayOptJSONArray2.getJSONObject(i10)));
            }
            this.f2736i = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.f2736i = null;
        } else {
            arrayList2.add(new m(jSONObjectOptJSONObject));
            this.f2736i = arrayList2;
        }
    }

    public final m a() {
        ArrayList arrayList = this.f2736i;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (m) arrayList.get(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p) {
            return TextUtils.equals(this.f2728a, ((p) obj).f2728a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2728a.hashCode();
    }

    public final String toString() {
        String string = this.f2729b.toString();
        String strValueOf = String.valueOf(this.f2735h);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        com.google.android.gms.internal.play_billing.a.s(sb, this.f2728a, "', parsedJson=", string, ", productId='");
        sb.append(this.f2730c);
        sb.append("', productType='");
        sb.append(this.f2731d);
        sb.append("', title='");
        sb.append(this.f2732e);
        sb.append("', productDetailsToken='");
        return com.google.android.gms.internal.play_billing.a.n(sb, this.f2733f, "', subscriptionOfferDetails=", strValueOf, "}");
    }
}
