.class public Lcom/signallab/secure/activity/MainActivity;
.super Lcom/signallab/secure/activity/VpnActivity;
.source "SourceFile"


# static fields
.field public static final synthetic M0:I


# instance fields
.field public K0:Z

.field public L0:Landroidx/appcompat/app/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/activity/VpnActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/activity/VpnActivity;->U()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lr6/e;->c()Lr6/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ln6/s;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Ln6/s;-><init>(Lcom/signallab/secure/activity/MainActivity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 30
    .line 31
    const-string v1, "vpn_auto_connect_when_starts_1"

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v4, v1, v3}, Lcom/signallab/lib/utils/PreferUtil;->getIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 45
    .line 46
    new-instance v1, Ln6/d0;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v1, p0, v2}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x190

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/signallab/secure/activity/VpnActivity;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    if-ne p2, v3, :cond_0

    .line 10
    .line 11
    new-instance p1, Ln6/s;

    .line 12
    .line 13
    invoke-direct {p1, p0, v2}, Ln6/s;-><init>(Lcom/signallab/secure/activity/MainActivity;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p2, 0x64

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x14

    .line 23
    .line 24
    if-ne p1, v1, :cond_4

    .line 25
    .line 26
    const/16 p1, 0x65

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Li7/w;->k()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    new-instance p1, Ln6/d0;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p0, p2}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p2, 0x190

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 53
    .line 54
    new-instance p2, Ln6/h0;

    .line 55
    .line 56
    invoke-direct {p2, p0, v2}, Ln6/h0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Li7/w;->f(Lk7/b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 p1, 0xc9

    .line 64
    .line 65
    if-ne p2, p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->d0()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p1, "MainActivity"

    .line 72
    .line 73
    if-ne p2, v3, :cond_3

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "result from ConnectedActivity, ignored \"RESULT_OK\""

    .line 78
    .line 79
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lcom/signallab/lib/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "result from ConnectedActivity:"

    .line 96
    .line 97
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lcom/signallab/lib/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/activity/VpnActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Li7/w;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string v2, "promo_tips_showed"

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/signallab/secure/activity/MainActivity;->K0:Z

    .line 36
    .line 37
    :cond_1
    iget-boolean p1, p0, Lcom/signallab/secure/activity/MainActivity;->K0:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const-string p1, "show_promo"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/signallab/secure/activity/VpnActivity;->i0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/signallab/secure/activity/MainActivity;->K0:Z

    .line 53
    .line 54
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    const-string v1, "first_start"

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/activity/VpnActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/activity/VpnActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->isInMultiWindows(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-boolean v0, p0, Lcom/signallab/secure/activity/MainActivity;->K0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Li7/w;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const-string v0, "split_mode_tip"

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static {p0, p1, v0, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long v1, v3, v1

    .line 39
    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v3, v4, v1, v2}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Landroidx/appcompat/app/k;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroidx/appcompat/app/g;

    .line 59
    .line 60
    iget-object v3, v2, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 61
    .line 62
    const v4, 0x7f1001be

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v2, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 70
    .line 71
    iget-object v2, v1, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Landroidx/appcompat/app/g;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput-boolean v4, v3, Landroidx/appcompat/app/g;->k:Z

    .line 78
    .line 79
    check-cast v2, Landroidx/appcompat/app/g;

    .line 80
    .line 81
    iget-object v3, v2, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 82
    .line 83
    const v5, 0x7f1000e6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 91
    .line 92
    new-instance v2, Ln6/r;

    .line 93
    .line 94
    invoke-direct {v2, p0, v4}, Ln6/r;-><init>(Lcom/signallab/secure/app/base/BaseActivity;I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Landroidx/appcompat/app/g;

    .line 100
    .line 101
    iget-object v4, v3, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 102
    .line 103
    const v5, 0x7f100187

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v3, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object v2, v3, Landroidx/appcompat/app/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/signallab/secure/activity/MainActivity;->L0:Landroidx/appcompat/app/l;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {p0, p1, v0, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/activity/VpnActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 5
    .line 6
    sget-object v0, Lp6/c;->a:Lp6/d;

    .line 7
    .line 8
    iget-object v0, v0, Lp6/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 15
    .line 16
    const-string v1, "vpn_conn_succ"

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lr6/g;->q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "promo_tips_showed"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/signallab/secure/activity/MainActivity;->K0:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/signallab/secure/activity/VpnActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/activity/VpnActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Li7/w;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 16
    .line 17
    sget-object v0, Lp6/c;->a:Lp6/d;

    .line 18
    .line 19
    iget-object v0, v0, Lp6/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
