package j6;

import android.content.Context;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends com.signallab.library.ad.base.d {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AdLoader f5645r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public NativeAd f5646s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f5647t = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final String f5648u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5649v;

    public j(Context context, String str) {
        this.mContext = context;
        this.f5648u = str;
    }

    public final void a() {
        this.f3961q = null;
        this.f5646s = null;
        AdLoader.Builder builder = new AdLoader.Builder(this.mContext, this.f5648u);
        builder.forNativeAd(new s0.d(this, 16));
        builder.withNativeAdOptions(new NativeAdOptions.Builder().setVideoOptions(new VideoOptions.Builder().setStartMuted(false).build()).build());
        this.f5645r = builder.withAdListener(new g(this, 1)).build();
    }

    @Override // com.signallab.library.ad.base.a
    public final String getAdId() {
        return this.f5648u;
    }

    @Override // com.signallab.library.ad.base.a
    public final String getBiddingAdapter() {
        NativeAd nativeAd = this.f5646s;
        return (nativeAd == null || nativeAd.getResponseInfo() == null) ? "admob" : getMediationAdapter(this.f5646s.getResponseInfo().getMediationAdapterClassName());
    }

    @Override // com.signallab.library.ad.base.a
    public final String getPlatform() {
        return "native_admob";
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean isLoaded() {
        return this.f5645r != null && (this.f5647t.size() > 0 || this.f5646s != null) && !expire();
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean isLoading() {
        AdLoader adLoader = this.f5645r;
        return adLoader != null && adLoader.isLoading();
    }

    @Override // com.signallab.library.ad.base.a
    public final void load() {
        try {
            if (canLoadAd()) {
                onLoadStart();
                a();
                this.f5645r.loadAds(new AdRequest.Builder().build(), 3);
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.signallab.library.ad.base.a
    public final boolean show() {
        getActivity();
        return isLoaded();
    }
}
