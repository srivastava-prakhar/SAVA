package com.google.ads.mediation;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.mediation.MediationBannerListener;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AdListener implements AppEventListener, zza {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AbstractAdViewAdapter f2754n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final MediationBannerListener f2755o;

    public b(AbstractAdViewAdapter abstractAdViewAdapter, MediationBannerListener mediationBannerListener) {
        this.f2754n = abstractAdViewAdapter;
        this.f2755o = mediationBannerListener;
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        this.f2755o.onAdClicked(this.f2754n);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClosed() {
        this.f2755o.onAdClosed(this.f2754n);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.f2755o.onAdFailedToLoad(this.f2754n, loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdLoaded() {
        this.f2755o.onAdLoaded(this.f2754n);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdOpened() {
        this.f2755o.onAdOpened(this.f2754n);
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    public final void onAppEvent(String str, String str2) {
        this.f2755o.zza(this.f2754n, str, str2);
    }
}
