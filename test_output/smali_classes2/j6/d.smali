.class public final Lj6/d;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj6/f;


# direct methods
.method public constructor <init>(Lj6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6/d;->a:Lj6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lj6/d;->a:Lj6/f;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/signallab/library/ad/base/a;->onFailedToLoad(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v1, Lj6/f;->p:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, v1, Lj6/f;->n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 22
    .line 23
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/d;->a:Lj6/f;

    .line 7
    .line 8
    iput-object p1, v0, Lj6/f;->n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, v0, Lj6/f;->p:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lj6/f;->getBiddingAdapter()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/signallab/library/ad/base/a;->onLoaded(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
