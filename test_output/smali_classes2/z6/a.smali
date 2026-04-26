.class public final Lz6/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lcom/signallab/secure/service/SecureService;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/service/SecureService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x133

    .line 8
    .line 9
    rem-long/2addr p1, v2

    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/signallab/secure/service/SecureService;->p:Li7/w;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Li7/w;->k()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/signallab/secure/service/SecureService;->p:Li7/w;

    .line 29
    .line 30
    iget-object p1, p1, Li7/w;->e:Li7/d;

    .line 31
    .line 32
    iget-object p1, p1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->is_vip()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/signallab/secure/service/SecureService;->s:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/signallab/secure/service/SecureService;->s:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 61
    .line 62
    const/16 p2, 0xce

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :goto_0
    :try_start_0
    sget-boolean v4, Lcom/signallab/secure/service/SecureService;->x:Z

    .line 5
    .line 6
    if-eqz v4, :cond_6

    .line 7
    .line 8
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 9
    .line 10
    iget-object v4, v4, Lcom/signallab/secure/service/SecureService;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v7, La7/i;->a:Landroid/app/NotificationManager;

    .line 26
    .line 27
    const-string v7, "notification"

    .line 28
    .line 29
    const-string v8, "show_nc"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v4, v7, v8, v9}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    sget-object v7, La7/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    invoke-static {v4}, La7/i;->a(Landroid/app/Service;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    iget-object v7, v4, Lcom/signallab/secure/service/SecureService;->t:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-static {v4}, La7/i;->b(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    iget-object v7, v4, Lcom/signallab/secure/service/SecureService;->t:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/signallab/secure/service/SecureService;->w:Landroidx/activity/k;

    .line 67
    .line 68
    invoke-virtual {v7, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    sget-object v7, La7/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    invoke-static {v4}, La7/i;->a(Landroid/app/Service;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/signallab/secure/service/SecureService;->p:Li7/w;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Li7/w;->k()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    cmp-long v4, v2, v0

    .line 104
    .line 105
    if-lez v4, :cond_5

    .line 106
    .line 107
    const-wide/16 v7, 0x7d

    .line 108
    .line 109
    rem-long v7, v2, v7

    .line 110
    .line 111
    cmp-long v4, v7, v0

    .line 112
    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 116
    .line 117
    iget-wide v7, v4, Lcom/signallab/secure/service/SecureService;->u:J

    .line 118
    .line 119
    cmp-long v4, v7, v0

    .line 120
    .line 121
    if-lez v4, :cond_5

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 128
    .line 129
    iget-wide v9, v4, Lcom/signallab/secure/service/SecureService;->u:J

    .line 130
    .line 131
    sub-long/2addr v7, v9

    .line 132
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v9, "check_auto_disconnect_in_screen_off"

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Li6/a;->c(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-gtz v4, :cond_3

    .line 146
    .line 147
    const/16 v4, 0x1e

    .line 148
    .line 149
    :cond_3
    mul-int/lit8 v4, v4, 0x3c

    .line 150
    .line 151
    int-to-long v9, v4

    .line 152
    mul-long/2addr v9, v5

    .line 153
    cmp-long v4, v7, v9

    .line 154
    .line 155
    if-ltz v4, :cond_5

    .line 156
    .line 157
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 158
    .line 159
    iget-object v4, v4, Lcom/signallab/secure/service/SecureService;->n:Lcom/signallab/secure/service/SecureService;

    .line 160
    .line 161
    sget-object v7, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string v8, "vpn_auto_disconnect_screen_off"

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static {v4, v9, v8, v7}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    :goto_1
    iget-object v4, p0, Lz6/a;->n:Lcom/signallab/secure/service/SecureService;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/signallab/secure/service/SecureService;->s:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 182
    .line 183
    const/16 v7, 0xca

    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    invoke-virtual {p0, v2, v3}, Lz6/a;->a(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    const-wide/16 v4, 0x1

    .line 198
    .line 199
    add-long/2addr v2, v4

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :goto_3
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void
.end method
