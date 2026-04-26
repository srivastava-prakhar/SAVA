package j6;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.appopen.AppOpenAd;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends com.signallab.library.ad.base.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public AppOpenAd f5629n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f5630o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f5632q;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5631p = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d f5633r = new d(this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final e f5634s = new e(this, 0);

    public f(Context context, String str, boolean z2) {
        this.mContext = context;
        this.f5630o = str;
        this.f5632q = z2;
    }

    @Override // com.signallab.library.ad.base.a
    public final String getAdId() {
        return this.f5630o;
    }

    @Override // com.signallab.library.ad.base.a
    public final String getBiddingAdapter() {
        AppOpenAd appOpenAd = this.f5629n;
        return appOpenAd != null ? getMediationAdapter(appOpenAd.getResponseInfo().getMediationAdapterClassName()) : "admob";
    }

    @Override // com.signallab.library.ad.base.a
    public final String getPlatform() {
        return "full_admob_open_v3";
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean isLoaded() {
        return (this.f5629n == null || expire()) ? false : true;
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean isLoading() {
        return this.f5631p;
    }

    @Override // com.signallab.library.ad.base.a
    public final void load() {
        try {
            if (canLoadAd()) {
                onLoadStart();
                this.f5631p = true;
                AppOpenAd.load(this.mContext, this.f5630o, new AdRequest.Builder().build(), this.f5633r);
            }
        } catch (Exception unused) {
            this.f5631p = false;
        }
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean show(Activity activity) {
        if (activity == null) {
            return false;
        }
        try {
            if (expire() || !canShowAd()) {
                return false;
            }
            this.f5629n.setFullScreenContentCallback(this.f5634s);
            this.f5629n.show(activity);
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
