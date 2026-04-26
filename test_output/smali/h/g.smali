.class public final Lh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lh/g;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lh/g;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lh/g;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lh/g;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lh/g;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lh/g;->n:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lh/g;->r:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, ")"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lh/g;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lh/g;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lh/g;->q:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v1, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 20
    .line 21
    check-cast v7, Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    sget-object v11, Lw2/o;->c:Ljava/lang/String;

    .line 32
    .line 33
    move-object v12, v6

    .line 34
    check-cast v12, Landroidx/work/g;

    .line 35
    .line 36
    new-instance v13, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v14, "Updating progress for "

    .line 39
    .line 40
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v7, " ("

    .line 47
    .line 48
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-array v7, v5, [Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-virtual {v10, v11, v4, v7}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lw2/o;

    .line 68
    .line 69
    iget-object v7, v4, Lw2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 70
    .line 71
    iget-object v4, v4, Lw2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {v7}, Lp1/p;->c()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    move-object v7, v3

    .line 77
    check-cast v7, Lw2/o;

    .line 78
    .line 79
    iget-object v7, v7, Lw2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7, v9}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    iget v7, v7, Lv2/j;->b:I

    .line 92
    .line 93
    const/4 v10, 0x2

    .line 94
    if-ne v7, v10, :cond_0

    .line 95
    .line 96
    new-instance v1, Lv2/g;

    .line 97
    .line 98
    check-cast v6, Landroidx/work/g;

    .line 99
    .line 100
    invoke-direct {v1, v9, v6}, Lv2/g;-><init>(Ljava/lang/String;Landroidx/work/g;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v3

    .line 104
    check-cast v6, Lw2/o;

    .line 105
    .line 106
    iget-object v6, v6, Lw2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->m()Lt2/h;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, v1}, Lt2/h;->l(Lv2/g;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    goto :goto_2

    .line 118
    :cond_0
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ") is not in a RUNNING state."

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-array v7, v5, [Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-virtual {v6, v11, v1, v7}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    move-object v1, v8

    .line 145
    check-cast v1, Lx2/i;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    check-cast v3, Lw2/o;

    .line 151
    .line 152
    iget-object v1, v3, Lw2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 153
    .line 154
    invoke-virtual {v1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {v4}, Lp1/p;->f()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_1
    :try_start_1
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 162
    .line 163
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    :goto_2
    :try_start_2
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lw2/o;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v6, "Error updating Worker progress"

    .line 176
    .line 177
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 178
    .line 179
    aput-object v1, v0, v5

    .line 180
    .line 181
    invoke-virtual {v2, v3, v6, v0}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    check-cast v8, Lx2/i;

    .line 185
    .line 186
    invoke-virtual {v8, v1}, Lx2/i;->j(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_3
    return-void

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    invoke-virtual {v4}, Lp1/p;->f()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_0
    const-string v0, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 197
    .line 198
    :try_start_3
    move-object v1, v7

    .line 199
    check-cast v1, Landroid/content/Intent;

    .line 200
    .line 201
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 202
    .line 203
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move-object v2, v7

    .line 208
    check-cast v2, Landroid/content/Intent;

    .line 209
    .line 210
    const-string v3, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 211
    .line 212
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move-object v3, v7

    .line 217
    check-cast v3, Landroid/content/Intent;

    .line 218
    .line 219
    const-string v9, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 220
    .line 221
    invoke-virtual {v3, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    check-cast v7, Landroid/content/Intent;

    .line 226
    .line 227
    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 228
    .line 229
    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v10, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, "), BatteryChargingProxy enabled ("

    .line 248
    .line 249
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, "), StorageNotLowProxy ("

    .line 256
    .line 257
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, "), NetworkStateProxy enabled ("

    .line 264
    .line 265
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 279
    .line 280
    invoke-virtual {v9, v10, v0, v4}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v6

    .line 284
    check-cast v0, Landroid/content/Context;

    .line 285
    .line 286
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 287
    .line 288
    invoke-static {v0, v4, v1}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 289
    .line 290
    .line 291
    move-object v0, v6

    .line 292
    check-cast v0, Landroid/content/Context;

    .line 293
    .line 294
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 295
    .line 296
    invoke-static {v0, v1, v2}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 297
    .line 298
    .line 299
    move-object v0, v6

    .line 300
    check-cast v0, Landroid/content/Context;

    .line 301
    .line 302
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 303
    .line 304
    invoke-static {v0, v1, v3}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 305
    .line 306
    .line 307
    check-cast v6, Landroid/content/Context;

    .line 308
    .line 309
    const-class v0, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 310
    .line 311
    invoke-static {v6, v0, v7}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 312
    .line 313
    .line 314
    check-cast v8, Landroid/content/BroadcastReceiver$PendingResult;

    .line 315
    .line 316
    invoke-virtual {v8}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    check-cast v8, Landroid/content/BroadcastReceiver$PendingResult;

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_1
    check-cast v7, Lh/h;

    .line 328
    .line 329
    if-eqz v7, :cond_2

    .line 330
    .line 331
    check-cast v3, Lc6/c;

    .line 332
    .line 333
    iget-object v1, v3, Lc6/c;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lh/i;

    .line 336
    .line 337
    iput-boolean v0, v1, Lh/i;->N:Z

    .line 338
    .line 339
    iget-object v0, v7, Lh/h;->b:Lh/o;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Lh/o;->c(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v3, Lc6/c;->o:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lh/i;

    .line 347
    .line 348
    iput-boolean v5, v0, Lh/i;->N:Z

    .line 349
    .line 350
    :cond_2
    check-cast v6, Landroid/view/MenuItem;

    .line 351
    .line 352
    invoke-interface {v6}, Landroid/view/MenuItem;->isEnabled()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_3

    .line 357
    .line 358
    invoke-interface {v6}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_3

    .line 363
    .line 364
    check-cast v8, Lh/o;

    .line 365
    .line 366
    const/4 v0, 0x4

    .line 367
    invoke-virtual {v8, v6, v2, v0}, Lh/o;->q(Landroid/view/MenuItem;Lh/a0;I)Z

    .line 368
    .line 369
    .line 370
    :cond_3
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
