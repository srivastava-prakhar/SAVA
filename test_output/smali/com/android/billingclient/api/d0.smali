.class public final synthetic Lcom/android/billingclient/api/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/billingclient/api/d0;->a:I

    .line 3
    iput-object p1, p0, Lcom/android/billingclient/api/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/FirebaseAnalytics;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/android/billingclient/api/d0;->a:I

    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/d0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/billingclient/api/d0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfb;->zzG()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/android/billingclient/api/d0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/android/billingclient/api/e0;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-boolean v2, v0, Lcom/android/billingclient/api/e0;->b:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto/16 :goto_18

    .line 31
    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_19

    .line 34
    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "accountName"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v3

    .line 54
    :goto_0
    const/4 v2, 0x6

    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    :try_start_1
    iget-object v6, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    const/16 v7, 0x16

    .line 66
    .line 67
    move v9, v4

    .line 68
    move v8, v7

    .line 69
    :goto_1
    if-lt v8, v4, :cond_4

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    :try_start_2
    iget-object v10, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 74
    .line 75
    iget-object v10, v10, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 76
    .line 77
    const-string v11, "subs"

    .line 78
    .line 79
    invoke-interface {v10, v8, v6, v11}, Lcom/google/android/gms/internal/play_billing/zzs;->zzy(ILjava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v10, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 85
    .line 86
    iget-object v10, v10, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 87
    .line 88
    const-string v11, "subs"

    .line 89
    .line 90
    invoke-interface {v10, v8, v6, v11, v1}, Lcom/google/android/gms/internal/play_billing/zzs;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    :goto_2
    if-nez v9, :cond_3

    .line 95
    .line 96
    const-string v10, "BillingClient"

    .line 97
    .line 98
    new-instance v11, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v12, "highestLevelSupportedForSubs: "

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_0
    move-exception v1

    .line 120
    move v4, v9

    .line 121
    goto/16 :goto_13

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v8, v8, -0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v8, v5

    .line 127
    :goto_3
    iget-object v10, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    if-lt v8, v4, :cond_5

    .line 134
    .line 135
    move v12, v11

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move v12, v5

    .line 138
    :goto_4
    iput-boolean v12, v10, Lcom/android/billingclient/api/e;->i:Z

    .line 139
    .line 140
    const/16 v10, 0x9

    .line 141
    .line 142
    if-ge v8, v4, :cond_6

    .line 143
    .line 144
    const-string v8, "BillingClient"

    .line 145
    .line 146
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 147
    .line 148
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move v8, v10

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move v8, v11

    .line 154
    :goto_5
    if-lt v7, v4, :cond_9

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    iget-object v12, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 159
    .line 160
    iget-object v12, v12, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 161
    .line 162
    const-string v13, "inapp"

    .line 163
    .line 164
    invoke-interface {v12, v7, v6, v13}, Lcom/google/android/gms/internal/play_billing/zzs;->zzy(ILjava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    iget-object v12, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 170
    .line 171
    iget-object v12, v12, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 172
    .line 173
    const-string v13, "inapp"

    .line 174
    .line 175
    invoke-interface {v12, v7, v6, v13, v1}, Lcom/google/android/gms/internal/play_billing/zzs;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    :goto_6
    if-nez v9, :cond_8

    .line 180
    .line 181
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 182
    .line 183
    iput v7, v1, Lcom/android/billingclient/api/e;->j:I

    .line 184
    .line 185
    const-string v1, "BillingClient"

    .line 186
    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v12, "mHighestLevelSupportedForInApp: "

    .line 193
    .line 194
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_8
    add-int/lit8 v7, v7, -0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 212
    .line 213
    iget v6, v1, Lcom/android/billingclient/api/e;->j:I

    .line 214
    .line 215
    const/16 v7, 0x15

    .line 216
    .line 217
    if-lt v6, v7, :cond_a

    .line 218
    .line 219
    move v7, v11

    .line 220
    goto :goto_8

    .line 221
    :cond_a
    move v7, v5

    .line 222
    :goto_8
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->t:Z

    .line 223
    .line 224
    const/16 v7, 0x14

    .line 225
    .line 226
    if-lt v6, v7, :cond_b

    .line 227
    .line 228
    move v7, v11

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    move v7, v5

    .line 231
    :goto_9
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->s:Z

    .line 232
    .line 233
    const/16 v7, 0x13

    .line 234
    .line 235
    if-lt v6, v7, :cond_c

    .line 236
    .line 237
    move v7, v11

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move v7, v5

    .line 240
    :goto_a
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->r:Z

    .line 241
    .line 242
    const/16 v7, 0x11

    .line 243
    .line 244
    if-lt v6, v7, :cond_d

    .line 245
    .line 246
    move v7, v11

    .line 247
    goto :goto_b

    .line 248
    :cond_d
    move v7, v5

    .line 249
    :goto_b
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->q:Z

    .line 250
    .line 251
    const/16 v7, 0x10

    .line 252
    .line 253
    if-lt v6, v7, :cond_e

    .line 254
    .line 255
    move v7, v11

    .line 256
    goto :goto_c

    .line 257
    :cond_e
    move v7, v5

    .line 258
    :goto_c
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->p:Z

    .line 259
    .line 260
    const/16 v7, 0xf

    .line 261
    .line 262
    if-lt v6, v7, :cond_f

    .line 263
    .line 264
    move v7, v11

    .line 265
    goto :goto_d

    .line 266
    :cond_f
    move v7, v5

    .line 267
    :goto_d
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->o:Z

    .line 268
    .line 269
    const/16 v7, 0xe

    .line 270
    .line 271
    if-lt v6, v7, :cond_10

    .line 272
    .line 273
    move v7, v11

    .line 274
    goto :goto_e

    .line 275
    :cond_10
    move v7, v5

    .line 276
    :goto_e
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->n:Z

    .line 277
    .line 278
    const/16 v7, 0xa

    .line 279
    .line 280
    if-lt v6, v7, :cond_11

    .line 281
    .line 282
    move v7, v11

    .line 283
    goto :goto_f

    .line 284
    :cond_11
    move v7, v5

    .line 285
    :goto_f
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->m:Z

    .line 286
    .line 287
    if-lt v6, v10, :cond_12

    .line 288
    .line 289
    move v7, v11

    .line 290
    goto :goto_10

    .line 291
    :cond_12
    move v7, v5

    .line 292
    :goto_10
    iput-boolean v7, v1, Lcom/android/billingclient/api/e;->l:Z

    .line 293
    .line 294
    if-lt v6, v2, :cond_13

    .line 295
    .line 296
    goto :goto_11

    .line 297
    :cond_13
    move v11, v5

    .line 298
    :goto_11
    iput-boolean v11, v1, Lcom/android/billingclient/api/e;->k:Z

    .line 299
    .line 300
    if-ge v6, v4, :cond_14

    .line 301
    .line 302
    const-string v1, "BillingClient"

    .line 303
    .line 304
    const-string v4, "In-app billing API version 3 is not supported on this device."

    .line 305
    .line 306
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v8, 0x24

    .line 310
    .line 311
    :cond_14
    if-nez v9, :cond_16

    .line 312
    .line 313
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 314
    .line 315
    const/4 v4, 0x2

    .line 316
    iput v4, v1, Lcom/android/billingclient/api/e;->a:I

    .line 317
    .line 318
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 321
    .line 322
    if-eqz v1, :cond_15

    .line 323
    .line 324
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 327
    .line 328
    iget-object v4, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 329
    .line 330
    iget-boolean v4, v4, Lcom/android/billingclient/api/e;->t:Z

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/m0;->i(Z)V

    .line 333
    .line 334
    .line 335
    :cond_15
    :goto_12
    move-object v1, v3

    .line 336
    goto/16 :goto_17

    .line 337
    .line 338
    :cond_16
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 339
    .line 340
    iput v5, v1, Lcom/android/billingclient/api/e;->a:I

    .line 341
    .line 342
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 343
    .line 344
    iput-object v3, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :catch_1
    move-exception v1

    .line 348
    :goto_13
    const-string v6, "BillingClient"

    .line 349
    .line 350
    const-string v7, "Exception while checking if billing is supported; try to reconnect"

    .line 351
    .line 352
    invoke-static {v6, v7, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    instance-of v6, v1, Landroid/os/DeadObjectException;

    .line 356
    .line 357
    const/16 v7, 0x2a

    .line 358
    .line 359
    if-eqz v6, :cond_17

    .line 360
    .line 361
    const/16 v6, 0x65

    .line 362
    .line 363
    :goto_14
    move v8, v6

    .line 364
    goto :goto_15

    .line 365
    :cond_17
    instance-of v6, v1, Landroid/os/RemoteException;

    .line 366
    .line 367
    if-eqz v6, :cond_18

    .line 368
    .line 369
    const/16 v6, 0x64

    .line 370
    .line 371
    goto :goto_14

    .line 372
    :cond_18
    instance-of v6, v1, Ljava/lang/SecurityException;

    .line 373
    .line 374
    if-eqz v6, :cond_19

    .line 375
    .line 376
    const/16 v6, 0x66

    .line 377
    .line 378
    goto :goto_14

    .line 379
    :cond_19
    move v8, v7

    .line 380
    :goto_15
    if-ne v8, v7, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzab;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v7, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v6, ": "

    .line 407
    .line 408
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    const/16 v7, 0x46

    .line 423
    .line 424
    if-le v6, v7, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto :goto_16

    .line 431
    :cond_1a
    move-object v1, v3

    .line 432
    :cond_1b
    :goto_16
    iget-object v6, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 433
    .line 434
    iput v5, v6, Lcom/android/billingclient/api/e;->a:I

    .line 435
    .line 436
    iget-object v5, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 437
    .line 438
    iput-object v3, v5, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 439
    .line 440
    move v9, v4

    .line 441
    :goto_17
    if-nez v9, :cond_1c

    .line 442
    .line 443
    iget-object v1, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 444
    .line 445
    invoke-static {v2}, Lcom/android/billingclient/api/i0;->c(I)Lcom/google/android/gms/internal/play_billing/zzge;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/e;->i(Lcom/google/android/gms/internal/play_billing/zzge;)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e0;->a(Lcom/android/billingclient/api/j;)V

    .line 455
    .line 456
    .line 457
    goto :goto_18

    .line 458
    :cond_1c
    iget-object v4, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 459
    .line 460
    sget-object v5, Lcom/android/billingclient/api/k0;->a:Lcom/android/billingclient/api/j;

    .line 461
    .line 462
    invoke-static {v8, v2, v5, v1}, Lcom/android/billingclient/api/i0;->b(IILcom/android/billingclient/api/j;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/e0;->a(Lcom/android/billingclient/api/j;)V

    .line 470
    .line 471
    .line 472
    :goto_18
    return-object v3

    .line 473
    :goto_19
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 474
    throw v0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
