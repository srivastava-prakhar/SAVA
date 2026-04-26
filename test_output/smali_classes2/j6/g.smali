.class public final Lj6/g;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/library/ad/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/library/ad/base/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj6/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lj6/g;->o:Lcom/signallab/library/ad/base/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    iget v0, p0, Lj6/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lj6/g;->o:Lcom/signallab/library/ad/base/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lj6/j;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->onClick()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->onClick()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClosed()V
    .locals 2

    .line 1
    iget v0, p0, Lj6/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lj6/g;->o:Lcom/signallab/library/ad/base/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lj6/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->onClose()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    move-object v0, v1

    .line 15
    check-cast v0, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/signallab/library/ad/base/a;->onClose()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/signallab/library/ad/admob/AdmobBanner;->b(Lcom/signallab/library/ad/admob/AdmobBanner;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    check-cast v1, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/signallab/library/ad/admob/AdmobBanner;->f(Lcom/signallab/library/ad/admob/AdmobBanner;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 7

    .line 1
    iget v0, p0, Lj6/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj6/g;->o:Lcom/signallab/library/ad/base/a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lj6/j;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v2, v0, p1}, Lcom/signallab/library/ad/base/a;->onFailedToLoad(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, v2, Lj6/j;->v:I

    .line 26
    .line 27
    if-ge p1, v1, :cond_0

    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    iput p1, v2, Lj6/j;->v:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/signallab/library/ad/base/a;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    mul-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    int-to-long v3, p1

    .line 39
    const-wide/16 v5, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v3, v5

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->a(Lcom/signallab/library/ad/admob/AdmobBanner;)Lcom/google/android/gms/ads/AdView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->d(Lcom/signallab/library/ad/admob/AdmobBanner;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, v0, p1}, Lcom/signallab/library/ad/base/a;->onFailedToLoad(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->c(Lcom/signallab/library/ad/admob/AdmobBanner;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ge p1, v1, :cond_1

    .line 79
    .line 80
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->c(Lcom/signallab/library/ad/admob/AdmobBanner;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v1

    .line 85
    invoke-static {v2, p1}, Lcom/signallab/library/ad/admob/AdmobBanner;->e(Lcom/signallab/library/ad/admob/AdmobBanner;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->c(Lcom/signallab/library/ad/admob/AdmobBanner;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v2, p1}, Lcom/signallab/library/ad/base/BaseBannerAd;->reloadAdInFailed(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget v0, p0, Lj6/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded()V
    .locals 4

    .line 1
    iget v0, p0, Lj6/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj6/g;->o:Lcom/signallab/library/ad/base/a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lj6/j;

    .line 10
    .line 11
    iput v1, v2, Lj6/j;->v:I

    .line 12
    .line 13
    invoke-virtual {v2}, Lj6/j;->getBiddingAdapter()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lcom/signallab/library/ad/base/a;->onLoaded(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v2, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->a(Lcom/signallab/library/ad/admob/AdmobBanner;)Lcom/google/android/gms/ads/AdView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/signallab/library/ad/admob/AdmobBanner;->e(Lcom/signallab/library/ad/admob/AdmobBanner;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->d(Lcom/signallab/library/ad/admob/AdmobBanner;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/signallab/library/ad/admob/AdmobBanner;->getBiddingAdapter()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lcom/signallab/library/ad/base/a;->onLoaded(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdOpened()V
    .locals 2

    .line 1
    iget v0, p0, Lj6/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lj6/g;->o:Lcom/signallab/library/ad/base/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lj6/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj6/j;->getBiddingAdapter()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/signallab/library/ad/base/a;->onDisplay(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/signallab/library/ad/admob/AdmobBanner;->getBiddingAdapter()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/signallab/library/ad/base/a;->onDisplay(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/signallab/library/ad/admob/AdmobBanner;->access$000(Lcom/signallab/library/ad/admob/AdmobBanner;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
