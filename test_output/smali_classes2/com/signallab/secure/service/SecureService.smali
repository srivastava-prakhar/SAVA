.class public Lcom/signallab/secure/service/SecureService;
.super Lcom/signallab/lib/SignalService;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# static fields
.field public static volatile x:Z = false


# instance fields
.field public n:Lcom/signallab/secure/service/SecureService;

.field public final o:Landroidx/appcompat/app/f0;

.field public final p:Li7/w;

.field public q:Lz6/a;

.field public r:Landroid/os/Looper;

.field public final s:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

.field public t:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

.field public u:J

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Landroidx/activity/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/SignalService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/app/f0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/appcompat/app/f0;-><init>(Lcom/signallab/secure/service/SecureService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->o:Landroidx/appcompat/app/f0;

    .line 10
    .line 11
    sget-object v0, Li7/v;->a:Li7/w;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->p:Li7/w;

    .line 14
    .line 15
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->s:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v0, Landroidx/activity/k;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->w:Landroidx/activity/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/service/SecureService;->e()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/signallab/lib/SignalService;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/signallab/secure/service/SecureService;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->q:Lz6/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->q:Lz6/a;

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, La7/i;->a(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/signallab/lib/SignalService;->getInstance()Lcom/signallab/lib/SignalService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->p:Li7/w;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-static {}, Li7/w;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/16 v1, 0xca

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x6

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0xce

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/signallab/secure/service/SecureService;->n:Lcom/signallab/secure/service/SecureService;

    .line 34
    .line 35
    const-string v1, "auto_disconnect_by_expired"

    .line 36
    .line 37
    invoke-static {p1, v1, v4}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Li7/w;->o(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Li7/f;

    .line 44
    .line 45
    invoke-direct {p1, v0, v2}, Li7/f;-><init>(Li7/w;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Li7/w;->f(Lk7/b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/signallab/secure/service/SecureService;->n:Lcom/signallab/secure/service/SecureService;

    .line 53
    .line 54
    const-string v1, "connected_time"

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-static {p1, v4, v1, v5, v6}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    cmp-long v1, v7, v5

    .line 67
    .line 68
    if-lez v1, :cond_5

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    sub-long/2addr v9, v7

    .line 75
    cmp-long v1, v9, v5

    .line 76
    .line 77
    if-lez v1, :cond_5

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sub-long/2addr v4, v7

    .line 84
    const-wide/32 v6, 0x36ee80

    .line 85
    .line 86
    .line 87
    div-long/2addr v4, v6

    .line 88
    long-to-int v1, v4

    .line 89
    if-gtz v1, :cond_3

    .line 90
    .line 91
    const-string v1, "<1"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/16 v4, 0x18

    .line 95
    .line 96
    if-lt v1, v4, :cond_4

    .line 97
    .line 98
    const-string v1, ">=24"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v5, "used_time"

    .line 124
    .line 125
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    const-string v1, "auto_disconnect_screenoff"

    .line 129
    .line 130
    invoke-static {p1, v1, v4}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Li7/w;->o(I)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Li7/f;

    .line 137
    .line 138
    invoke-direct {p1, v0, v2}, Li7/f;-><init>(Li7/w;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Li7/w;->f(Lk7/b;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/signallab/lib/SignalService;->onCreate()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/signallab/secure/service/SecureService;->n:Lcom/signallab/secure/service/SecureService;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->r:Landroid/os/Looper;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/os/HandlerThread;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "IntentService["

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "]"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->r:Landroid/os/Looper;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->t:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iget-object v2, p0, Lcom/signallab/secure/service/SecureService;->r:Landroid/os/Looper;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/signallab/secure/service/SecureService;->t:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 64
    .line 65
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "com.signallab.secure.vpn_status_change"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/signallab/secure/service/SecureService;->o:Landroidx/appcompat/app/f0;

    .line 94
    .line 95
    invoke-static {p0, v1, v0}, Lcom/google/android/play/core/appupdate/b;->n0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/signallab/lib/SignalService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/secure/service/SecureService;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->s:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->t:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/service/SecureService;->o:Landroidx/appcompat/app/f0;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/google/android/play/core/appupdate/b;->y0(Landroid/content/Context;Landroidx/appcompat/app/f0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onRevoke()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/lib/SignalService;->onRevoke()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/secure/service/SecureService;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/signallab/lib/SignalService;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
