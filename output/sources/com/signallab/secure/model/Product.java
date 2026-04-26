package com.signallab.secure.model;

import com.android.billingclient.api.SkuDetails;
import com.android.billingclient.api.n;
import com.android.billingclient.api.p;
import com.google.android.play.core.appupdate.b;

/* JADX INFO: loaded from: classes2.dex */
public class Product {
    public String id;
    public boolean marked;
    public String popup;
    public p productDetails;
    public String productType = "subs";
    public SkuDetails skuDetails;
    public boolean trial;
    public int trialDays;
    public int type;

    public String getFormattedPrice() {
        n nVarG = b.G(this);
        if (nVarG != null) {
            return nVarG.f2723a;
        }
        SkuDetails skuDetails = this.skuDetails;
        return skuDetails != null ? skuDetails.f2622b.optString("price") : "";
    }

    public long getPriceAmountMicros() {
        n nVarG = b.G(this);
        if (nVarG != null) {
            return nVarG.f2724b;
        }
        SkuDetails skuDetails = this.skuDetails;
        if (skuDetails != null) {
            return skuDetails.f2622b.optLong("price_amount_micros");
        }
        return 0L;
    }

    public String getPriceCurrencyCode() {
        n nVarG = b.G(this);
        if (nVarG != null) {
            return nVarG.f2725c;
        }
        SkuDetails skuDetails = this.skuDetails;
        return skuDetails != null ? skuDetails.f2622b.optString("price_currency_code") : "";
    }

    public String toString() {
        return "Product{id='" + this.id + "', type=" + this.type + ", product_type=" + this.productType + ", trial=" + this.trial + ", marked=" + this.marked + ", trial_days=" + this.trialDays + ", productDetails=" + this.productDetails + " ,SkuDetails=" + this.skuDetails + ", popup=" + this.popup + '}';
    }
}
