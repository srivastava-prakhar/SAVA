package j6;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.interstitial.InterstitialAd;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends com.signallab.library.ad.base.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public InterstitialAd f5638n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f5639o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f5641q;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5640p = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5642r = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final h f5643s = new h(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final e f5644t = new e(this, 1);

    public i(Context context, String str, boolean z2) {
        this.mContext = context;
        this.f5639o = str;
        this.f5641q = z2;
    }

    @Override // com.signallab.library.ad.base.a
    public final String getAdId() {
        return this.f5639o;
    }

    @Override // com.signallab.library.ad.base.a
    public final String getBiddingAdapter() {
        InterstitialAd interstitialAd = this.f5638n;
        return interstitialAd != null ? getMediationAdapter(interstitialAd.getResponseInfo().getMediationAdapterClassName()) : "admob";
    }

    @Override // com.signallab.library.ad.base.a
    public final String getPlatform() {
        return "full_admob";
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean isLoaded() {
        return (this.f5638n == null || expire()) ? false : true;
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean isLoading() {
        return this.f5640p;
    }

    @Override // com.signallab.library.ad.base.a
    public final void load() {
        try {
            if (canLoadAd()) {
                onLoadStart();
                this.f5640p = true;
                InterstitialAd.load(this.mContext, this.f5639o, new AdRequest.Builder().build(), this.f5643s);
            }
        } catch (Exception unused) {
            this.f5640p = false;
        }
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean show(Activity activity) {
        if (activity == null) {
            return false;
        }
        try {
            if (!canShowAd()) {
                return false;
            }
            this.f5638n.setFullScreenContentCallback(this.f5644t);
            this.f5638n.show(activity);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean show() {
        return show(getActivity());
    }
}
