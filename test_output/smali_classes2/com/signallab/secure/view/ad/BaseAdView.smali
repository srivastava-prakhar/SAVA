.class public abstract Lcom/signallab/secure/view/ad/BaseAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/Context;

.field public o:Lcom/google/android/gms/ads/nativead/MediaView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/FrameLayout;

.field public u:Lcom/signallab/library/ad/base/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/ad/BaseAdView;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->n:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 5
    invoke-virtual {p0}, Lcom/signallab/secure/view/ad/BaseAdView;->a()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public getAdAction()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/BaseAdView;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdDesc()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/BaseAdView;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdIcon()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/BaseAdView;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/BaseAdView;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeAd()Lcom/signallab/library/ad/base/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public setNativeAd(Lcom/signallab/library/ad/base/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 2
    .line 3
    return-void
.end method
