.class public Lcom/signallab/library/ad/admob/AdmobBanner;
.super Lcom/signallab/library/ad/base/BaseBannerAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/signallab/library/ad/base/BaseBannerAd<",
        "Lcom/google/android/gms/ads/AdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final mAdId:Ljava/lang/String;

.field private final mBanner:Lcom/google/android/gms/ads/AdView;

.field private final mIsAutoReload:Z

.field private mIsLoading:Z

.field private retryCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/library/ad/base/BaseBannerAd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsLoading:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->retryCount:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mAdId:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsAutoReload:Z

    .line 14
    .line 15
    new-instance p3, Lcom/google/android/gms/ads/AdView;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-static {p1, v1}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lj6/g;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lj6/g;-><init>(Lcom/signallab/library/ad/base/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static bridge synthetic a(Lcom/signallab/library/ad/admob/AdmobBanner;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method public static synthetic access$000(Lcom/signallab/library/ad/admob/AdmobBanner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->setAdShowInfos()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/signallab/library/ad/admob/AdmobBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsAutoReload:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/signallab/library/ad/admob/AdmobBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->retryCount:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/signallab/library/ad/admob/AdmobBanner;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsLoading:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/signallab/library/ad/admob/AdmobBanner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->retryCount:I

    return-void
.end method

.method public static bridge synthetic f(Lcom/signallab/library/ad/admob/AdmobBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/library/ad/admob/AdmobBanner;->requestAd()V

    return-void
.end method

.method private requestAd()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getAdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mAdId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdLimitConfig()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getAdView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/admob/AdmobBanner;->getAdView()Lcom/google/android/gms/ads/AdView;

    move-result-object v0

    return-object v0
.end method

.method public getAdView()Lcom/google/android/gms/ads/AdView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    return-object v0
.end method

.method public getBiddingAdapter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/signallab/library/ad/base/a;->getMediationAdapter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "admob"

    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "banner_admob"

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public load()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/BaseBannerAd;->canLoadAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->onLoadStart()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsLoading:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/signallab/library/ad/admob/AdmobBanner;->requestAd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mIsLoading:Z

    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/library/ad/base/BaseBannerAd;->onDestroy(Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/library/ad/admob/AdmobBanner;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/library/ad/base/BaseBannerAd;->onPause(Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/library/ad/base/BaseBannerAd;->onResume(Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/signallab/library/ad/admob/AdmobBanner;->mBanner:Lcom/google/android/gms/ads/AdView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public show()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/signallab/library/ad/admob/AdmobBanner;->show(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public show(Landroid/app/Activity;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/BaseBannerAd;->canShowAd()Z

    move-result p1

    return p1
.end method
