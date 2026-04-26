.class public final Ln6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/library/ad/base/b;
.implements Ld7/b;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/LocationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/LocationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/p;->n:Lcom/signallab/secure/activity/LocationActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    sget v0, Lcom/signallab/secure/activity/LocationActivity;->h0:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/p;->n:Lcom/signallab/secure/activity/LocationActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/signallab/secure/activity/LocationActivity;->b0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/p;->n:Lcom/signallab/secure/activity/LocationActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplay(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFailedToLoad(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoaded(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ln6/p;->n:Lcom/signallab/secure/activity/LocationActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/signallab/secure/activity/LocationActivity;->Y:Lcom/signallab/library/ad/base/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lr6/g;->p()Lcom/signallab/library/ad/base/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lcom/signallab/secure/activity/LocationActivity;->Y:Lcom/signallab/library/ad/base/a;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/signallab/secure/activity/LocationActivity;->U:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lr6/g;->t(Landroidx/activity/ComponentActivity;Landroid/widget/FrameLayout;Lcom/signallab/library/ad/base/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method
