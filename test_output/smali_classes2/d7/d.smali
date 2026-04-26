.class public final Ld7/d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lcom/signallab/secure/view/VpnStatusView;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/view/VpnStatusView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/d;->n:Lcom/signallab/secure/view/VpnStatusView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/d;->n:Lcom/signallab/secure/view/VpnStatusView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->d(Lcom/signallab/secure/view/VpnStatusView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->e(Lcom/signallab/secure/view/VpnStatusView;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
