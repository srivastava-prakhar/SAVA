package j6;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends InterstitialAdLoadCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f5637a;

    public h(i iVar) {
        this.f5637a = iVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        super.onAdFailedToLoad(loadAdError);
        int code = loadAdError.getCode();
        String message = loadAdError.getMessage();
        i iVar = this.f5637a;
        iVar.onFailedToLoad(code, message);
        iVar.f5640p = false;
        iVar.f5638n = null;
        int i9 = iVar.f5642r;
        if (i9 < 1) {
            int i10 = i9 + 1;
            iVar.f5642r = i10;
            iVar.getHandler().postDelayed(iVar, ((long) (i10 * 2)) * 1000);
        }
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdLoaded(InterstitialAd interstitialAd) {
        InterstitialAd interstitialAd2 = interstitialAd;
        super.onAdLoaded(interstitialAd2);
        i iVar = this.f5637a;
        iVar.f5638n = interstitialAd2;
        iVar.f5640p = false;
        iVar.f5642r = 0;
        iVar.onLoaded(iVar.getBiddingAdapter());
    }
}
