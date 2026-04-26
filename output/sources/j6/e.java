package j6;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends FullScreenContentCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.signallab.library.ad.base.c f5628b;

    public /* synthetic */ e(com.signallab.library.ad.base.c cVar, int i9) {
        this.f5627a = i9;
        this.f5628b = cVar;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdDismissedFullScreenContent() {
        int i9 = this.f5627a;
        com.signallab.library.ad.base.c cVar = this.f5628b;
        switch (i9) {
            case 0:
                super.onAdDismissedFullScreenContent();
                f fVar = (f) cVar;
                fVar.onClose();
                if (fVar.f5632q) {
                    fVar.load();
                }
                break;
            default:
                super.onAdDismissedFullScreenContent();
                i iVar = (i) cVar;
                iVar.onClose();
                iVar.f5640p = false;
                iVar.f5638n = null;
                if (iVar.f5641q) {
                    iVar.load();
                }
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdFailedToShowFullScreenContent(AdError adError) {
        int i9 = this.f5627a;
        com.signallab.library.ad.base.c cVar = this.f5628b;
        switch (i9) {
            case 0:
                super.onAdFailedToShowFullScreenContent(adError);
                ((f) cVar).onDisplayError(adError.getCode(), adError.getMessage());
                break;
            default:
                super.onAdFailedToShowFullScreenContent(adError);
                ((i) cVar).onDisplayError(adError.getCode(), adError.getMessage());
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdImpression() {
        switch (this.f5627a) {
            case 1:
                super.onAdImpression();
                break;
            default:
                super.onAdImpression();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdShowedFullScreenContent() {
        int i9 = this.f5627a;
        com.signallab.library.ad.base.c cVar = this.f5628b;
        switch (i9) {
            case 0:
                super.onAdShowedFullScreenContent();
                f fVar = (f) cVar;
                fVar.onDisplay(fVar.getBiddingAdapter());
                fVar.setAdShowInfos();
                break;
            default:
                super.onAdShowedFullScreenContent();
                i iVar = (i) cVar;
                iVar.onDisplay(iVar.getBiddingAdapter());
                iVar.setAdShowInfos();
                break;
        }
    }
}
