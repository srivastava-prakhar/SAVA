.class public abstract Lcom/signallab/secure/app/base/AbsActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# instance fields
.field public M:Lcom/signallab/secure/app/base/AbsActivity;

.field public final N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract S()V
.end method

.method public T()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/signallab/secure/activity/AccountActivity;

    return v0
.end method

.method public abstract U()V
.end method

.method public handlerMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/activity/s;->a(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/secure/app/base/AbsActivity;->S()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/signallab/secure/app/base/AbsActivity;->T()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lq6/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lq6/a;-><init>(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
