package j6;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.signallab.library.ad.admob.AdmobBanner;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AdListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5635n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ com.signallab.library.ad.base.a f5636o;

    public /* synthetic */ g(com.signallab.library.ad.base.a aVar, int i9) {
        this.f5635n = i9;
        this.f5636o = aVar;
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        int i9 = this.f5635n;
        com.signallab.library.ad.base.a aVar = this.f5636o;
        switch (i9) {
            case 0:
                super.onAdClicked();
                ((AdmobBanner) aVar).onClick();
                break;
            default:
                super.onAdClicked();
                ((j) aVar).onClick();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClosed() {
        int i9 = this.f5635n;
        com.signallab.library.ad.base.a aVar = this.f5636o;
        switch (i9) {
            case 0:
                AdmobBanner admobBanner = (AdmobBanner) aVar;
                admobBanner.onClose();
                if (admobBanner.mIsAutoReload) {
                    try {
                        ((AdmobBanner) aVar).requestAd();
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                ((j) aVar).onClose();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        int i9 = this.f5635n;
        com.signallab.library.ad.base.a aVar = this.f5636o;
        switch (i9) {
            case 0:
                super.onAdFailedToLoad(loadAdError);
                AdmobBanner admobBanner = (AdmobBanner) aVar;
                admobBanner.mBanner.setTag(Boolean.FALSE);
                admobBanner.mIsLoading = false;
                admobBanner.onFailedToLoad(loadAdError.getCode(), loadAdError.getMessage());
                if (admobBanner.retryCount < 1) {
                    admobBanner.retryCount++;
                    admobBanner.reloadAdInFailed(admobBanner.retryCount);
                }
                break;
            default:
                super.onAdFailedToLoad(loadAdError);
                j jVar = (j) aVar;
                jVar.onFailedToLoad(loadAdError.getCode(), loadAdError.getMessage());
                int i10 = jVar.f5649v;
                if (i10 < 1) {
                    int i11 = i10 + 1;
                    jVar.f5649v = i11;
                    jVar.getHandler().postDelayed(jVar, ((long) (i11 * 2)) * 1000);
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdImpression() {
        switch (this.f5635n) {
            case 1:
                super.onAdImpression();
                break;
            default:
                super.onAdImpression();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdLoaded() {
        int i9 = this.f5635n;
        com.signallab.library.ad.base.a aVar = this.f5636o;
        switch (i9) {
            case 0:
                AdmobBanner admobBanner = (AdmobBanner) aVar;
                admobBanner.mBanner.setTag(Boolean.TRUE);
                admobBanner.retryCount = 0;
                admobBanner.mIsLoading = false;
                admobBanner.onLoaded(admobBanner.getBiddingAdapter());
                break;
            default:
                j jVar = (j) aVar;
                jVar.f5649v = 0;
                jVar.onLoaded(jVar.getBiddingAdapter());
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdOpened() {
        int i9 = this.f5635n;
        com.signallab.library.ad.base.a aVar = this.f5636o;
        switch (i9) {
            case 0:
                AdmobBanner admobBanner = (AdmobBanner) aVar;
                admobBanner.onDisplay(admobBanner.getBiddingAdapter());
                admobBanner.setAdShowInfos();
                break;
            default:
                j jVar = (j) aVar;
                jVar.onDisplay(jVar.getBiddingAdapter());
                break;
        }
    }
}
