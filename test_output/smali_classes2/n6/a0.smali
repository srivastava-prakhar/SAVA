.class public final Ln6/a0;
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
    iput-object p1, p0, Ln6/a0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/a0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/signallab/secure/activity/ShareActivity;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget v1, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 13
    .line 14
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "share_1_platform_qr_code_load_fail"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPrepare()V
    .locals 3

    .line 1
    sget v0, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 6
    .line 7
    const-string v1, "share_1_platform_qr_code_load_start"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->n:Lcom/signallab/secure/activity/ShareActivity;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/signallab/secure/activity/ShareActivity;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/signallab/secure/activity/ShareActivity;->Z:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget p1, Lcom/signallab/secure/activity/ShareActivity;->f0:I

    .line 20
    .line 21
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "share_1_platform_qr_code_load_succ"

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
