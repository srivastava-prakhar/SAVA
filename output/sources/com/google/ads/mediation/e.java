package com.google.ads.mediation;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.ads.formats.zzd;
import com.google.android.gms.ads.formats.zze;
import com.google.android.gms.ads.formats.zzg;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.internal.ads.zzbjd;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AdListener implements zzg, zze, zzd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AbstractAdViewAdapter f2760n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final MediationNativeListener f2761o;

    public e(AbstractAdViewAdapter abstractAdViewAdapter, MediationNativeListener mediationNativeListener) {
        this.f2760n = abstractAdViewAdapter;
        this.f2761o = mediationNativeListener;
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        this.f2761o.onAdClicked(this.f2760n);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClosed() {
        this.f2761o.onAdClosed(this.f2760n);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.f2761o.onAdFailedToLoad(this.f2760n, loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdImpression() {
        this.f2761o.onAdImpression(this.f2760n);
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdLoaded() {
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdOpened() {
        this.f2761o.onAdOpened(this.f2760n);
    }

    @Override // com.google.android.gms.ads.formats.zzg
    public final void zza(UnifiedNativeAd unifiedNativeAd) {
        a aVar = new a();
        aVar.setHeadline(unifiedNativeAd.zza());
        aVar.setImages(unifiedNativeAd.zzb());
        aVar.setBody(unifiedNativeAd.zzc());
        aVar.setIcon(unifiedNativeAd.zzd());
        aVar.setCallToAction(unifiedNativeAd.zze());
        aVar.setAdvertiser(unifiedNativeAd.zzf());
        aVar.setStarRating(unifiedNativeAd.zzg());
        aVar.setStore(unifiedNativeAd.zzh());
        aVar.setPrice(unifiedNativeAd.zzi());
        aVar.zzb(unifiedNativeAd.zzk());
        aVar.setOverrideImpressionRecording(true);
        aVar.setOverrideClickHandling(true);
        aVar.zza(unifiedNativeAd.zzj());
        this.f2761o.onAdLoaded(this.f2760n, aVar);
    }

    @Override // com.google.android.gms.ads.formats.zze
    public final void zzb(zzbjd zzbjdVar) {
        this.f2761o.zzc(this.f2760n, zzbjdVar);
    }

    @Override // com.google.android.gms.ads.formats.zzd
    public final void zzc(zzbjd zzbjdVar, String str) {
        this.f2761o.zzd(this.f2760n, zzbjdVar, str);
    }
}
