.class public Lcom/signallab/secure/activity/LoadingActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic V:I


# instance fields
.field public R:I

.field public S:Z

.field public final T:Landroidx/fragment/app/l0;

.field public final U:Ln6/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/signallab/secure/activity/LoadingActivity;->R:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/signallab/secure/activity/LoadingActivity;->S:Z

    .line 9
    .line 10
    new-instance v1, Landroidx/fragment/app/l0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, p0, v2}, Landroidx/fragment/app/l0;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/signallab/secure/activity/LoadingActivity;->T:Landroidx/fragment/app/l0;

    .line 17
    .line 18
    new-instance v0, Ln6/e;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, p0, v1}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/signallab/secure/activity/LoadingActivity;->U:Ln6/e;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->S()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/signallab/lib/utils/view/edge/EdgeManager;->api30()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f11000c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final U()V
    .locals 2

    .line 1
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 2
    .line 3
    const-string v1, "back_app"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lr6/g;->q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/signallab/secure/activity/LoadingActivity;->S:Z

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    sget-object p1, Lb7/a;->a:Lr6/g;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p1, "back_app"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/signallab/secure/activity/LoadingActivity;->U:Ln6/e;

    .line 26
    .line 27
    invoke-static {p1, v2}, Lr6/g;->s(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/signallab/secure/activity/LoadingActivity;->S:Z

    .line 32
    .line 33
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean p1, p0, Lcom/signallab/secure/activity/LoadingActivity;->S:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0023

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "loading_count_down"

    .line 18
    .line 19
    invoke-static {p1}, Li6/a;->c(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-le p1, v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x3

    .line 29
    :cond_1
    iput p1, p0, Lcom/signallab/secure/activity/LoadingActivity;->R:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/signallab/secure/activity/LoadingActivity;->T:Landroidx/fragment/app/l0;

    .line 32
    .line 33
    invoke-virtual {p0, p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/signallab/secure/activity/LoadingActivity;->R:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v1, v3

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
