.class public final Lj6/f;
.super Lcom/signallab/library/ad/base/c;
.source "SourceFile"


# instance fields
.field public n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field public final o:Ljava/lang/String;

.field public p:Z

.field public final q:Z

.field public final r:Lj6/d;

.field public final s:Lj6/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/library/ad/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj6/f;->p:Z

    .line 6
    .line 7
    new-instance v1, Lj6/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lj6/d;-><init>(Lj6/f;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lj6/f;->r:Lj6/d;

    .line 13
    .line 14
    new-instance v1, Lj6/e;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lj6/e;-><init>(Lcom/signallab/library/ad/base/c;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lj6/f;->s:Lj6/e;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lj6/f;->o:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p3, p0, Lj6/f;->q:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getAdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/f;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBiddingAdapter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/f;->n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/signallab/library/ad/base/a;->getMediationAdapter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "admob"

    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "full_admob_open_v3"

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/f;->n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->expire()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj6/f;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final load()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/c;->canLoadAd()Z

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
    iput-boolean v0, p0, Lj6/f;->p:Z

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lj6/f;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lj6/f;->r:Lj6/d;

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lj6/f;->p:Z

    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public final show()Z
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj6/f;->show(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final show(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->expire()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/signallab/library/ad/base/c;->canShowAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lj6/f;->n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    iget-object v1, p0, Lj6/f;->s:Lj6/e;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 4
    iget-object v0, p0, Lj6/f;->n:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
