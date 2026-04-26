.class public final Landroidx/appcompat/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lr6/b;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/appcompat/widget/k;->n:I

    iput-object p2, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/appcompat/widget/k;->n:I

    iput-object p1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const-string v0, "&"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {p0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    array-length v0, p0

    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    array-length v0, p0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_1
    if-ge v3, v0, :cond_3

    .line 41
    .line 42
    aget-object v4, p0, v3

    .line 43
    .line 44
    const-string v5, "="

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    array-length v5, v4

    .line 51
    const/4 v6, 0x2

    .line 52
    if-ne v5, v6, :cond_2

    .line 53
    .line 54
    aget-object v5, v4, v2

    .line 55
    .line 56
    const-string v6, "ip"

    .line 57
    .line 58
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    aget-object p0, v4, p0

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-object v1
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    throw v0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 11
    .line 12
    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 19
    .line 20
    new-instance v2, Landroidx/work/l;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lf5/b;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lx2/i;->k(Lf5/b;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/k;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lo7/m;->n:Lo7/m;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lo7/i;->o(Lo7/l;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lj8/i;

    .line 29
    .line 30
    sget-object v1, Lj8/i;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj8/i;->i()Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 40
    .line 41
    add-int/2addr v4, v3

    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    if-lt v4, v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lj8/i;->p:Le8/t;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Le8/t;->f(Lo7/l;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v0, Lj8/i;->p:Le8/t;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p0}, Le8/t;->e(Lo7/l;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Li7/w;

    .line 63
    .line 64
    iget-object v1, v0, Li7/w;->i:Lr6/c;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Lr6/c;

    .line 69
    .line 70
    invoke-direct {v1}, Lr6/c;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Li7/w;->i:Lr6/c;

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Li7/w;

    .line 78
    .line 79
    iget-object v0, v0, Li7/w;->i:Lr6/c;

    .line 80
    .line 81
    iget-object v0, v0, Lr6/c;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lr6/c;->b()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Li7/w;

    .line 96
    .line 97
    iget-object v0, v0, Li7/w;->i:Lr6/c;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lr6/c;->setNetWorkStatusListener(Lr6/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Li7/w;

    .line 105
    .line 106
    iget-object v0, v0, Li7/w;->i:Lr6/c;

    .line 107
    .line 108
    iget-object v1, v0, Lr6/c;->f:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lr6/c;->e:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lr6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lr6/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v1, v0, Lr6/c;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v4, v1, :cond_3

    .line 135
    .line 136
    iget-object v1, v0, Lr6/c;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, v0, Lr6/c;->f:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v5, Ln6/h;

    .line 147
    .line 148
    invoke-direct {v5, v1}, Ln6/h;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lr6/a;

    .line 152
    .line 153
    invoke-direct {v6, v0, v1}, Lr6/a;-><init>(Lr6/c;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Lcom/signallab/lib/utils/BaseTask;->setListener(Lcom/signallab/lib/utils/BaseTask$OnTaskListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/signallab/lib/utils/BaseTask;->exect()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/2addr v4, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    sget-object v2, Ly6/b;->a:Lcom/signallab/lib/utils/net/HttpClients;

    .line 173
    .line 174
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 175
    .line 176
    iget-object v3, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v3, "ip/"

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3, v5}, Lcom/signallab/lib/utils/net/HttpClients;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Landroidx/appcompat/widget/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {}, Lcom/signallab/lib/utils/NetUtil;->hasVpnConnected()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    iget-object v3, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Landroid/content/Context;

    .line 214
    .line 215
    const-string v4, "query"

    .line 216
    .line 217
    invoke-static {v3, v4, v5}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_5

    .line 226
    .line 227
    iget-object v3, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Landroid/content/Context;

    .line 230
    .line 231
    sget-object v4, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 232
    .line 233
    invoke-virtual {v4, v2}, Lcom/signallab/secure/model/VpnUser;->setLocalAddress(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    const-string v2, ""

    .line 243
    .line 244
    :cond_4
    const-string v4, "query"

    .line 245
    .line 246
    invoke-static {v3, v4, v2}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_3
    move-object v5, v0

    .line 251
    goto :goto_5

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    sub-long/2addr v2, v0

    .line 259
    goto :goto_6

    .line 260
    :goto_5
    const-wide/16 v2, -0x1

    .line 261
    .line 262
    :goto_6
    :try_start_3
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0, v2, v3, v5}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 267
    .line 268
    .line 269
    const-class v0, Ly6/b;

    .line 270
    .line 271
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    :try_start_4
    sget-object v1, Ly6/b;->b:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_6

    .line 279
    .line 280
    sget-object v1, Ly6/b;->b:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catchall_1
    move-exception v1

    .line 287
    goto :goto_8

    .line 288
    :cond_6
    :goto_7
    :try_start_5
    monitor-exit v0

    .line 289
    goto :goto_9

    .line 290
    :goto_8
    monitor-exit v0

    .line 291
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 292
    :catchall_2
    :goto_9
    return-void

    .line 293
    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/content/Context;

    .line 296
    .line 297
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lorg/json/JSONObject;

    .line 300
    .line 301
    :try_start_6
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->T(Ljava/util/HashMap;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_7

    .line 310
    .line 311
    move-object v2, v5

    .line 312
    goto :goto_a

    .line 313
    :cond_7
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v4, 0x4

    .line 318
    invoke-static {v4}, Ly6/b;->b(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v3, v4, v2, v1}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_a
    invoke-static {v2}, Lcom/signallab/secure/net/response/RespHelper;->toFeedbackModel(Ljava/lang/String;)Lcom/signallab/secure/net/response/FeedBackResponse;

    .line 327
    .line 328
    .line 329
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 330
    const-string v2, ""

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :catch_2
    move-exception v2

    .line 334
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :goto_b
    if-nez v5, :cond_8

    .line 339
    .line 340
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->Q(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_8

    .line 345
    .line 346
    :try_start_7
    const-string v2, "fb_v2"

    .line 347
    .line 348
    invoke-static {v0, v2}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/SignalUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 357
    .line 358
    .line 359
    :catch_3
    :cond_8
    return-void

    .line 360
    :pswitch_3
    :try_start_8
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Landroid/content/Context;

    .line 363
    .line 364
    invoke-static {v0, v4}, Lcom/google/android/play/core/appupdate/b;->o0(Landroid/content/Context;Z)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Landroid/content/Context;

    .line 373
    .line 374
    iget-object v2, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lcom/signallab/secure/model/VpnUser;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v1, v0, v2}, Lcom/google/android/play/core/appupdate/b;->g0(Landroid/content/Context;Lcom/signallab/secure/net/response/ServerListResponse;Z)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Li7/v;->a:Li7/w;

    .line 386
    .line 387
    invoke-virtual {v1, v0, v3}, Li7/w;->n(Lcom/signallab/secure/net/response/ServerListResponse;Z)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Landroid/content/Context;

    .line 393
    .line 394
    const-string v1, "1"

    .line 395
    .line 396
    const-string v2, "is_ban"

    .line 397
    .line 398
    invoke-static {v0, v2, v1}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    :goto_c
    return-void

    .line 407
    :pswitch_4
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 410
    .line 411
    :try_start_9
    check-cast v1, Ljava/util/concurrent/Future;

    .line 412
    .line 413
    invoke-static {v1}, Lg5/b;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_4

    .line 417
    check-cast v0, Lf5/a;

    .line 418
    .line 419
    invoke-interface {v0, v1}, Lf5/a;->onSuccess(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :catch_4
    move-exception v1

    .line 424
    goto :goto_d

    .line 425
    :catch_5
    move-exception v1

    .line 426
    goto :goto_d

    .line 427
    :catch_6
    move-exception v1

    .line 428
    goto :goto_e

    .line 429
    :goto_d
    check-cast v0, Lf5/a;

    .line 430
    .line 431
    invoke-interface {v0, v1}, Lf5/a;->onFailure(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :goto_e
    check-cast v0, Lf5/a;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v0, v1}, Lf5/a;->onFailure(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :goto_f
    return-void

    .line 445
    :pswitch_5
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ljava/util/concurrent/Future;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_a

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_a

    .line 460
    .line 461
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Runnable;

    .line 464
    .line 465
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 466
    .line 467
    .line 468
    const-string v0, "BillingClient"

    .line 469
    .line 470
    const-string v2, "Async task is taking too long, cancel it!"

    .line 471
    .line 472
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    if-eqz v1, :cond_a

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 478
    .line 479
    .line 480
    :cond_a
    return-void

    .line 481
    :pswitch_6
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 484
    .line 485
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/android/billingclient/api/j;

    .line 488
    .line 489
    iget-object v2, v0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 490
    .line 491
    iget-object v2, v2, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lcom/android/billingclient/api/t;

    .line 494
    .line 495
    if-eqz v2, :cond_b

    .line 496
    .line 497
    iget-object v0, v0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lcom/android/billingclient/api/t;

    .line 502
    .line 503
    check-cast v0, Ls6/e;

    .line 504
    .line 505
    invoke-virtual {v0, v1, v5}, Ls6/e;->e(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_b
    const-string v0, "BillingClient"

    .line 510
    .line 511
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 512
    .line 513
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_10
    return-void

    .line 517
    :pswitch_7
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 520
    .line 521
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lcom/android/billingclient/api/q;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v3, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 529
    .line 530
    const/4 v4, 0x7

    .line 531
    invoke-static {v2, v4, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v3, v0}, Lcom/android/billingclient/api/q;->b(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_8
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 550
    .line 551
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lcom/android/billingclient/api/r;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v3, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 559
    .line 560
    const/16 v4, 0xb

    .line 561
    .line 562
    invoke-static {v2, v4, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1, v3, v5}, Lcom/android/billingclient/api/r;->g(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_9
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 576
    .line 577
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v1}, La6/f;->u(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/e;->zzX(Lcom/android/billingclient/api/a;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_a
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 589
    .line 590
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lcom/android/billingclient/api/s;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v3, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 598
    .line 599
    const/16 v4, 0x9

    .line 600
    .line 601
    invoke-static {v2, v4, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v1, Lj1/a;

    .line 613
    .line 614
    invoke-virtual {v1, v3, v0}, Lj1/a;->f(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_b
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 621
    .line 622
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lcom/android/billingclient/api/y;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v3, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 630
    .line 631
    const/16 v4, 0x8

    .line 632
    .line 633
    invoke-static {v2, v4, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v1, v3, v5}, Lcom/android/billingclient/api/y;->c(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_c
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/android/billingclient/api/e;

    .line 647
    .line 648
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {v1}, La6/f;->u(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/e;->zzU(Lcom/android/billingclient/api/c;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_d
    invoke-direct {p0}, Landroidx/appcompat/widget/k;->c()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_e
    :try_start_a
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ljava/lang/Runnable;

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 666
    .line 667
    .line 668
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lw2/i;

    .line 671
    .line 672
    invoke-virtual {v0}, Lw2/i;->b()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :catchall_4
    move-exception v0

    .line 677
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lw2/i;

    .line 680
    .line 681
    invoke-virtual {v1}, Lw2/i;->b()V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :pswitch_f
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_c

    .line 698
    .line 699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Ls2/c;

    .line 704
    .line 705
    iget-object v2, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lt2/d;

    .line 708
    .line 709
    iget-object v2, v2, Lt2/d;->e:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v2, v1, Ls2/c;->b:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object v3, v1, Ls2/c;->d:Ls2/b;

    .line 714
    .line 715
    invoke-virtual {v1, v3, v2}, Ls2/c;->d(Ls2/b;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_c
    return-void

    .line 720
    :pswitch_10
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sget-object v1, Lo2/a;->d:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v2, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Lv2/j;

    .line 729
    .line 730
    iget-object v2, v2, Lv2/j;->a:Ljava/lang/String;

    .line 731
    .line 732
    const-string v5, "Scheduling work "

    .line 733
    .line 734
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 739
    .line 740
    invoke-virtual {v0, v1, v2, v5}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lo2/a;

    .line 746
    .line 747
    iget-object v0, v0, Lo2/a;->a:Lo2/b;

    .line 748
    .line 749
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lv2/j;

    .line 752
    .line 753
    new-array v2, v3, [Lv2/j;

    .line 754
    .line 755
    aput-object v1, v2, v4

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Lo2/b;->e([Lv2/j;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_11
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 762
    .line 763
    :try_start_b
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Ljava/lang/Runnable;

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, La6/f;->u(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    throw v5

    .line 774
    :catchall_5
    invoke-static {v0}, La6/f;->u(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    throw v5

    .line 778
    :pswitch_12
    invoke-direct {p0}, Landroidx/appcompat/widget/k;->b()V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_13
    :try_start_c
    sget-object v0, Lb0/h;->d:Ljava/lang/reflect/Method;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 783
    .line 784
    iget-object v2, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 785
    .line 786
    if-eqz v0, :cond_d

    .line 787
    .line 788
    :try_start_d
    iget-object v5, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 789
    .line 790
    const/4 v6, 0x3

    .line 791
    new-array v6, v6, [Ljava/lang/Object;

    .line 792
    .line 793
    aput-object v2, v6, v4

    .line 794
    .line 795
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 796
    .line 797
    aput-object v2, v6, v3

    .line 798
    .line 799
    const-string v2, "AppCompat recreation"

    .line 800
    .line 801
    aput-object v2, v6, v1

    .line 802
    .line 803
    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :catchall_6
    move-exception v0

    .line 808
    goto :goto_12

    .line 809
    :catch_7
    move-exception v0

    .line 810
    goto :goto_13

    .line 811
    :cond_d
    sget-object v0, Lb0/h;->e:Ljava/lang/reflect/Method;

    .line 812
    .line 813
    iget-object v5, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 814
    .line 815
    new-array v1, v1, [Ljava/lang/Object;

    .line 816
    .line 817
    aput-object v2, v1, v4

    .line 818
    .line 819
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 820
    .line 821
    aput-object v2, v1, v3

    .line 822
    .line 823
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 824
    .line 825
    .line 826
    goto :goto_14

    .line 827
    :goto_12
    const-string v1, "ActivityRecreator"

    .line 828
    .line 829
    const-string v2, "Exception while invoking performStopActivity"

    .line 830
    .line 831
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 832
    .line 833
    .line 834
    goto :goto_14

    .line 835
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-class v2, Ljava/lang/RuntimeException;

    .line 840
    .line 841
    if-ne v1, v2, :cond_f

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    if-eqz v1, :cond_f

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v2, "Unable to stop"

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-nez v1, :cond_e

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_e
    throw v0

    .line 863
    :cond_f
    :goto_14
    return-void

    .line 864
    :pswitch_14
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroid/app/Application;

    .line 867
    .line 868
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Lb0/g;

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_15
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lb0/g;

    .line 879
    .line 880
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v1, v0, Lb0/g;->n:Ljava/lang/Object;

    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_16
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Landroid/view/View;

    .line 888
    .line 889
    invoke-virtual {v0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_17
    iget-object v0, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Landroid/view/View;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    iget-object v2, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 904
    .line 905
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    iget-object v6, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v6, Landroid/view/View;

    .line 912
    .line 913
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    sub-int/2addr v3, v6

    .line 918
    div-int/2addr v3, v1

    .line 919
    sub-int/2addr v0, v3

    .line 920
    invoke-virtual {v2, v0, v4}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 921
    .line 922
    .line 923
    iput-object v5, v2, Landroidx/appcompat/widget/ScrollingTabContainerView;->n:Landroidx/appcompat/widget/k;

    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_18
    iget-object v0, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Landroidx/appcompat/widget/o;

    .line 929
    .line 930
    iget-object v1, v0, Landroidx/appcompat/widget/o;->p:Lh/o;

    .line 931
    .line 932
    if-eqz v1, :cond_10

    .line 933
    .line 934
    iget-object v2, v1, Lh/o;->e:Lh/m;

    .line 935
    .line 936
    if-eqz v2, :cond_10

    .line 937
    .line 938
    invoke-interface {v2, v1}, Lh/m;->l(Lh/o;)V

    .line 939
    .line 940
    .line 941
    :cond_10
    iget-object v1, v0, Landroidx/appcompat/widget/o;->u:Lh/c0;

    .line 942
    .line 943
    check-cast v1, Landroid/view/View;

    .line 944
    .line 945
    if-eqz v1, :cond_13

    .line 946
    .line 947
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-eqz v1, :cond_13

    .line 952
    .line 953
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Landroidx/appcompat/widget/i;

    .line 956
    .line 957
    invoke-virtual {v1}, Lh/y;->b()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_11

    .line 962
    .line 963
    goto :goto_15

    .line 964
    :cond_11
    iget-object v2, v1, Lh/y;->f:Landroid/view/View;

    .line 965
    .line 966
    if-nez v2, :cond_12

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_12
    invoke-virtual {v1, v4, v4, v4, v4}, Lh/y;->d(IIZZ)V

    .line 970
    .line 971
    .line 972
    :goto_15
    iget-object v1, p0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Landroidx/appcompat/widget/i;

    .line 975
    .line 976
    iput-object v1, v0, Landroidx/appcompat/widget/o;->G:Landroidx/appcompat/widget/i;

    .line 977
    .line 978
    :cond_13
    :goto_16
    iput-object v5, v0, Landroidx/appcompat/widget/o;->I:Landroidx/appcompat/widget/k;

    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lp1/g;

    .line 12
    .line 13
    const-class v1, Landroidx/appcompat/widget/k;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lp1/g;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lf5/a;

    .line 26
    .line 27
    new-instance v2, Landroidx/appcompat/app/e;

    .line 28
    .line 29
    invoke-direct {v2}, Landroidx/appcompat/app/e;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lp1/g;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/appcompat/app/e;

    .line 35
    .line 36
    iput-object v2, v3, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v2, v0, Lp1/g;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v2, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Lp1/g;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
