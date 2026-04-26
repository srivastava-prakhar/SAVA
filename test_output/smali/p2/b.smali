.class public final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/a;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp2/b;->q:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/b;->n:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp2/b;->o:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lp2/b;->p:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_SCHEDULE_WORK"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2/b;->o:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ln2/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2}, Ln2/a;->a(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2/b;->o:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final e(Landroid/content/Intent;ILp2/h;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, "ACTION_CONSTRAINTS_CHANGED"

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_7

    .line 15
    .line 16
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "Handling constraints changed %s"

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 31
    .line 32
    sget-object v3, Lp2/b;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v3, p1, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lp2/d;

    .line 38
    .line 39
    iget-object v0, p0, Lp2/b;->n:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {p1, v0, p2, p3}, Lp2/d;-><init>(Landroid/content/Context;ILp2/h;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p3, Lp2/h;->r:Ln2/k;

    .line 45
    .line 46
    iget-object p2, p2, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lv2/l;->e()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lp2/c;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move v2, v4

    .line 63
    move v3, v2

    .line 64
    move v5, v3

    .line 65
    move v6, v5

    .line 66
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lv2/j;

    .line 77
    .line 78
    iget-object v7, v7, Lv2/j;->j:Landroidx/work/c;

    .line 79
    .line 80
    iget-boolean v8, v7, Landroidx/work/c;->d:Z

    .line 81
    .line 82
    or-int/2addr v2, v8

    .line 83
    iget-boolean v8, v7, Landroidx/work/c;->b:Z

    .line 84
    .line 85
    or-int/2addr v3, v8

    .line 86
    iget-boolean v8, v7, Landroidx/work/c;->e:Z

    .line 87
    .line 88
    or-int/2addr v5, v8

    .line 89
    iget v7, v7, Landroidx/work/c;->a:I

    .line 90
    .line 91
    if-eq v7, v1, :cond_1

    .line 92
    .line 93
    move v7, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v7, v4

    .line 96
    :goto_0
    or-int/2addr v6, v7

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    :cond_2
    sget-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    const-string v1, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/content/ComponentName;

    .line 115
    .line 116
    iget-object v7, p1, Lp2/d;->a:Landroid/content/Context;

    .line 117
    .line 118
    const-class v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 119
    .line 120
    invoke-direct {v1, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string v1, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 139
    .line 140
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 145
    .line 146
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lp2/d;->c:Lr2/c;

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Lr2/c;->c(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lv2/j;

    .line 185
    .line 186
    iget-object v6, v5, Lv2/j;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5}, Lv2/j;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    cmp-long v8, v2, v8

    .line 193
    .line 194
    if-ltz v8, :cond_3

    .line 195
    .line 196
    invoke-virtual {v5}, Lv2/j;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lr2/c;->a(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lv2/j;

    .line 227
    .line 228
    iget-object v1, v1, Lv2/j;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v7, v1}, Lp2/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v5, "Creating a delay_met command for workSpec with id ("

    .line 239
    .line 240
    const-string v6, ")"

    .line 241
    .line 242
    invoke-static {v5, v1, v6}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 247
    .line 248
    sget-object v6, Lp2/d;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v6, v1, v5}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Ll/d;

    .line 254
    .line 255
    iget v3, p1, Lp2/d;->b:I

    .line 256
    .line 257
    invoke-direct {v1, p3, v3, v2}, Ll/d;-><init>(Ljava/lang/Object;ILandroid/content/Intent;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, v1}, Lp2/h;->f(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    invoke-virtual {v0}, Lr2/c;->d()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_7
    const-string v3, "ACTION_RESCHEDULE"

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-array v0, v0, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object p1, v0, v4

    .line 288
    .line 289
    aput-object p2, v0, v1

    .line 290
    .line 291
    const-string p1, "Handling reschedule %s, %s"

    .line 292
    .line 293
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-array p2, v4, [Ljava/lang/Throwable;

    .line 298
    .line 299
    sget-object v0, Lp2/b;->q:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v0, p1, p2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p3, Lp2/h;->r:Ln2/k;

    .line 305
    .line 306
    invoke-virtual {p1}, Ln2/k;->Y()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v5, "KEY_WORKSPEC_ID"

    .line 316
    .line 317
    filled-new-array {v5}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v3, :cond_14

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_9

    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :cond_9
    aget-object v5, v5, v4

    .line 332
    .line 333
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v3, :cond_a

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_a
    const-string v3, "ACTION_SCHEDULE_WORK"

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    const-string v0, "Opportunistically setting an alarm for "

    .line 350
    .line 351
    const-string v1, "Setting up Alarms for "

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    const-string v2, "KEY_WORKSPEC_ID"

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "Handling schedule work for "

    .line 368
    .line 369
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 374
    .line 375
    sget-object v6, Lp2/b;->q:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v6, v3, v5}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, p3, Lp2/h;->r:Ln2/k;

    .line 381
    .line 382
    iget-object v2, v2, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 383
    .line 384
    invoke-virtual {v2}, Lp1/p;->c()V

    .line 385
    .line 386
    .line 387
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3, p1}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 392
    .line 393
    .line 394
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    const-string v5, "Skipping scheduling "

    .line 396
    .line 397
    if-nez v3, :cond_b

    .line 398
    .line 399
    :try_start_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    new-instance p3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string p1, " because it\'s no longer in the DB"

    .line 412
    .line 413
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    new-array p3, v4, [Ljava/lang/Throwable;

    .line 421
    .line 422
    invoke-virtual {p2, v6, p1, p3}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :catchall_0
    move-exception p1

    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_b
    iget v7, v3, Lv2/j;->b:I

    .line 431
    .line 432
    invoke-static {v7}, La6/f;->d(I)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_c

    .line 437
    .line 438
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    new-instance p3, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string p1, "because it is finished."

    .line 451
    .line 452
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    new-array p3, v4, [Ljava/lang/Throwable;

    .line 460
    .line 461
    invoke-virtual {p2, v6, p1, p3}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_c
    invoke-virtual {v3}, Lv2/j;->a()J

    .line 466
    .line 467
    .line 468
    move-result-wide v7

    .line 469
    invoke-virtual {v3}, Lv2/j;->b()Z

    .line 470
    .line 471
    .line 472
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    const-string v5, " at "

    .line 474
    .line 475
    iget-object v9, p0, Lp2/b;->n:Landroid/content/Context;

    .line 476
    .line 477
    iget-object v10, p3, Lp2/h;->r:Ln2/k;

    .line 478
    .line 479
    if-nez v3, :cond_d

    .line 480
    .line 481
    :try_start_2
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    new-instance p3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 504
    .line 505
    invoke-virtual {p2, v6, p3, v0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v9, v10, p1, v7, v8}, Lp2/a;->b(Landroid/content/Context;Ln2/k;Ljava/lang/String;J)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_d
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 535
    .line 536
    invoke-virtual {v1, v6, v0, v3}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v9, v10, p1, v7, v8}, Lp2/a;->b(Landroid/content/Context;Ln2/k;Ljava/lang/String;J)V

    .line 540
    .line 541
    .line 542
    new-instance p1, Landroid/content/Intent;

    .line 543
    .line 544
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 545
    .line 546
    invoke-direct {p1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 550
    .line 551
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    new-instance v0, Ll/d;

    .line 555
    .line 556
    invoke-direct {v0, p3, p2, p1}, Ll/d;-><init>(Ljava/lang/Object;ILandroid/content/Intent;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p3, v0}, Lp2/h;->f(Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    :goto_3
    invoke-virtual {v2}, Lp1/p;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 563
    .line 564
    .line 565
    :goto_4
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_9

    .line 569
    .line 570
    :goto_5
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 571
    .line 572
    .line 573
    throw p1

    .line 574
    :cond_e
    const-string v3, "ACTION_DELAY_MET"

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_10

    .line 581
    .line 582
    const-string v0, "WorkSpec "

    .line 583
    .line 584
    const-string v1, "Handing delay met for "

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    iget-object v3, p0, Lp2/b;->p:Ljava/lang/Object;

    .line 591
    .line 592
    monitor-enter v3

    .line 593
    :try_start_3
    const-string v2, "KEY_WORKSPEC_ID"

    .line 594
    .line 595
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v5, Lp2/b;->q:Ljava/lang/String;

    .line 604
    .line 605
    new-instance v6, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 618
    .line 619
    invoke-virtual {v2, v5, v1, v6}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, p0, Lp2/b;->o:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_f

    .line 629
    .line 630
    new-instance v0, Lp2/e;

    .line 631
    .line 632
    iget-object v1, p0, Lp2/b;->n:Landroid/content/Context;

    .line 633
    .line 634
    invoke-direct {v0, v1, p2, p1, p3}, Lp2/e;-><init>(Landroid/content/Context;ILjava/lang/String;Lp2/h;)V

    .line 635
    .line 636
    .line 637
    iget-object p2, p0, Lp2/b;->o:Ljava/util/HashMap;

    .line 638
    .line 639
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Lp2/e;->e()V

    .line 643
    .line 644
    .line 645
    goto :goto_6

    .line 646
    :catchall_1
    move-exception p1

    .line 647
    goto :goto_7

    .line 648
    :cond_f
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    new-instance p3, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string p1, " is already being handled for ACTION_DELAY_MET"

    .line 661
    .line 662
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    new-array p3, v4, [Ljava/lang/Throwable;

    .line 670
    .line 671
    invoke-virtual {p2, v5, p1, p3}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    :goto_6
    monitor-exit v3

    .line 675
    goto/16 :goto_9

    .line 676
    .line 677
    :goto_7
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 678
    throw p1

    .line 679
    :cond_10
    const-string v3, "ACTION_STOP_WORK"

    .line 680
    .line 681
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_12

    .line 686
    .line 687
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    const-string p2, "KEY_WORKSPEC_ID"

    .line 692
    .line 693
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    const-string v0, "Handing stopWork work for "

    .line 702
    .line 703
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    new-array v1, v4, [Ljava/lang/Throwable;

    .line 708
    .line 709
    sget-object v2, Lp2/b;->q:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {p2, v2, v0, v1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    iget-object p2, p3, Lp2/h;->r:Ln2/k;

    .line 715
    .line 716
    invoke-virtual {p2, p1}, Ln2/k;->a0(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object p2, Lp2/a;->a:Ljava/lang/String;

    .line 720
    .line 721
    iget-object p2, p3, Lp2/h;->r:Ln2/k;

    .line 722
    .line 723
    iget-object p2, p2, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 724
    .line 725
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/appcompat/app/e;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/e;->A(Ljava/lang/String;)Lv2/e;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_11

    .line 734
    .line 735
    iget v0, v0, Lv2/e;->b:I

    .line 736
    .line 737
    iget-object v1, p0, Lp2/b;->n:Landroid/content/Context;

    .line 738
    .line 739
    invoke-static {v1, v0, p1}, Lp2/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string v1, "Removing SystemIdInfo for workSpecId ("

    .line 747
    .line 748
    const-string v2, ")"

    .line 749
    .line 750
    invoke-static {v1, p1, v2}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 755
    .line 756
    sget-object v3, Lp2/a;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/e;->M(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_11
    invoke-virtual {p3, p1, v4}, Lp2/h;->a(Ljava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_12
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 769
    .line 770
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result p3

    .line 774
    if-eqz p3, :cond_13

    .line 775
    .line 776
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 777
    .line 778
    .line 779
    move-result-object p3

    .line 780
    const-string v2, "KEY_WORKSPEC_ID"

    .line 781
    .line 782
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 787
    .line 788
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result p3

    .line 792
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object p2

    .line 800
    new-array v0, v0, [Ljava/lang/Object;

    .line 801
    .line 802
    aput-object p1, v0, v4

    .line 803
    .line 804
    aput-object p2, v0, v1

    .line 805
    .line 806
    const-string p1, "Handling onExecutionCompleted %s, %s"

    .line 807
    .line 808
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    new-array p2, v4, [Ljava/lang/Throwable;

    .line 813
    .line 814
    sget-object v0, Lp2/b;->q:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v3, v0, p1, p2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0, v2, p3}, Lp2/b;->a(Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_13
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 824
    .line 825
    .line 826
    move-result-object p2

    .line 827
    sget-object p3, Lp2/b;->q:Ljava/lang/String;

    .line 828
    .line 829
    const-string v0, "Ignoring intent %s"

    .line 830
    .line 831
    new-array v1, v1, [Ljava/lang/Object;

    .line 832
    .line 833
    aput-object p1, v1, v4

    .line 834
    .line 835
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 840
    .line 841
    invoke-virtual {p2, p3, p1, v0}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_14
    :goto_8
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    sget-object p2, Lp2/b;->q:Ljava/lang/String;

    .line 850
    .line 851
    const-string p3, "Invalid request for "

    .line 852
    .line 853
    const-string v0, ", requires KEY_WORKSPEC_ID."

    .line 854
    .line 855
    invoke-static {p3, v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p3

    .line 859
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 860
    .line 861
    invoke-virtual {p1, p2, p3, v0}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 862
    .line 863
    .line 864
    :goto_9
    return-void
.end method
