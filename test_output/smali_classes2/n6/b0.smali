.class public final Ln6/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/BaseTask$OnTaskListener;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/ShareActivity;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/ShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/b0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 2

    .line 1
    sget v0, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/b0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/signallab/secure/activity/ShareActivity;->b0:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPrepare()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    sget v1, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 4
    .line 5
    iget-object v1, p0, Ln6/b0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lcom/signallab/secure/activity/ShareActivity;->b0:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/signallab/secure/activity/ShareActivity;->b0:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ln6/b0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 2
    .line 3
    :try_start_0
    sget v0, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 4
    .line 5
    iget-object v0, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/signallab/secure/activity/ShareActivity;->b0:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/signallab/secure/activity/ShareActivity;->a0:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "share_from"

    .line 30
    .line 31
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "share_0_platform"

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    sget v0, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 41
    .line 42
    const v0, 0x7f1000e1

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
