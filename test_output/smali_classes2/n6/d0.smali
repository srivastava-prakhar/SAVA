.class public final synthetic Ln6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/VpnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/VpnActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/d0;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/d0;->o:Lcom/signallab/secure/activity/VpnActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ln6/d0;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6/d0;->o:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 9
    .line 10
    iget-object v0, v1, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/signallab/secure/activity/VpnActivity;->y0:Ln6/j0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x258

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Li7/w;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Li7/w;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, v1, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/signallab/secure/view/VpnStatusView;->manualChangeServer()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_2
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v2, Lcom/signallab/secure/activity/ConnectionReportActivity;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Li7/w;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-boolean v0, v1, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/signallab/secure/view/VpnStatusView;->manualChangeServer()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_4
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 89
    .line 90
    const v0, 0x7f080102

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
