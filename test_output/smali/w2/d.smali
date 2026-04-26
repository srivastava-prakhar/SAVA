.class public final Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final n:Ln2/e;

.field public final o:Landroidx/appcompat/widget/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw2/d;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln2/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/d;->n:Ln2/e;

    .line 5
    .line 6
    new-instance p1, Landroidx/appcompat/widget/d0;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroidx/appcompat/widget/d0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw2/d;->o:Landroidx/appcompat/widget/d0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lw2/d;->o:Landroidx/appcompat/widget/d0;

    .line 4
    .line 5
    iget-object v0, v1, Lw2/d;->n:Ln2/e;

    .line 6
    .line 7
    const-string v3, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Ln2/e;->a:Ln2/k;

    .line 13
    .line 14
    :try_start_1
    new-instance v5, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v5}, Ln2/e;->T(Ln2/e;Ljava/util/HashSet;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1c

    .line 24
    .line 25
    iget-object v3, v4, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    invoke-virtual {v3}, Lp1/p;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-static {v0}, Ln2/e;->U(Ln2/e;)Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    new-array v7, v6, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-object v9, v4, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    array-length v11, v5

    .line 52
    if-lez v11, :cond_0

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v11, v6

    .line 57
    :goto_0
    const/4 v13, 0x4

    .line 58
    if-eqz v11, :cond_5

    .line 59
    .line 60
    array-length v14, v5

    .line 61
    move v15, v6

    .line 62
    move/from16 v17, v15

    .line 63
    .line 64
    move/from16 v18, v17

    .line 65
    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    :goto_1
    if-ge v15, v14, :cond_6

    .line 69
    .line 70
    aget-object v10, v5, v15

    .line 71
    .line 72
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v12, v10}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-nez v12, :cond_1

    .line 81
    .line 82
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v8, "Prerequisite "

    .line 89
    .line 90
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v8, " doesn\'t exist; not enqueuing"

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-array v8, v6, [Ljava/lang/Throwable;

    .line 106
    .line 107
    sget-object v9, Lw2/d;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v7, v8}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v19, v2

    .line 113
    .line 114
    :goto_2
    const/4 v1, 0x1

    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_1
    iget v10, v12, Lv2/j;->b:I

    .line 118
    .line 119
    const/4 v12, 0x3

    .line 120
    if-ne v10, v12, :cond_2

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move v12, v6

    .line 125
    :goto_3
    and-int v16, v16, v12

    .line 126
    .line 127
    if-ne v10, v13, :cond_3

    .line 128
    .line 129
    const/16 v18, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    const/4 v12, 0x6

    .line 133
    if-ne v10, v12, :cond_4

    .line 134
    .line 135
    const/16 v17, 0x1

    .line 136
    .line 137
    :cond_4
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move/from16 v17, v6

    .line 141
    .line 142
    move/from16 v18, v17

    .line 143
    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    :cond_6
    const/4 v10, 0x0

    .line 147
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 151
    const/4 v12, 0x1

    .line 152
    xor-int/2addr v10, v12

    .line 153
    if-eqz v10, :cond_d

    .line 154
    .line 155
    if-nez v11, :cond_d

    .line 156
    .line 157
    :try_start_3
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v15, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 165
    .line 166
    invoke-static {v12, v15}, Lp1/r;->c(ILjava/lang/String;)Lp1/r;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15, v12}, Lp1/r;->f(I)V

    .line 171
    .line 172
    .line 173
    iget-object v12, v14, Lv2/l;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Lp1/p;

    .line 176
    .line 177
    invoke-virtual {v12}, Lp1/p;->b()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v15}, Lp1/p;->g(Lt1/e;)Landroid/database/Cursor;

    .line 181
    .line 182
    .line 183
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 184
    :try_start_4
    const-string v14, "id"

    .line 185
    .line 186
    invoke-static {v12, v14}, Lm8/b;->q(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const-string v6, "state"

    .line 191
    .line 192
    invoke-static {v12, v6}, Lm8/b;->q(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    new-instance v13, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    new-instance v1, Lv2/i;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    .line 215
    .line 216
    move-object/from16 v19, v2

    .line 217
    .line 218
    :try_start_5
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Lv2/i;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->P(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v1, Lv2/i;->b:I

    .line 233
    .line 234
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v19

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object/from16 v19, v2

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_7
    move-object/from16 v19, v2

    .line 249
    .line 250
    :try_start_6
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Lp1/r;->release()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_e

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lv2/i;

    .line 277
    .line 278
    iget v2, v2, Lv2/i;->b:I

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    if-eq v2, v6, :cond_9

    .line 282
    .line 283
    const/4 v6, 0x2

    .line 284
    if-ne v2, v6, :cond_8

    .line 285
    .line 286
    :cond_9
    const/4 v1, 0x1

    .line 287
    const/4 v6, 0x0

    .line 288
    goto/16 :goto_10

    .line 289
    .line 290
    :cond_a
    new-instance v1, Lw2/b;

    .line 291
    .line 292
    invoke-direct {v1, v4}, Lw2/b;-><init>(Ln2/k;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lw2/c;->run()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_c

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lv2/i;

    .line 317
    .line 318
    iget-object v6, v6, Lv2/i;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v12, v1, Lv2/l;->a:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v13, v12

    .line 323
    check-cast v13, Lp1/p;

    .line 324
    .line 325
    invoke-virtual {v13}, Lp1/p;->b()V

    .line 326
    .line 327
    .line 328
    iget-object v14, v1, Lv2/l;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v14, Lp1/t;

    .line 331
    .line 332
    invoke-virtual {v14}, Lp1/t;->a()Lu1/g;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    if-nez v6, :cond_b

    .line 337
    .line 338
    move-object/from16 v20, v1

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    invoke-virtual {v15, v1}, Lu1/f;->e(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    move-object/from16 v20, v1

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-virtual {v15, v1, v6}, Lu1/f;->f(ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-virtual {v13}, Lp1/p;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 352
    .line 353
    .line 354
    :try_start_7
    invoke-virtual {v15}, Lu1/g;->g()V

    .line 355
    .line 356
    .line 357
    check-cast v12, Lp1/p;

    .line 358
    .line 359
    invoke-virtual {v12}, Lp1/p;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 360
    .line 361
    .line 362
    :try_start_8
    invoke-virtual {v13}, Lp1/p;->f()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v15}, Lp1/t;->c(Lu1/g;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v20

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :catchall_2
    move-exception v0

    .line 372
    invoke-virtual {v13}, Lp1/p;->f()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v15}, Lp1/t;->c(Lu1/g;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_c
    const/4 v1, 0x1

    .line 380
    goto :goto_9

    .line 381
    :goto_8
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15}, Lp1/r;->release()V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    move-object/from16 v19, v2

    .line 390
    .line 391
    goto/16 :goto_13

    .line 392
    .line 393
    :cond_d
    move-object/from16 v19, v2

    .line 394
    .line 395
    :cond_e
    const/4 v1, 0x0

    .line 396
    :goto_9
    iget-object v2, v0, Ln2/e;->b:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move v12, v1

    .line 403
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_1a

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Landroidx/work/x;

    .line 414
    .line 415
    iget-object v6, v1, Landroidx/work/x;->b:Lv2/j;

    .line 416
    .line 417
    if-eqz v11, :cond_11

    .line 418
    .line 419
    if-nez v16, :cond_11

    .line 420
    .line 421
    if-eqz v18, :cond_f

    .line 422
    .line 423
    const/4 v13, 0x4

    .line 424
    iput v13, v6, Lv2/j;->b:I

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_f
    const/4 v13, 0x4

    .line 428
    if-eqz v17, :cond_10

    .line 429
    .line 430
    const/4 v14, 0x6

    .line 431
    iput v14, v6, Lv2/j;->b:I

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_10
    const/4 v14, 0x6

    .line 435
    const/4 v15, 0x5

    .line 436
    iput v15, v6, Lv2/j;->b:I

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_11
    const/4 v13, 0x4

    .line 440
    const/4 v14, 0x6

    .line 441
    invoke-virtual {v6}, Lv2/j;->c()Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-nez v15, :cond_12

    .line 446
    .line 447
    iput-wide v7, v6, Lv2/j;->n:J

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_12
    const-wide/16 v13, 0x0

    .line 451
    .line 452
    iput-wide v13, v6, Lv2/j;->n:J

    .line 453
    .line 454
    :goto_b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 455
    .line 456
    const/16 v14, 0x19

    .line 457
    .line 458
    if-gt v13, v14, :cond_14

    .line 459
    .line 460
    iget-object v13, v6, Lv2/j;->j:Landroidx/work/c;

    .line 461
    .line 462
    iget-object v14, v6, Lv2/j;->c:Ljava/lang/String;

    .line 463
    .line 464
    const-class v15, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 465
    .line 466
    move-object/from16 v20, v2

    .line 467
    .line 468
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_15

    .line 477
    .line 478
    iget-boolean v2, v13, Landroidx/work/c;->d:Z

    .line 479
    .line 480
    if-nez v2, :cond_13

    .line 481
    .line 482
    iget-boolean v2, v13, Landroidx/work/c;->e:Z

    .line 483
    .line 484
    if-eqz v2, :cond_15

    .line 485
    .line 486
    :cond_13
    new-instance v2, Landroidx/work/f;

    .line 487
    .line 488
    invoke-direct {v2}, Landroidx/work/f;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v13, v6, Lv2/j;->e:Landroidx/work/g;

    .line 492
    .line 493
    iget-object v13, v13, Landroidx/work/g;->a:Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-virtual {v2, v13}, Landroidx/work/f;->a(Ljava/util/HashMap;)V

    .line 496
    .line 497
    .line 498
    iget-object v13, v2, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 499
    .line 500
    move-wide/from16 v21, v7

    .line 501
    .line 502
    const-string v7, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 503
    .line 504
    invoke-virtual {v13, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    iput-object v7, v6, Lv2/j;->c:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v7, Landroidx/work/g;

    .line 514
    .line 515
    iget-object v2, v2, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-direct {v7, v2}, Landroidx/work/g;-><init>(Ljava/util/HashMap;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7}, Landroidx/work/g;->c(Landroidx/work/g;)[B

    .line 521
    .line 522
    .line 523
    iput-object v7, v6, Lv2/j;->e:Landroidx/work/g;

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_14
    move-object/from16 v20, v2

    .line 527
    .line 528
    :cond_15
    move-wide/from16 v21, v7

    .line 529
    .line 530
    :goto_c
    iget v2, v6, Lv2/j;->b:I

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    if-ne v2, v7, :cond_16

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    :cond_16
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-object v7, v2, Lv2/l;->a:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v8, v7

    .line 543
    check-cast v8, Lp1/p;

    .line 544
    .line 545
    invoke-virtual {v8}, Lp1/p;->b()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Lp1/p;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 549
    .line 550
    .line 551
    :try_start_9
    iget-object v2, v2, Lv2/l;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lp1/b;

    .line 554
    .line 555
    invoke-virtual {v2, v6}, Lp1/b;->e(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    check-cast v7, Lp1/p;

    .line 559
    .line 560
    invoke-virtual {v7}, Lp1/p;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 561
    .line 562
    .line 563
    :try_start_a
    invoke-virtual {v8}, Lp1/p;->f()V

    .line 564
    .line 565
    .line 566
    iget-object v2, v1, Landroidx/work/x;->a:Ljava/util/UUID;

    .line 567
    .line 568
    if-eqz v11, :cond_17

    .line 569
    .line 570
    array-length v6, v5

    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_d
    if-ge v7, v6, :cond_17

    .line 573
    .line 574
    aget-object v8, v5, v7

    .line 575
    .line 576
    new-instance v13, Lv2/a;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-direct {v13, v14, v8}, Lv2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->i()Lv2/c;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    iget-object v14, v8, Lv2/c;->a:Lp1/p;

    .line 590
    .line 591
    invoke-virtual {v14}, Lp1/p;->b()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14}, Lp1/p;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 595
    .line 596
    .line 597
    :try_start_b
    iget-object v8, v8, Lv2/c;->b:Lv2/b;

    .line 598
    .line 599
    invoke-virtual {v8, v13}, Lp1/b;->e(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14}, Lp1/p;->h()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 603
    .line 604
    .line 605
    :try_start_c
    invoke-virtual {v14}, Lp1/p;->f()V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v7, v7, 0x1

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :catchall_4
    move-exception v0

    .line 612
    invoke-virtual {v14}, Lp1/p;->f()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_17
    iget-object v1, v1, Landroidx/work/x;->c:Ljava/util/Set;

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_18

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->o()Lv2/c;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    new-instance v8, Lv2/m;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    invoke-direct {v8, v6, v13}, Lv2/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v6, v7, Lv2/c;->a:Lp1/p;

    .line 648
    .line 649
    invoke-virtual {v6}, Lp1/p;->b()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Lp1/p;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 653
    .line 654
    .line 655
    :try_start_d
    iget-object v7, v7, Lv2/c;->b:Lv2/b;

    .line 656
    .line 657
    invoke-virtual {v7, v8}, Lp1/b;->e(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6}, Lp1/p;->h()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 661
    .line 662
    .line 663
    :try_start_e
    invoke-virtual {v6}, Lp1/p;->f()V

    .line 664
    .line 665
    .line 666
    goto :goto_e

    .line 667
    :catchall_5
    move-exception v0

    .line 668
    invoke-virtual {v6}, Lp1/p;->f()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_18
    if-eqz v10, :cond_19

    .line 673
    .line 674
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->l()Lv2/c;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    new-instance v6, Lv2/f;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-direct {v6, v2}, Lv2/f;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v2, v1, Lv2/c;->a:Lp1/p;

    .line 688
    .line 689
    invoke-virtual {v2}, Lp1/p;->b()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Lp1/p;->c()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 693
    .line 694
    .line 695
    :try_start_f
    iget-object v1, v1, Lv2/c;->b:Lv2/b;

    .line 696
    .line 697
    invoke-virtual {v1, v6}, Lp1/b;->e(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Lp1/p;->h()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 701
    .line 702
    .line 703
    :try_start_10
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :catchall_6
    move-exception v0

    .line 708
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_19
    :goto_f
    move-object/from16 v2, v20

    .line 713
    .line 714
    move-wide/from16 v7, v21

    .line 715
    .line 716
    goto/16 :goto_a

    .line 717
    .line 718
    :catchall_7
    move-exception v0

    .line 719
    invoke-virtual {v8}, Lp1/p;->f()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_1a
    move v6, v12

    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :goto_10
    iput-boolean v1, v0, Ln2/e;->e:Z

    .line 727
    .line 728
    invoke-virtual {v3}, Lp1/p;->h()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 729
    .line 730
    .line 731
    :try_start_11
    invoke-virtual {v3}, Lp1/p;->f()V

    .line 732
    .line 733
    .line 734
    if-eqz v6, :cond_1b

    .line 735
    .line 736
    iget-object v0, v4, Ln2/k;->a:Landroid/content/Context;

    .line 737
    .line 738
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 739
    .line 740
    invoke-static {v0, v2, v1}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v4, Ln2/k;->b:Landroidx/work/b;

    .line 744
    .line 745
    iget-object v1, v4, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 746
    .line 747
    iget-object v2, v4, Ln2/k;->e:Ljava/util/List;

    .line 748
    .line 749
    invoke-static {v0, v1, v2}, Ln2/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    goto :goto_12

    .line 753
    :goto_11
    move-object/from16 v1, v19

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :catchall_8
    move-exception v0

    .line 757
    goto :goto_11

    .line 758
    :cond_1b
    :goto_12
    sget-object v0, Landroidx/work/u;->a:Landroidx/work/t;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 759
    .line 760
    move-object/from16 v1, v19

    .line 761
    .line 762
    :try_start_12
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/d0;->l(Lj6/c;)V

    .line 763
    .line 764
    .line 765
    goto :goto_16

    .line 766
    :catchall_9
    move-exception v0

    .line 767
    goto :goto_15

    .line 768
    :catchall_a
    move-exception v0

    .line 769
    :goto_13
    move-object/from16 v1, v19

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :catchall_b
    move-exception v0

    .line 773
    move-object v1, v2

    .line 774
    :goto_14
    invoke-virtual {v3}, Lp1/p;->f()V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :catchall_c
    move-exception v0

    .line 779
    move-object v1, v2

    .line 780
    goto :goto_15

    .line 781
    :cond_1c
    move-object v1, v2

    .line 782
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 783
    .line 784
    new-instance v4, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v0, ")"

    .line 793
    .line 794
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 805
    :goto_15
    new-instance v2, Landroidx/work/r;

    .line 806
    .line 807
    invoke-direct {v2, v0}, Landroidx/work/r;-><init>(Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/d0;->l(Lj6/c;)V

    .line 811
    .line 812
    .line 813
    :goto_16
    return-void
.end method
