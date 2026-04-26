.class public abstract Lw6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lu6/d;

    .line 3
    .line 4
    iget v0, p1, Lu6/d;->a:I

    .line 5
    .line 6
    iget-object p1, p1, Lu6/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lg7/f;

    .line 12
    .line 13
    iget-object p1, p1, Lg7/f;->y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 14
    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_0
    check-cast p1, Lcom/signallab/secure/view/VpnStatusView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/signallab/secure/view/VpnStatusView;->i(Lcom/signallab/secure/view/VpnStatusView;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/signallab/secure/view/VpnStatusView;->b(Lcom/signallab/secure/view/VpnStatusView;)Li7/w;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Li7/w;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lcom/signallab/secure/view/VpnStatusView;->h(Lcom/signallab/secure/view/VpnStatusView;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {p1}, Lcom/signallab/secure/view/VpnStatusView;->g(Lcom/signallab/secure/view/VpnStatusView;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    :try_start_0
    move-object v0, p1

    .line 53
    check-cast v0, Lu6/g;

    .line 54
    .line 55
    iget-object v0, v0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast p1, Lu6/g;

    .line 64
    .line 65
    iget-object p1, p1, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v0, p1

    .line 74
    check-cast v0, Lu6/g;

    .line 75
    .line 76
    iget-object v0, v0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Lu6/g;

    .line 82
    .line 83
    iget-object v0, v0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lu6/g;

    .line 93
    .line 94
    iget-object v0, v0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :cond_2
    move-object v0, p1

    .line 103
    check-cast v0, Lu6/g;

    .line 104
    .line 105
    iget-object v0, v0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast p1, Lu6/g;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, p1, Lu6/g;->C:Landroid/animation/AnimatorSet;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_0
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    :pswitch_2
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
