.class public final Ln2/k;
.super Lm8/b;
.source "SourceFile"


# static fields
.field public static j:Ln2/k;

.field public static k:Ln2/k;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/b;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Ly2/a;

.field public final e:Ljava/util/List;

.field public final f:Ln2/b;

.field public final g:Lr6/e;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Ln2/k;->j:Ln2/k;

    .line 8
    .line 9
    sput-object v0, Ln2/k;->k:Ln2/k;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ln2/k;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/e;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget v5, Landroidx/work/R$bool;->workmanager_test_configuration:I

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v8, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lw2/i;

    .line 27
    .line 28
    sget v7, Landroidx/work/impl/WorkDatabase;->k:I

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Lp1/o;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v4, v5, v7}, Lp1/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, v4, Lp1/o;->h:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v4, Ln2/j;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lp1/o;

    .line 44
    .line 45
    const-string v7, "androidx.work.workdb"

    .line 46
    .line 47
    invoke-direct {v4, v5, v7}, Lp1/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lc6/c;

    .line 51
    .line 52
    const/16 v10, 0xe

    .line 53
    .line 54
    invoke-direct {v7, v5, v10}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v4, Lp1/o;->g:Lt1/c;

    .line 58
    .line 59
    :goto_0
    iput-object v6, v4, Lp1/o;->e:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v6, Ln2/f;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v7, v4, Lp1/o;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v7, v4, Lp1/o;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_1
    iget-object v7, v4, Lp1/o;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-array v6, v3, [Lq1/a;

    .line 83
    .line 84
    sget-object v7, Ln2/i;->a:Ln2/g;

    .line 85
    .line 86
    aput-object v7, v6, v9

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lp1/o;->a([Lq1/a;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ln2/h;

    .line 92
    .line 93
    const/4 v7, 0x3

    .line 94
    invoke-direct {v6, v5, v2, v7}, Ln2/h;-><init>(Landroid/content/Context;II)V

    .line 95
    .line 96
    .line 97
    new-array v10, v3, [Lq1/a;

    .line 98
    .line 99
    aput-object v6, v10, v9

    .line 100
    .line 101
    invoke-virtual {v4, v10}, Lp1/o;->a([Lq1/a;)V

    .line 102
    .line 103
    .line 104
    new-array v6, v3, [Lq1/a;

    .line 105
    .line 106
    sget-object v10, Ln2/i;->b:Ln2/g;

    .line 107
    .line 108
    aput-object v10, v6, v9

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Lp1/o;->a([Lq1/a;)V

    .line 111
    .line 112
    .line 113
    new-array v6, v3, [Lq1/a;

    .line 114
    .line 115
    sget-object v10, Ln2/i;->c:Ln2/g;

    .line 116
    .line 117
    aput-object v10, v6, v9

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Lp1/o;->a([Lq1/a;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Ln2/h;

    .line 123
    .line 124
    const/4 v10, 0x5

    .line 125
    const/4 v11, 0x6

    .line 126
    invoke-direct {v6, v5, v10, v11}, Ln2/h;-><init>(Landroid/content/Context;II)V

    .line 127
    .line 128
    .line 129
    new-array v10, v3, [Lq1/a;

    .line 130
    .line 131
    aput-object v6, v10, v9

    .line 132
    .line 133
    invoke-virtual {v4, v10}, Lp1/o;->a([Lq1/a;)V

    .line 134
    .line 135
    .line 136
    new-array v6, v3, [Lq1/a;

    .line 137
    .line 138
    sget-object v10, Ln2/i;->d:Ln2/g;

    .line 139
    .line 140
    aput-object v10, v6, v9

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Lp1/o;->a([Lq1/a;)V

    .line 143
    .line 144
    .line 145
    new-array v6, v3, [Lq1/a;

    .line 146
    .line 147
    sget-object v10, Ln2/i;->e:Ln2/g;

    .line 148
    .line 149
    aput-object v10, v6, v9

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Lp1/o;->a([Lq1/a;)V

    .line 152
    .line 153
    .line 154
    new-array v6, v3, [Lq1/a;

    .line 155
    .line 156
    sget-object v10, Ln2/i;->f:Ln2/g;

    .line 157
    .line 158
    aput-object v10, v6, v9

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Lp1/o;->a([Lq1/a;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Ln2/h;

    .line 164
    .line 165
    invoke-direct {v6, v5}, Ln2/h;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-array v10, v3, [Lq1/a;

    .line 169
    .line 170
    aput-object v6, v10, v9

    .line 171
    .line 172
    invoke-virtual {v4, v10}, Lp1/o;->a([Lq1/a;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Ln2/h;

    .line 176
    .line 177
    const/16 v10, 0xa

    .line 178
    .line 179
    const/16 v11, 0xb

    .line 180
    .line 181
    invoke-direct {v6, v5, v10, v11}, Ln2/h;-><init>(Landroid/content/Context;II)V

    .line 182
    .line 183
    .line 184
    new-array v5, v3, [Lq1/a;

    .line 185
    .line 186
    aput-object v6, v5, v9

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Lp1/o;->a([Lq1/a;)V

    .line 189
    .line 190
    .line 191
    new-array v5, v3, [Lq1/a;

    .line 192
    .line 193
    sget-object v6, Ln2/i;->g:Ln2/g;

    .line 194
    .line 195
    aput-object v6, v5, v9

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Lp1/o;->a([Lq1/a;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v9, v4, Lp1/o;->i:Z

    .line 201
    .line 202
    iput-boolean v3, v4, Lp1/o;->j:Z

    .line 203
    .line 204
    iget-object v11, v4, Lp1/o;->c:Landroid/content/Context;

    .line 205
    .line 206
    if-eqz v11, :cond_e

    .line 207
    .line 208
    iget-object v5, v4, Lp1/o;->a:Ljava/lang/Class;

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    iget-object v6, v4, Lp1/o;->e:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    if-nez v6, :cond_2

    .line 215
    .line 216
    iget-object v10, v4, Lp1/o;->f:Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    if-nez v10, :cond_2

    .line 219
    .line 220
    sget-object v6, Li/b;->c:Li/a;

    .line 221
    .line 222
    iput-object v6, v4, Lp1/o;->f:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    iput-object v6, v4, Lp1/o;->e:Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    if-eqz v6, :cond_3

    .line 228
    .line 229
    iget-object v10, v4, Lp1/o;->f:Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    if-nez v10, :cond_3

    .line 232
    .line 233
    iput-object v6, v4, Lp1/o;->f:Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    if-nez v6, :cond_4

    .line 237
    .line 238
    iget-object v6, v4, Lp1/o;->f:Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    if-eqz v6, :cond_4

    .line 241
    .line 242
    iput-object v6, v4, Lp1/o;->e:Ljava/util/concurrent/Executor;

    .line 243
    .line 244
    :cond_4
    :goto_1
    iget-object v6, v4, Lp1/o;->g:Lt1/c;

    .line 245
    .line 246
    if-nez v6, :cond_5

    .line 247
    .line 248
    new-instance v6, Lq4/f;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v6, v4, Lp1/o;->g:Lt1/c;

    .line 254
    .line 255
    :cond_5
    new-instance v6, Lp1/a;

    .line 256
    .line 257
    iget-object v13, v4, Lp1/o;->g:Lt1/c;

    .line 258
    .line 259
    iget-object v15, v4, Lp1/o;->d:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-boolean v14, v4, Lp1/o;->h:Z

    .line 262
    .line 263
    const-string v10, "activity"

    .line 264
    .line 265
    invoke-virtual {v11, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Landroid/app/ActivityManager;

    .line 270
    .line 271
    if-eqz v10, :cond_6

    .line 272
    .line 273
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_6

    .line 278
    .line 279
    move v12, v7

    .line 280
    goto :goto_2

    .line 281
    :cond_6
    move v12, v2

    .line 282
    :goto_2
    iget-object v10, v4, Lp1/o;->e:Ljava/util/concurrent/Executor;

    .line 283
    .line 284
    iget-object v2, v4, Lp1/o;->f:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    iget-boolean v9, v4, Lp1/o;->i:Z

    .line 287
    .line 288
    iget-boolean v7, v4, Lp1/o;->j:Z

    .line 289
    .line 290
    iget-object v3, v4, Lp1/o;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v4, v4, Lp1/o;->k:Lw2/f;

    .line 293
    .line 294
    move-object/from16 v22, v10

    .line 295
    .line 296
    move-object v10, v6

    .line 297
    move/from16 v23, v12

    .line 298
    .line 299
    move-object v12, v3

    .line 300
    move v3, v14

    .line 301
    move-object v14, v4

    .line 302
    move-object v4, v15

    .line 303
    move/from16 v16, v3

    .line 304
    .line 305
    move/from16 v17, v23

    .line 306
    .line 307
    move-object/from16 v18, v22

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    move/from16 v20, v9

    .line 312
    .line 313
    move/from16 v21, v7

    .line 314
    .line 315
    invoke-direct/range {v10 .. v21}, Lp1/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lt1/c;Lw2/f;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_7

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    const/4 v10, 0x1

    .line 342
    add-int/2addr v9, v10

    .line 343
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const/16 v10, 0x2e

    .line 353
    .line 354
    const/16 v11, 0x5f

    .line 355
    .line 356
    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v7, "_Impl"

    .line 364
    .line 365
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_8

    .line 377
    .line 378
    move-object v2, v7

    .line 379
    goto :goto_4

    .line 380
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v2, "."

    .line 389
    .line 390
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :goto_4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    check-cast v2, Lp1/p;

    .line 409
    .line 410
    invoke-virtual {v2, v6}, Lp1/p;->e(Lp1/a;)Lt1/d;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iput-object v5, v2, Lp1/p;->c:Lt1/d;

    .line 415
    .line 416
    instance-of v7, v5, Lp1/s;

    .line 417
    .line 418
    if-eqz v7, :cond_9

    .line 419
    .line 420
    move-object v7, v5

    .line 421
    check-cast v7, Lp1/s;

    .line 422
    .line 423
    iput-object v6, v7, Lp1/s;->s:Lp1/a;

    .line 424
    .line 425
    :cond_9
    move/from16 v7, v23

    .line 426
    .line 427
    const/4 v6, 0x3

    .line 428
    if-ne v7, v6, :cond_a

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    goto :goto_5

    .line 432
    :cond_a
    const/4 v6, 0x0

    .line 433
    :goto_5
    invoke-interface {v5, v6}, Lt1/d;->setWriteAheadLoggingEnabled(Z)V

    .line 434
    .line 435
    .line 436
    iput-object v4, v2, Lp1/p;->g:Ljava/util/List;

    .line 437
    .line 438
    move-object/from16 v4, v22

    .line 439
    .line 440
    iput-object v4, v2, Lp1/p;->b:Ljava/util/concurrent/Executor;

    .line 441
    .line 442
    new-instance v4, Ljava/util/ArrayDeque;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-boolean v3, v2, Lp1/p;->e:Z

    .line 448
    .line 449
    iput-boolean v6, v2, Lp1/p;->f:Z

    .line 450
    .line 451
    move-object v9, v2

    .line 452
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 453
    .line 454
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    new-instance v3, Landroidx/work/o;

    .line 462
    .line 463
    iget v4, v0, Landroidx/work/b;->f:I

    .line 464
    .line 465
    invoke-direct {v3, v4}, Landroidx/work/o;-><init>(I)V

    .line 466
    .line 467
    .line 468
    const-class v4, Landroidx/work/o;

    .line 469
    .line 470
    monitor-enter v4

    .line 471
    :try_start_1
    sput-object v3, Landroidx/work/o;->o:Landroidx/work/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 472
    .line 473
    monitor-exit v4

    .line 474
    sget-object v3, Ln2/d;->a:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v3, Lq2/b;

    .line 477
    .line 478
    invoke-direct {v3, v2, v1}, Lq2/b;-><init>(Landroid/content/Context;Ln2/k;)V

    .line 479
    .line 480
    .line 481
    const-class v4, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    invoke-static {v2, v4, v5}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const/4 v6, 0x0

    .line 492
    new-array v7, v6, [Ljava/lang/Throwable;

    .line 493
    .line 494
    sget-object v10, Ln2/d;->a:Ljava/lang/String;

    .line 495
    .line 496
    const-string v11, "Created SystemJobScheduler and enabled SystemJobService"

    .line 497
    .line 498
    invoke-virtual {v4, v10, v11, v7}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Lo2/b;

    .line 502
    .line 503
    invoke-direct {v4, v2, v0, v8, v1}, Lo2/b;-><init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/e;Ln2/k;)V

    .line 504
    .line 505
    .line 506
    const/4 v2, 0x2

    .line 507
    new-array v2, v2, [Ln2/c;

    .line 508
    .line 509
    aput-object v3, v2, v6

    .line 510
    .line 511
    aput-object v4, v2, v5

    .line 512
    .line 513
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    new-instance v11, Ln2/b;

    .line 518
    .line 519
    move-object v2, v11

    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    move-object/from16 v4, p2

    .line 523
    .line 524
    move-object/from16 v5, p3

    .line 525
    .line 526
    move-object v6, v9

    .line 527
    move-object v7, v10

    .line 528
    invoke-direct/range {v2 .. v7}, Ln2/b;-><init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/e;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iput-object v2, v1, Ln2/k;->a:Landroid/content/Context;

    .line 536
    .line 537
    iput-object v0, v1, Ln2/k;->b:Landroidx/work/b;

    .line 538
    .line 539
    iput-object v8, v1, Ln2/k;->d:Ly2/a;

    .line 540
    .line 541
    iput-object v9, v1, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 542
    .line 543
    iput-object v10, v1, Ln2/k;->e:Ljava/util/List;

    .line 544
    .line 545
    iput-object v11, v1, Ln2/k;->f:Ln2/b;

    .line 546
    .line 547
    new-instance v0, Lr6/e;

    .line 548
    .line 549
    const/16 v3, 0x10

    .line 550
    .line 551
    invoke-direct {v0, v9, v3}, Lr6/e;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v1, Ln2/k;->g:Lr6/e;

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    iput-boolean v0, v1, Ln2/k;->h:Z

    .line 558
    .line 559
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 560
    .line 561
    const/16 v3, 0x18

    .line 562
    .line 563
    if-lt v0, v3, :cond_c

    .line 564
    .line 565
    invoke-static {v2}, Lh6/a;->u(Landroid/content/Context;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_b

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 573
    .line 574
    const-string v2, "Cannot initialize WorkManager in direct boot mode"

    .line 575
    .line 576
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_c
    :goto_6
    iget-object v0, v1, Ln2/k;->d:Ly2/a;

    .line 581
    .line 582
    new-instance v3, Lw2/e;

    .line 583
    .line 584
    invoke-direct {v3, v2, v1}, Lw2/e;-><init>(Landroid/content/Context;Ln2/k;)V

    .line 585
    .line 586
    .line 587
    check-cast v0, Landroidx/appcompat/app/e;

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    move-object v2, v0

    .line 595
    monitor-exit v4

    .line 596
    throw v2

    .line 597
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v3, "Failed to create an instance of "

    .line 602
    .line 603
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 622
    .line 623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v3, "Cannot access the constructor"

    .line 626
    .line 627
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 646
    .line 647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v3, "cannot find implementation for "

    .line 650
    .line 651
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v3, ". "

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v3, " does not exist"

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 683
    .line 684
    const-string v2, "Must provide an abstract class that extends RoomDatabase"

    .line 685
    .line 686
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 691
    .line 692
    const-string v2, "Cannot provide null context for the database."

    .line 693
    .line 694
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0
.end method

.method public static U()Ln2/k;
    .locals 2

    .line 1
    sget-object v0, Ln2/k;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln2/k;->j:Ln2/k;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ln2/k;->k:Ln2/k;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static V(Landroid/content/Context;)Ln2/k;
    .locals 2

    .line 1
    sget-object v0, Ln2/k;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ln2/k;->U()Ln2/k;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public static W(Landroid/content/Context;Landroidx/work/b;)V
    .locals 4

    .line 1
    sget-object v0, Ln2/k;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln2/k;->j:Ln2/k;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Ln2/k;->k:Ln2/k;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Ln2/k;->k:Ln2/k;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ln2/k;

    .line 34
    .line 35
    new-instance v2, Landroidx/appcompat/app/e;

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/work/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Landroidx/appcompat/app/e;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, Ln2/k;-><init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/e;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Ln2/k;->k:Ln2/k;

    .line 46
    .line 47
    :cond_2
    sget-object p0, Ln2/k;->k:Ln2/k;

    .line 48
    .line 49
    sput-object p0, Ln2/k;->j:Ln2/k;

    .line 50
    .line 51
    :cond_3
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method


# virtual methods
.method public final T(Ljava/util/List;)Landroidx/appcompat/widget/d0;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ln2/e;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ln2/e;-><init>(Ln2/k;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, v0, Ln2/e;->e:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lw2/d;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lw2/d;-><init>(Ln2/e;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ln2/k;->d:Ly2/a;

    .line 22
    .line 23
    check-cast v1, Landroidx/appcompat/app/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lw2/d;->o:Landroidx/appcompat/widget/d0;

    .line 29
    .line 30
    iput-object p1, v0, Ln2/e;->f:Landroidx/appcompat/widget/d0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, v0, Ln2/e;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string v2, ", "

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Already enqueued work ids ("

    .line 46
    .line 47
    const-string v3, ")"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 55
    .line 56
    sget-object v3, Ln2/e;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v1, v2}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, v0, Ln2/e;->f:Landroidx/appcompat/widget/d0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final X()V
    .locals 2

    .line 1
    sget-object v0, Ln2/k;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ln2/k;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Ln2/k;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Ln2/k;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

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
    throw v1
.end method

.method public final Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln2/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lq2/b;->r:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lq2/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/job/JobInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v1, v2}, Lq2/b;->a(Landroid/app/job/JobScheduler;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v0, Lv2/l;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lp1/p;

    .line 61
    .line 62
    invoke-virtual {v2}, Lp1/p;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lv2/l;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lp1/t;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp1/t;->a()Lu1/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lp1/p;->c()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v4, v3, Lu1/g;->o:Landroid/database/sqlite/SQLiteStatement;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 79
    .line 80
    .line 81
    check-cast v1, Lp1/p;

    .line 82
    .line 83
    invoke-virtual {v1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lp1/t;->c(Lu1/g;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ln2/k;->b:Landroidx/work/b;

    .line 93
    .line 94
    iget-object v1, p0, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    iget-object v2, p0, Ln2/k;->e:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Ln2/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lp1/t;->c(Lu1/g;)V

    .line 107
    .line 108
    .line 109
    throw v1
.end method

.method public final Z(Ljava/lang/String;Landroidx/appcompat/app/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/k;->d:Ly2/a;

    .line 2
    .line 3
    new-instance v1, Lk0/a;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v2}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroidx/appcompat/app/e;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/k;->d:Ly2/a;

    .line 2
    .line 3
    new-instance v1, Lw2/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lw2/j;-><init>(Ln2/k;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/app/e;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
