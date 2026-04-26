.class public final Li7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# static fields
.field public static t:I = 0x1


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lcom/signallab/secure/model/VpnUser;

.field public final c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

.field public d:Lcom/signallab/secure/net/response/ServerListResponse;

.field public final e:Li7/d;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public h:Z

.field public i:Lr6/c;

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:Ljava/lang/String;

.field public s:Lg7/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 5
    .line 6
    iput-object v0, p0, Li7/w;->b:Lcom/signallab/secure/model/VpnUser;

    .line 7
    .line 8
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 19
    .line 20
    new-instance v0, Li7/d;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Li7/a;->q:Li7/a;

    .line 26
    .line 27
    iput-object v1, v0, Li7/d;->a:Li7/a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Li7/d;->b:I

    .line 31
    .line 32
    iput-object v0, p0, Li7/w;->e:Li7/d;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Li7/w;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Li7/w;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    iput-boolean v1, p0, Li7/w;->h:Z

    .line 49
    .line 50
    iput v1, p0, Li7/w;->j:I

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Li7/w;->k:J

    .line 55
    .line 56
    iput-wide v0, p0, Li7/w;->l:J

    .line 57
    .line 58
    iput-wide v0, p0, Li7/w;->m:J

    .line 59
    .line 60
    iput-wide v0, p0, Li7/w;->n:J

    .line 61
    .line 62
    iput-wide v0, p0, Li7/w;->o:J

    .line 63
    .line 64
    iput-wide v0, p0, Li7/w;->p:J

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Li7/w;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Li7/w;)Lcom/signallab/secure/vpn/model/Server;
    .locals 6

    .line 1
    iget-object v0, p0, Li7/w;->e:Li7/d;

    .line 2
    .line 3
    iget-object v1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 14
    .line 15
    iget-object v4, v0, Li7/d;->a:Li7/a;

    .line 16
    .line 17
    iget-object v5, p0, Li7/w;->b:Lcom/signallab/secure/model/VpnUser;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v3, v4, v5, v1}, Lcom/google/android/play/core/appupdate/b;->J(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;ZZ)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v3, v0, Li7/d;->b:I

    .line 28
    .line 29
    iget-object p0, p0, Li7/w;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/signallab/secure/vpn/model/Server;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/signallab/secure/vpn/model/Server;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/signallab/secure/vpn/model/Server;

    .line 78
    .line 79
    iget-object v4, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 80
    .line 81
    invoke-static {v4, v3}, Lcom/google/android/play/core/appupdate/b;->U(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/signallab/secure/vpn/model/Server;

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :cond_4
    :goto_0
    return-object v2
.end method

.method public static b(Li7/w;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Li7/w;->p:J

    .line 9
    .line 10
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Li7/w;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :catch_0
    iget-wide v0, p0, Li7/w;->p:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p0, Li7/w;->n:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iput-wide v2, p0, Li7/w;->p:J

    .line 31
    .line 32
    iput-wide v2, p0, Li7/w;->n:J

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static k()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/signallab/lib/SignalService;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Li7/w;->t:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :cond_1
    :goto_0
    return v2
.end method

.method public static l()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/signallab/lib/SignalService;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Li7/w;->t:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li7/w;->d(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/signallab/lib/SignalService;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Li7/e;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Li7/e;-><init>(Li7/w;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Li7/w;->f(Lk7/b;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Li7/w;->o(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/w;->i:Lr6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lr6/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lr6/c;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, v0, Lr6/c;->b:Lr6/b;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    :try_start_0
    iget-object v3, p0, Li7/w;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v3}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance p1, Li7/t;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Li7/t;-><init>(Li7/w;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Li7/w;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance p1, Li7/t;

    .line 29
    .line 30
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Lcom/google/android/gms/internal/play_billing/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Li7/w;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance p1, Li7/t;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Li7/r;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v3, p0, Li7/w;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Li7/w;->a:Landroid/content/Context;

    .line 61
    .line 62
    const v0, 0x7f1001bb

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v3, p0, Li7/w;->b:Lcom/signallab/secure/model/VpnUser;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->getStatus()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v5, 0x190

    .line 81
    .line 82
    if-ne v4, v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    new-instance p1, Li7/t;

    .line 91
    .line 92
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Li7/o;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v4, p0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_5
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/ServerListResponse;->getServer()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_7

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/ServerListResponse;->getVip()Lcom/signallab/secure/net/response/ServerResponse;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_e

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/ServerListResponse;->getVip()Lcom/signallab/secure/net/response/ServerResponse;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/ServerResponse;->getServer()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_e

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/ServerListResponse;->getServer()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_e

    .line 139
    .line 140
    :cond_7
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->getUuid()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v5, "_"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, p0, Li7/w;->r:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    iput-wide v4, p0, Li7/w;->k:J

    .line 175
    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    iput-wide v4, p0, Li7/w;->l:J

    .line 179
    .line 180
    iget-object v6, p0, Li7/w;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iput-wide v6, p0, Li7/w;->o:J

    .line 190
    .line 191
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    iput-wide v6, p0, Li7/w;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    :catch_0
    iget-wide v6, p0, Li7/w;->m:J

    .line 198
    .line 199
    cmp-long v6, v6, v4

    .line 200
    .line 201
    if-ltz v6, :cond_8

    .line 202
    .line 203
    iget-wide v6, p0, Li7/w;->o:J

    .line 204
    .line 205
    cmp-long v6, v6, v4

    .line 206
    .line 207
    if-gez v6, :cond_9

    .line 208
    .line 209
    :cond_8
    iput-wide v4, p0, Li7/w;->m:J

    .line 210
    .line 211
    iput-wide v4, p0, Li7/w;->o:J

    .line 212
    .line 213
    :cond_9
    iget-object v6, p0, Li7/w;->a:Landroid/content/Context;

    .line 214
    .line 215
    const-string v7, "connected_time"

    .line 216
    .line 217
    invoke-static {v6, v1, v7, v4, v5}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Li7/w;->g:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iget-object v4, p0, Li7/w;->e:Li7/d;

    .line 230
    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    iget-object v3, v4, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 234
    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->is_vip()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    new-instance p1, Li7/t;

    .line 244
    .line 245
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Li7/k;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    if-eqz p1, :cond_d

    .line 253
    .line 254
    sget-object p1, Lp6/b;->s:[Ljava/lang/String;

    .line 255
    .line 256
    sget-object p1, Lp6/a;->a:Lp6/b;

    .line 257
    .line 258
    invoke-virtual {p1}, Lp6/b;->b()Landroid/app/Activity;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_b

    .line 263
    .line 264
    new-instance p1, Li7/t;

    .line 265
    .line 266
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Li7/j;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v2}, Li7/w;->o(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_b
    iget-object v0, p0, Li7/w;->s:Lg7/a;

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-static {p1, v0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    new-instance v0, Lg7/a;

    .line 284
    .line 285
    iget-object v1, v4, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 286
    .line 287
    invoke-direct {v0, p1, v1, p0}, Lg7/a;-><init>(Landroid/app/Activity;Lcom/signallab/secure/vpn/model/Server;Li7/w;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Li7/w;->s:Lg7/a;

    .line 291
    .line 292
    invoke-static {p1, v0}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_d
    invoke-virtual {p0}, Li7/w;->q()V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_e
    :goto_1
    new-instance p1, Li7/t;

    .line 301
    .line 302
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Li7/j;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v2}, Li7/w;->o(I)V

    .line 309
    .line 310
    .line 311
    :goto_2
    return-void

    .line 312
    :catch_1
    new-instance p1, Li7/t;

    .line 313
    .line 314
    invoke-direct {p1, p0, v1}, Li7/t;-><init>(Li7/w;Li7/j;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v2}, Li7/w;->o(I)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final f(Lk7/b;)V
    .locals 2

    .line 1
    new-instance v0, Li7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signallab/lib/utils/BaseTask;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li7/g;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Li7/g;-><init>(Li7/w;Lk7/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/BaseTask;->setListener(Lcom/signallab/lib/utils/BaseTask$OnTaskListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/signallab/lib/utils/BaseTask;->exect()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Li7/w;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "0_"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Li7/w;->r:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public final h()Lcom/signallab/secure/net/response/RegisterDeviceResponse;
    .locals 9

    .line 1
    iget-object v0, p0, Li7/w;->b:Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->getDevice()Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->setDev_id(J)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Li7/w;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, "connect_un_unregister_token"

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    cmp-long v1, v7, v1

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->n(Landroid/content/Context;)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v3, v4, v5, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->setDev_token(J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object v0
.end method

.method public final i(Lcom/signallab/secure/net/response/RegisterDeviceResponse;)Lcom/signallab/lib/model/VpnConfig;
    .locals 9

    .line 1
    iget-object v0, p0, Li7/w;->e:Li7/d;

    .line 2
    .line 3
    iget-object v1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v3, p0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 10
    .line 11
    iget-object v4, v0, Li7/d;->a:Li7/a;

    .line 12
    .line 13
    invoke-static {v3, v4, v1}, Lcom/google/android/play/core/appupdate/b;->p(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    new-instance v3, Lcom/signallab/lib/model/VpnConfig;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/signallab/lib/model/VpnConfig;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Li7/w;->a:Landroid/content/Context;

    .line 26
    .line 27
    const v5, 0x7f100022

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->sessionName:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Li7/w;->a:Landroid/content/Context;

    .line 37
    .line 38
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v6, 0x1f

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-lt v5, v6, :cond_2

    .line 44
    .line 45
    const/high16 v5, 0x4000000

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v8, Lcom/signallab/secure/activity/MainActivity;

    .line 52
    .line 53
    invoke-direct {v6, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const/high16 v8, 0x20000

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v4, v7, v6, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->configIntent:Landroid/app/PendingIntent;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->dnsServers:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/ConfigBean;->getDns_server()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->host:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/signallab/secure/vpn/model/Server;->getObs_key()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->key:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/ConfigBean;->getUdp()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->i0(Ljava/util/List;)[I

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->udpPorts:[I

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/ConfigBean;->getTcp()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->i0(Ljava/util/List;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, v3, Lcom/signallab/lib/model/VpnConfig;->tcpPorts:[I

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/ConfigBean;->getTun_mtu()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v3, Lcom/signallab/lib/model/VpnConfig;->mtu:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->getDev_id()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iput-wide v4, v3, Lcom/signallab/lib/model/VpnConfig;->userId:J

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->getDev_token()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iput-wide v4, v3, Lcom/signallab/lib/model/VpnConfig;->userToken:J

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Li7/w;->a:Landroid/content/Context;

    .line 137
    .line 138
    const-string v4, "disable_app_list"

    .line 139
    .line 140
    invoke-static {v1, v4, v4}, Lcom/signallab/lib/utils/PreferUtil;->getSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/Server;->is_bt()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    :try_start_0
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v4, "torrent_backlist"

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    .line 180
    .line 181
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    move-object v2, v4

    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v1

    .line 187
    :try_start_2
    invoke-static {v1}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-lez v1, :cond_6

    .line 197
    .line 198
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 202
    if-ge v7, v1, :cond_6

    .line 203
    .line 204
    :try_start_3
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catch_1
    move-exception v1

    .line 213
    goto :goto_4

    .line 214
    :catch_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_4
    invoke-static {v1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_5
    iput-object p1, v3, Lcom/signallab/lib/model/VpnConfig;->blackList:Ljava/util/List;

    .line 221
    .line 222
    iget-object p1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->is_bt()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput-boolean p1, v3, Lcom/signallab/lib/model/VpnConfig;->supportBt:Z

    .line 229
    .line 230
    iget-object p1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getObs_algo()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, v3, Lcom/signallab/lib/model/VpnConfig;->algo:I

    .line 237
    .line 238
    return-object v3
.end method

.method public final j(Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Li7/w;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Ly6/b;->a:Lcom/signallab/lib/utils/net/HttpClients;

    .line 4
    .line 5
    const-class v0, Ly6/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v1, "https://s1.free-signal.com/"

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "api_2"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/google/android/play/core/appupdate/b;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v2, v3, v4}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "api_3"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/google/android/play/core/appupdate/b;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2, v3, v4}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "api_4"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/google/android/play/core/appupdate/b;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2, v3, v4}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "api_5"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/google/android/play/core/appupdate/b;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2, v3, v4}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "api_6"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/google/android/play/core/appupdate/b;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v2, v3, v4}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    iget-object p1, p0, Li7/w;->b:Lcom/signallab/secure/model/VpnUser;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Li7/w;->e:Li7/d;

    .line 71
    .line 72
    sget-object v0, Li7/a;->o:Li7/a;

    .line 73
    .line 74
    iput-object v0, p1, Li7/d;->a:Li7/a;

    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lj6/b;

    .line 81
    .line 82
    iget-object v1, p0, Li7/w;->a:Landroid/content/Context;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v0, v1, v2}, Lj6/b;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0

    .line 94
    throw p1
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Li7/w;->e:Li7/d;

    .line 2
    .line 3
    iget-object v1, v0, Li7/d;->a:Li7/a;

    .line 4
    .line 5
    sget-object v2, Li7/a;->q:Li7/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/signallab/secure/vpn/model/Server;->getPingDelay()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    :cond_0
    return v3
.end method

.method public final declared-synchronized n(Lcom/signallab/secure/net/response/ServerListResponse;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 3
    .line 4
    iget-object v0, p0, Li7/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/signallab/secure/net/response/ServerListResponse;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "cache_morph_v2"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p1}, Lcom/signallab/lib/utils/SignalUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "cache_server_1"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/signallab/lib/utils/FileUtil;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public final declared-synchronized o(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput p1, Li7/w;->t:I

    .line 3
    .line 4
    iget-object p1, p0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 5
    .line 6
    new-instance v0, Li7/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Li7/t;-><init>(Li7/w;Li7/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public final p(Lcom/signallab/lib/model/VpnConfig;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li7/w;->e:Li7/d;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v2, p0, Li7/w;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    iget-object v1, p0, Li7/w;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_2
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lcom/signallab/secure/service/SecureService;

    .line 30
    .line 31
    invoke-virtual {v3, v1, p1, v4}, Lcom/signallab/lib/SignalHelper;->startVpn(Landroid/content/Context;Lcom/signallab/lib/model/VpnConfig;Ljava/lang/Class;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Li7/w;->d(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Li7/w;->h:Z

    .line 39
    .line 40
    iget-object v3, p0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 41
    .line 42
    iget-object v4, p0, Li7/w;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lk7/c;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lk7/c;->n(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-wide v4, p0, Li7/w;->k:J

    .line 71
    .line 72
    sub-long/2addr v0, v4

    .line 73
    iput-wide v0, p0, Li7/w;->l:J

    .line 74
    .line 75
    new-instance p1, Li7/t;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, p0, v0}, Li7/t;-><init>(Li7/w;Li7/n;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0xa0

    .line 82
    .line 83
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lk7/c;

    .line 102
    .line 103
    invoke-interface {v2, p1}, Lk7/c;->n(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance p1, Landroidx/appcompat/widget/k;

    .line 108
    .line 109
    const/16 v1, 0x18

    .line 110
    .line 111
    invoke-direct {p1, v1, p0, v0}, Landroidx/appcompat/widget/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x320

    .line 115
    .line 116
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    invoke-virtual {p0, p1}, Li7/w;->o(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Li7/w;->a:Landroid/content/Context;

    .line 129
    .line 130
    const v0, 0x7f100179

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li7/w;->h()Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Li7/w;->e:Li7/d;

    .line 13
    .line 14
    iget-object v1, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Li7/w;->i(Lcom/signallab/secure/net/response/RegisterDeviceResponse;)Lcom/signallab/lib/model/VpnConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    iget-object v1, p0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Li7/t;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2}, Li7/t;-><init>(Li7/w;Li7/j;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p0, v0}, Li7/w;->o(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Li7/w;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput-boolean v3, p0, Li7/w;->h:Z

    .line 45
    .line 46
    new-instance v3, Li7/t;

    .line 47
    .line 48
    invoke-direct {v3, p0, v2}, Li7/t;-><init>(Li7/w;Li7/s;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-virtual {p0, v1}, Li7/w;->o(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Li7/w;->p(Lcom/signallab/lib/model/VpnConfig;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li7/w;->e:Li7/d;

    .line 2
    .line 3
    iput p1, v0, Li7/d;->b:I

    .line 4
    .line 5
    iput-object p2, v0, Li7/d;->a:Li7/a;

    .line 6
    .line 7
    iput-object p3, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 8
    .line 9
    iget-object p1, p0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 10
    .line 11
    new-instance p2, Li7/t;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p2, p0, p3}, Li7/t;-><init>(Li7/w;Li7/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
