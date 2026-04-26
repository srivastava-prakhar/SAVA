.class public Lcom/signallab/secure/activity/RemoveAdActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public final T:Ln6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/RemoveAdActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/RemoveAdActivity;->T:Ln6/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/RemoveAdActivity;->R:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "remove_ad"

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0026

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/RemoveAdActivity;->T:Ln6/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f080266

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/signallab/secure/activity/RemoveAdActivity;->R:Landroid/view/View;

    .line 23
    .line 24
    const p1, 0x7f080265

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/signallab/secure/activity/RemoveAdActivity;->S:Landroid/view/View;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/signallab/secure/activity/RemoveAdActivity;->R:Landroid/view/View;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Landroid/view/View;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/signallab/secure/app/base/BaseActivity;->W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
