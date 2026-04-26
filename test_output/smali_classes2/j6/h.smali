.class public final Lj6/h;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj6/i;


# direct methods
.method public constructor <init>(Lj6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6/h;->a:Lj6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 6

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
    iget-object v1, p0, Lj6/h;->a:Lj6/i;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/signallab/library/ad/base/a;->onFailedToLoad(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v1, Lj6/i;->p:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, v1, Lj6/i;->n:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 22
    .line 23
    iget p1, v1, Lj6/i;->r:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    add-int/2addr p1, v0

    .line 29
    iput p1, v1, Lj6/i;->r:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    mul-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    int-to-long v2, p1

    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v2, v4

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/h;->a:Lj6/i;

    .line 7
    .line 8
    iput-object p1, v0, Lj6/i;->n:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, v0, Lj6/i;->p:Z

    .line 12
    .line 13
    iput p1, v0, Lj6/i;->r:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lj6/i;->getBiddingAdapter()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/signallab/library/ad/base/a;->onLoaded(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
