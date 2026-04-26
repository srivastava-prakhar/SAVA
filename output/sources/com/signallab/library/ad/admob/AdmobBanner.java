package com.signallab.library.ad.admob;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.a0;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.signallab.library.ad.base.BaseBannerAd;
import j6.g;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class AdmobBanner extends BaseBannerAd<AdView> {
    private final String mAdId;
    private final AdView mBanner;
    private final boolean mIsAutoReload;
    private boolean mIsLoading = false;
    private int retryCount = 0;

    public AdmobBanner(Context context, String str, boolean z2) {
        this.mContext = context;
        this.mAdId = str;
        this.mIsAutoReload = z2;
        AdView adView = new AdView(context);
        this.mBanner = adView;
        adView.setAdSize(AdSize.getCurrentOrientationAnchoredAdaptiveBannerAdSize(context, -1));
        adView.setAdUnitId(str);
        adView.setAdListener(new g(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void requestAd() {
        this.mBanner.loadAd(new AdRequest.Builder().build());
    }

    @Override // com.signallab.library.ad.base.a
    public String getAdId() {
        return this.mAdId;
    }

    @Override // com.signallab.library.ad.base.BaseBannerAd, com.signallab.library.ad.base.a
    public JSONObject getAdLimitConfig() {
        return null;
    }

    @Override // com.signallab.library.ad.base.a
    public String getBiddingAdapter() {
        return this.mBanner.getResponseInfo() != null ? getMediationAdapter(this.mBanner.getResponseInfo().getMediationAdapterClassName()) : "admob";
    }

    @Override // com.signallab.library.ad.base.a
    public String getPlatform() {
        return "banner_admob";
    }

    @Override // com.signallab.library.ad.base.a
    public boolean isLoaded() {
        Object tag = this.mBanner.getTag();
        return (tag instanceof Boolean) && ((Boolean) tag).booleanValue();
    }

    @Override // com.signallab.library.ad.base.a
    public boolean isLoading() {
        return this.mIsLoading;
    }

    @Override // com.signallab.library.ad.base.a
    public void load() {
        try {
            if (canLoadAd()) {
                onLoadStart();
                this.mIsLoading = true;
                requestAd();
            }
        } catch (Exception unused) {
            this.mIsLoading = false;
        }
    }

    @Override // com.signallab.library.ad.base.BaseBannerAd, androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(a0 a0Var) {
        super.onDestroy(a0Var);
        if (isLoaded()) {
            this.mBanner.setTag(Boolean.FALSE);
            this.mBanner.destroy();
        }
    }

    @Override // com.signallab.library.ad.base.BaseBannerAd, androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(a0 a0Var) {
        super.onPause(a0Var);
        AdView adView = this.mBanner;
        if (adView != null) {
            adView.pause();
        }
    }

    @Override // com.signallab.library.ad.base.BaseBannerAd, androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(a0 a0Var) {
        super.onResume(a0Var);
        AdView adView = this.mBanner;
        if (adView != null) {
            adView.resume();
        }
    }

    @Override // com.signallab.library.ad.base.a
    public boolean show() {
        return show(getActivity());
    }

    @Override // com.signallab.library.ad.base.BaseBannerAd
    public AdView getAdView() {
        return this.mBanner;
    }

    @Override // com.signallab.library.ad.base.a
    public boolean show(Activity activity) {
        return canShowAd();
    }
}
