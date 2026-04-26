.class public final Ln3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj3/f;

.field public final c:Lo3/d;

.field public final d:Ln3/l;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lp3/c;

.field public final g:Lq3/a;

.field public final h:Lq3/a;

.field public final i:Lo3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj3/f;Lo3/d;Ln3/l;Ljava/util/concurrent/Executor;Lp3/c;Lq3/a;Lq3/a;Lo3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ln3/j;->b:Lj3/f;

    .line 7
    .line 8
    iput-object p3, p0, Ln3/j;->c:Lo3/d;

    .line 9
    .line 10
    iput-object p4, p0, Ln3/j;->d:Ln3/l;

    .line 11
    .line 12
    iput-object p5, p0, Ln3/j;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Ln3/j;->f:Lp3/c;

    .line 15
    .line 16
    iput-object p7, p0, Ln3/j;->g:Lq3/a;

    .line 17
    .line 18
    iput-object p8, p0, Ln3/j;->h:Lq3/a;

    .line 19
    .line 20
    iput-object p9, p0, Ln3/j;->i:Lo3/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Li3/i;I)V
    .locals 47

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v8, Li3/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v7, Ln3/j;->b:Lj3/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lj3/f;->a(Ljava/lang/String;)Lj3/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    :goto_0
    new-instance v0, Ln3/g;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v7, v8, v4}, Ln3/g;-><init>(Ln3/j;Li3/i;I)V

    .line 19
    .line 20
    .line 21
    iget-object v9, v7, Ln3/j;->f:Lp3/c;

    .line 22
    .line 23
    check-cast v9, Lo3/l;

    .line 24
    .line 25
    invoke-virtual {v9, v0}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v10, v7, Ln3/j;->g:Lq3/a;

    .line 36
    .line 37
    if-eqz v0, :cond_21

    .line 38
    .line 39
    new-instance v0, Ln3/g;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-direct {v0, v7, v8, v11}, Ln3/g;-><init>(Ln3/j;Li3/i;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v0}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v12, v0

    .line 50
    check-cast v12, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v13, 0x4

    .line 64
    const/4 v15, 0x3

    .line 65
    const-wide/16 v2, -0x1

    .line 66
    .line 67
    iget-object v14, v8, Li3/i;->b:[B

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string v0, "Uploader"

    .line 72
    .line 73
    const-string v4, "Unknown backend for %s, deleting event batch for it..."

    .line 74
    .line 75
    invoke-static {v0, v4, v8}, Lo7/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lj3/a;

    .line 79
    .line 80
    invoke-direct {v0, v15, v2, v3}, Lj3/a;-><init>(IJ)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v32, v1

    .line 84
    .line 85
    move-object/from16 v35, v9

    .line 86
    .line 87
    :goto_1
    const/4 v1, 0x2

    .line 88
    goto/16 :goto_12

    .line 89
    .line 90
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-eqz v17, :cond_2

    .line 104
    .line 105
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    move-object/from16 v11, v17

    .line 110
    .line 111
    check-cast v11, Lo3/b;

    .line 112
    .line 113
    iget-object v11, v11, Lo3/b;->c:Li3/h;

    .line 114
    .line 115
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-eqz v14, :cond_3

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v11, v4

    .line 125
    :goto_3
    const-string v2, "proto"

    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    iget-object v3, v7, Ln3/j;->i:Lo3/c;

    .line 130
    .line 131
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v11, Ls0/d;

    .line 135
    .line 136
    invoke-direct {v11, v3, v13}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v11}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ll3/a;

    .line 144
    .line 145
    new-instance v11, Landroidx/appcompat/widget/a0;

    .line 146
    .line 147
    invoke-direct {v11, v15}, Landroidx/appcompat/widget/a0;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v13, v11, Landroidx/appcompat/widget/a0;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Lq3/c;

    .line 158
    .line 159
    invoke-virtual {v10}, Lq3/c;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iput-object v10, v11, Landroidx/appcompat/widget/a0;->d:Ljava/io/Serializable;

    .line 168
    .line 169
    iget-object v10, v7, Ln3/j;->h:Lq3/a;

    .line 170
    .line 171
    check-cast v10, Lq3/c;

    .line 172
    .line 173
    invoke-virtual {v10}, Lq3/c;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iput-object v10, v11, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 182
    .line 183
    const-string v10, "GDT_CLIENT_METRICS"

    .line 184
    .line 185
    iput-object v10, v11, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v10, Li3/l;

    .line 188
    .line 189
    new-instance v13, Lf3/b;

    .line 190
    .line 191
    invoke-direct {v13, v2}, Lf3/b;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v15, Li3/o;->a:Landroidx/appcompat/app/e;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v15, v3, v4}, Landroidx/appcompat/app/e;->i(Ll3/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v10, v13, v3}, Li3/l;-><init>(Lf3/b;[B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v10}, Landroidx/appcompat/widget/a0;->g(Li3/l;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Landroidx/appcompat/widget/a0;->c()Li3/h;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lg3/d;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Lg3/d;->a(Li3/h;)Li3/h;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_4
    new-instance v3, Landroidx/appcompat/widget/d0;

    .line 235
    .line 236
    const/16 v4, 0x12

    .line 237
    .line 238
    invoke-direct {v3, v4}, Landroidx/appcompat/widget/d0;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v14, v3, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v3, v1

    .line 246
    check-cast v3, Lg3/d;

    .line 247
    .line 248
    new-instance v4, Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_6

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Li3/h;

    .line 268
    .line 269
    iget-object v11, v10, Li3/h;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-nez v13, :cond_5

    .line 276
    .line 277
    new-instance v13, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_5
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    const-string v15, "CctTransportBackend"

    .line 317
    .line 318
    if-eqz v10, :cond_11

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    move-object/from16 v11, v20

    .line 331
    .line 332
    check-cast v11, Ljava/util/List;

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Li3/h;

    .line 340
    .line 341
    sget-object v31, Lh3/y;->n:Lh3/y;

    .line 342
    .line 343
    iget-object v13, v3, Lg3/d;->f:Lq3/a;

    .line 344
    .line 345
    check-cast v13, Lq3/c;

    .line 346
    .line 347
    invoke-virtual {v13}, Lq3/c;->a()J

    .line 348
    .line 349
    .line 350
    move-result-wide v23

    .line 351
    iget-object v13, v3, Lg3/d;->e:Lq3/a;

    .line 352
    .line 353
    check-cast v13, Lq3/c;

    .line 354
    .line 355
    invoke-virtual {v13}, Lq3/c;->a()J

    .line 356
    .line 357
    .line 358
    move-result-wide v25

    .line 359
    new-instance v13, Landroidx/appcompat/widget/d0;

    .line 360
    .line 361
    move-object/from16 v32, v1

    .line 362
    .line 363
    const/16 v1, 0x10

    .line 364
    .line 365
    invoke-direct {v13, v1}, Landroidx/appcompat/widget/d0;-><init>(I)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lh3/r;->n:Lh3/r;

    .line 369
    .line 370
    iput-object v1, v13, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 371
    .line 372
    const-string v1, "sdk-version"

    .line 373
    .line 374
    invoke-virtual {v11, v1}, Li3/h;->b(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v34

    .line 382
    const-string v1, "model"

    .line 383
    .line 384
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v35

    .line 388
    const-string v1, "hardware"

    .line 389
    .line 390
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v36

    .line 394
    const-string v1, "device"

    .line 395
    .line 396
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v37

    .line 400
    const-string v1, "product"

    .line 401
    .line 402
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v38

    .line 406
    const-string v1, "os-uild"

    .line 407
    .line 408
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v39

    .line 412
    const-string v1, "manufacturer"

    .line 413
    .line 414
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v40

    .line 418
    const-string v1, "fingerprint"

    .line 419
    .line 420
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v41

    .line 424
    const-string v1, "country"

    .line 425
    .line 426
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v43

    .line 430
    const-string v1, "locale"

    .line 431
    .line 432
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v42

    .line 436
    const-string v1, "mcc_mnc"

    .line 437
    .line 438
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v44

    .line 442
    const-string v1, "application_build"

    .line 443
    .line 444
    invoke-virtual {v11, v1}, Li3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v45

    .line 448
    new-instance v1, Lh3/j;

    .line 449
    .line 450
    move-object/from16 v33, v1

    .line 451
    .line 452
    invoke-direct/range {v33 .. v45}, Lh3/j;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v13, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 456
    .line 457
    new-instance v11, Lh3/l;

    .line 458
    .line 459
    iget-object v13, v13, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v13, Lh3/r;

    .line 462
    .line 463
    invoke-direct {v11, v13, v1}, Lh3/l;-><init>(Lh3/r;Lh3/a;)V

    .line 464
    .line 465
    .line 466
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 480
    move-object/from16 v28, v1

    .line 481
    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v29, v1

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Ljava/util/List;

    .line 505
    .line 506
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-eqz v13, :cond_10

    .line 515
    .line 516
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Li3/h;

    .line 521
    .line 522
    move-object/from16 v33, v4

    .line 523
    .line 524
    iget-object v4, v13, Li3/h;->c:Li3/l;

    .line 525
    .line 526
    move-object/from16 v21, v10

    .line 527
    .line 528
    iget-object v10, v4, Li3/l;->a:Lf3/b;

    .line 529
    .line 530
    new-instance v8, Lf3/b;

    .line 531
    .line 532
    invoke-direct {v8, v2}, Lf3/b;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v8}, Lf3/b;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    iget-object v4, v4, Li3/l;->b:[B

    .line 540
    .line 541
    if-eqz v8, :cond_7

    .line 542
    .line 543
    new-instance v8, Landroidx/appcompat/widget/z3;

    .line 544
    .line 545
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-object v4, v8, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 549
    .line 550
    move-object/from16 v34, v2

    .line 551
    .line 552
    :goto_8
    move-object/from16 v35, v9

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_7
    new-instance v8, Lf3/b;

    .line 556
    .line 557
    move-object/from16 v34, v2

    .line 558
    .line 559
    const-string v2, "json"

    .line 560
    .line 561
    invoke-direct {v8, v2}, Lf3/b;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v8}, Lf3/b;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_f

    .line 569
    .line 570
    new-instance v2, Ljava/lang/String;

    .line 571
    .line 572
    const-string v8, "UTF-8"

    .line 573
    .line 574
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-direct {v2, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 579
    .line 580
    .line 581
    new-instance v8, Landroidx/appcompat/widget/z3;

    .line 582
    .line 583
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v2, v8, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :goto_9
    iget-wide v9, v13, Li3/h;->d:J

    .line 590
    .line 591
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v8, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 596
    .line 597
    iget-wide v9, v13, Li3/h;->e:J

    .line 598
    .line 599
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iput-object v2, v8, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v2, v13, Li3/h;->f:Ljava/util/Map;

    .line 606
    .line 607
    const-string v4, "tz-offset"

    .line 608
    .line 609
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    if-nez v2, :cond_8

    .line 616
    .line 617
    const-wide/16 v9, 0x0

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_8
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v9

    .line 628
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    iput-object v2, v8, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 633
    .line 634
    new-instance v2, Landroidx/appcompat/widget/d0;

    .line 635
    .line 636
    const/16 v4, 0x11

    .line 637
    .line 638
    invoke-direct {v2, v4}, Landroidx/appcompat/widget/d0;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const-string v4, "net-type"

    .line 642
    .line 643
    invoke-virtual {v13, v4}, Li3/h;->b(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    sget-object v9, Lh3/w;->n:Landroid/util/SparseArray;

    .line 648
    .line 649
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lh3/w;

    .line 654
    .line 655
    iput-object v4, v2, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 656
    .line 657
    const-string v4, "mobile-subtype"

    .line 658
    .line 659
    invoke-virtual {v13, v4}, Li3/h;->b(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    sget-object v9, Lh3/v;->n:Landroid/util/SparseArray;

    .line 664
    .line 665
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lh3/v;

    .line 670
    .line 671
    iput-object v4, v2, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 672
    .line 673
    new-instance v9, Lh3/p;

    .line 674
    .line 675
    iget-object v2, v2, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lh3/w;

    .line 678
    .line 679
    invoke-direct {v9, v2, v4}, Lh3/p;-><init>(Lh3/w;Lh3/v;)V

    .line 680
    .line 681
    .line 682
    iput-object v9, v8, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 683
    .line 684
    iget-object v2, v13, Li3/h;->b:Ljava/lang/Integer;

    .line 685
    .line 686
    if-eqz v2, :cond_9

    .line 687
    .line 688
    iput-object v2, v8, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 689
    .line 690
    :cond_9
    iget-object v2, v8, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, Ljava/lang/Long;

    .line 693
    .line 694
    if-nez v2, :cond_a

    .line 695
    .line 696
    const-string v2, " eventTimeMs"

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_a
    const-string v2, ""

    .line 700
    .line 701
    :goto_b
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v4, Ljava/lang/Long;

    .line 704
    .line 705
    if-nez v4, :cond_b

    .line 706
    .line 707
    const-string v4, " eventUptimeMs"

    .line 708
    .line 709
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :cond_b
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Ljava/lang/Long;

    .line 716
    .line 717
    if-nez v4, :cond_c

    .line 718
    .line 719
    const-string v4, " timezoneOffsetSeconds"

    .line 720
    .line 721
    invoke-static {v2, v4}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_e

    .line 730
    .line 731
    new-instance v2, Lh3/m;

    .line 732
    .line 733
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Ljava/lang/Long;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v37

    .line 741
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v39, v4

    .line 744
    .line 745
    check-cast v39, Ljava/lang/Integer;

    .line 746
    .line 747
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v4, Ljava/lang/Long;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 752
    .line 753
    .line 754
    move-result-wide v40

    .line 755
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 756
    .line 757
    move-object/from16 v42, v4

    .line 758
    .line 759
    check-cast v42, [B

    .line 760
    .line 761
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 762
    .line 763
    move-object/from16 v43, v4

    .line 764
    .line 765
    check-cast v43, Ljava/lang/String;

    .line 766
    .line 767
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v4, Ljava/lang/Long;

    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 772
    .line 773
    .line 774
    move-result-wide v44

    .line 775
    iget-object v4, v8, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 776
    .line 777
    move-object/from16 v46, v4

    .line 778
    .line 779
    check-cast v46, Lh3/x;

    .line 780
    .line 781
    move-object/from16 v36, v2

    .line 782
    .line 783
    invoke-direct/range {v36 .. v46}, Lh3/m;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLh3/x;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    :cond_d
    :goto_c
    move-object/from16 v8, p1

    .line 790
    .line 791
    move-object/from16 v10, v21

    .line 792
    .line 793
    move-object/from16 v4, v33

    .line 794
    .line 795
    move-object/from16 v2, v34

    .line 796
    .line 797
    move-object/from16 v9, v35

    .line 798
    .line 799
    goto/16 :goto_7

    .line 800
    .line 801
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 802
    .line 803
    const-string v1, "Missing required properties:"

    .line 804
    .line 805
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :cond_f
    move-object/from16 v35, v9

    .line 814
    .line 815
    invoke-static {v15}, Lo7/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const/4 v4, 0x5

    .line 820
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_d

    .line 825
    .line 826
    new-instance v8, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v9, "Received event of unsupported encoding "

    .line 829
    .line 830
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v9, ". Skipping..."

    .line 837
    .line 838
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_10
    move-object/from16 v34, v2

    .line 850
    .line 851
    move-object/from16 v33, v4

    .line 852
    .line 853
    move-object/from16 v35, v9

    .line 854
    .line 855
    new-instance v2, Lh3/n;

    .line 856
    .line 857
    move-object/from16 v22, v2

    .line 858
    .line 859
    move-object/from16 v27, v11

    .line 860
    .line 861
    move-object/from16 v30, v1

    .line 862
    .line 863
    invoke-direct/range {v22 .. v31}, Lh3/n;-><init>(JJLh3/s;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lh3/y;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-object/from16 v8, p1

    .line 870
    .line 871
    move-object/from16 v1, v32

    .line 872
    .line 873
    move-object/from16 v4, v33

    .line 874
    .line 875
    move-object/from16 v2, v34

    .line 876
    .line 877
    move-object/from16 v9, v35

    .line 878
    .line 879
    goto/16 :goto_5

    .line 880
    .line 881
    :cond_11
    move-object/from16 v32, v1

    .line 882
    .line 883
    move-object/from16 v35, v9

    .line 884
    .line 885
    const/4 v4, 0x5

    .line 886
    new-instance v1, Lh3/k;

    .line 887
    .line 888
    invoke-direct {v1, v0}, Lh3/k;-><init>(Ljava/util/ArrayList;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v3, Lg3/d;->d:Ljava/net/URL;

    .line 892
    .line 893
    if-eqz v14, :cond_13

    .line 894
    .line 895
    :try_start_2
    invoke-static {v14}, Lg3/a;->a([B)Lg3/a;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    iget-object v8, v2, Lg3/a;->b:Ljava/lang/String;

    .line 900
    .line 901
    if-eqz v8, :cond_12

    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_12
    const/4 v8, 0x0

    .line 905
    :goto_d
    iget-object v2, v2, Lg3/a;->a:Ljava/lang/String;

    .line 906
    .line 907
    if-eqz v2, :cond_14

    .line 908
    .line 909
    invoke-static {v2}, Lg3/d;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 910
    .line 911
    .line 912
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 913
    goto :goto_e

    .line 914
    :catch_2
    new-instance v0, Lj3/a;

    .line 915
    .line 916
    const/4 v1, 0x3

    .line 917
    const-wide/16 v2, -0x1

    .line 918
    .line 919
    invoke-direct {v0, v1, v2, v3}, Lj3/a;-><init>(IJ)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1

    .line 923
    .line 924
    :cond_13
    const/4 v8, 0x0

    .line 925
    :cond_14
    :goto_e
    :try_start_3
    new-instance v2, Lg3/b;

    .line 926
    .line 927
    invoke-direct {v2, v0, v1, v8}, Lg3/b;-><init>(Ljava/net/URL;Lh3/q;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Ls0/d;

    .line 931
    .line 932
    const/4 v1, 0x1

    .line 933
    invoke-direct {v0, v3, v1}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    move v13, v4

    .line 937
    :cond_15
    invoke-virtual {v0, v2}, Ls0/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v3, v1

    .line 942
    check-cast v3, Lg3/c;

    .line 943
    .line 944
    iget-object v4, v3, Lg3/c;->b:Ljava/net/URL;

    .line 945
    .line 946
    if-eqz v4, :cond_16

    .line 947
    .line 948
    const-string v8, "Following redirect to: %s"

    .line 949
    .line 950
    invoke-static {v15, v8, v4}, Lo7/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    new-instance v4, Lg3/b;

    .line 954
    .line 955
    iget-object v8, v2, Lg3/b;->b:Lh3/q;

    .line 956
    .line 957
    iget-object v2, v2, Lg3/b;->c:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v3, v3, Lg3/c;->b:Ljava/net/URL;

    .line 960
    .line 961
    invoke-direct {v4, v3, v8, v2}, Lg3/b;-><init>(Ljava/net/URL;Lh3/q;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    move-object v2, v4

    .line 965
    goto :goto_f

    .line 966
    :cond_16
    const/4 v2, 0x0

    .line 967
    :goto_f
    if-eqz v2, :cond_17

    .line 968
    .line 969
    add-int/lit8 v13, v13, -0x1

    .line 970
    .line 971
    const/4 v3, 0x1

    .line 972
    if-ge v13, v3, :cond_15

    .line 973
    .line 974
    :cond_17
    check-cast v1, Lg3/c;

    .line 975
    .line 976
    iget v0, v1, Lg3/c;->a:I

    .line 977
    .line 978
    const/16 v2, 0xc8

    .line 979
    .line 980
    if-ne v0, v2, :cond_18

    .line 981
    .line 982
    iget-wide v0, v1, Lg3/c;->c:J

    .line 983
    .line 984
    new-instance v2, Lj3/a;

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    invoke-direct {v2, v3, v0, v1}, Lj3/a;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 988
    .line 989
    .line 990
    move-object v0, v2

    .line 991
    goto/16 :goto_1

    .line 992
    .line 993
    :catch_3
    move-exception v0

    .line 994
    goto :goto_11

    .line 995
    :cond_18
    const/16 v1, 0x1f4

    .line 996
    .line 997
    if-ge v0, v1, :cond_1b

    .line 998
    .line 999
    const/16 v1, 0x194

    .line 1000
    .line 1001
    if-ne v0, v1, :cond_19

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_19
    const/16 v1, 0x190

    .line 1005
    .line 1006
    if-ne v0, v1, :cond_1a

    .line 1007
    .line 1008
    :try_start_4
    new-instance v0, Lj3/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1009
    .line 1010
    const/4 v1, 0x4

    .line 1011
    const-wide/16 v2, -0x1

    .line 1012
    .line 1013
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lj3/a;-><init>(IJ)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_1

    .line 1017
    .line 1018
    :catch_4
    move-exception v0

    .line 1019
    const-wide/16 v2, -0x1

    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_1a
    const-wide/16 v2, -0x1

    .line 1023
    .line 1024
    new-instance v0, Lj3/a;

    .line 1025
    .line 1026
    const/4 v1, 0x3

    .line 1027
    invoke-direct {v0, v1, v2, v3}, Lj3/a;-><init>(IJ)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_1

    .line 1031
    .line 1032
    :cond_1b
    :goto_10
    new-instance v0, Lj3/a;

    .line 1033
    .line 1034
    const/4 v1, 0x2

    .line 1035
    const-wide/16 v2, -0x1

    .line 1036
    .line 1037
    invoke-direct {v0, v1, v2, v3}, Lj3/a;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1

    .line 1041
    .line 1042
    :goto_11
    const-string v1, "Could not make request to the backend"

    .line 1043
    .line 1044
    invoke-static {v15, v1, v0}, Lo7/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lj3/a;

    .line 1048
    .line 1049
    const/4 v1, 0x2

    .line 1050
    const-wide/16 v2, -0x1

    .line 1051
    .line 1052
    invoke-direct {v0, v1, v2, v3}, Lj3/a;-><init>(IJ)V

    .line 1053
    .line 1054
    .line 1055
    :goto_12
    iget v2, v0, Lj3/a;->a:I

    .line 1056
    .line 1057
    if-ne v2, v1, :cond_1c

    .line 1058
    .line 1059
    new-instance v0, Ln3/h;

    .line 1060
    .line 1061
    move-object v1, v0

    .line 1062
    move-object/from16 v2, p0

    .line 1063
    .line 1064
    move-object v3, v12

    .line 1065
    move-object/from16 v4, p1

    .line 1066
    .line 1067
    invoke-direct/range {v1 .. v6}, Ln3/h;-><init>(Ln3/j;Ljava/lang/Iterable;Li3/i;J)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v9, v35

    .line 1071
    .line 1072
    invoke-virtual {v9, v0}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    const/4 v1, 0x1

    .line 1076
    add-int/lit8 v0, p2, 0x1

    .line 1077
    .line 1078
    iget-object v2, v7, Ln3/j;->d:Ln3/l;

    .line 1079
    .line 1080
    check-cast v2, Ln3/d;

    .line 1081
    .line 1082
    move-object/from16 v3, p1

    .line 1083
    .line 1084
    invoke-virtual {v2, v3, v0, v1}, Ln3/d;->a(Li3/i;IZ)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :cond_1c
    move-object/from16 v3, p1

    .line 1089
    .line 1090
    move-object/from16 v9, v35

    .line 1091
    .line 1092
    const/4 v1, 0x1

    .line 1093
    new-instance v4, Lj1/a;

    .line 1094
    .line 1095
    invoke-direct {v4, v1, v7, v12}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v9, v4}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    if-ne v2, v1, :cond_1d

    .line 1102
    .line 1103
    iget-wide v0, v0, Lj3/a;->b:J

    .line 1104
    .line 1105
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v5

    .line 1109
    if-eqz v14, :cond_20

    .line 1110
    .line 1111
    new-instance v0, Ls0/d;

    .line 1112
    .line 1113
    const/4 v1, 0x3

    .line 1114
    invoke-direct {v0, v7, v1}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9, v0}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    goto :goto_14

    .line 1121
    :cond_1d
    const/4 v1, 0x4

    .line 1122
    if-ne v2, v1, :cond_20

    .line 1123
    .line 1124
    new-instance v0, Ljava/util/HashMap;

    .line 1125
    .line 1126
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_1f

    .line 1138
    .line 1139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Lo3/b;

    .line 1144
    .line 1145
    iget-object v2, v2, Lo3/b;->c:Li3/h;

    .line 1146
    .line 1147
    iget-object v2, v2, Li3/h;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-nez v4, :cond_1e

    .line 1154
    .line 1155
    const/4 v4, 0x1

    .line 1156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    goto :goto_13

    .line 1164
    :cond_1e
    const/4 v4, 0x1

    .line 1165
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    check-cast v8, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    add-int/2addr v8, v4

    .line 1176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    goto :goto_13

    .line 1184
    :cond_1f
    new-instance v1, Lj1/a;

    .line 1185
    .line 1186
    const/4 v2, 0x2

    .line 1187
    invoke-direct {v1, v2, v7, v0}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9, v1}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    :cond_20
    :goto_14
    move-object v8, v3

    .line 1194
    move-object/from16 v1, v32

    .line 1195
    .line 1196
    goto/16 :goto_0

    .line 1197
    .line 1198
    :cond_21
    move-object v3, v8

    .line 1199
    invoke-virtual {v9}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    new-instance v2, Ld6/a;

    .line 1204
    .line 1205
    const/16 v0, 0x9

    .line 1206
    .line 1207
    invoke-direct {v2, v0}, Ld6/a;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v9, Lo3/l;->p:Lq3/a;

    .line 1211
    .line 1212
    move-object v4, v0

    .line 1213
    check-cast v4, Lq3/c;

    .line 1214
    .line 1215
    invoke-virtual {v4}, Lq3/c;->a()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v11

    .line 1219
    :goto_15
    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 p2, v1

    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :catch_5
    move-exception v0

    .line 1226
    move-object v8, v0

    .line 1227
    invoke-virtual {v4}, Lq3/c;->a()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v13

    .line 1231
    iget-object v0, v9, Lo3/l;->q:Lo3/a;

    .line 1232
    .line 1233
    iget v0, v0, Lo3/a;->c:I

    .line 1234
    .line 1235
    move-object/from16 p2, v1

    .line 1236
    .line 1237
    int-to-long v0, v0

    .line 1238
    add-long/2addr v0, v11

    .line 1239
    cmp-long v0, v13, v0

    .line 1240
    .line 1241
    if-ltz v0, :cond_22

    .line 1242
    .line 1243
    invoke-virtual {v2, v8}, Ld6/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    :goto_16
    :try_start_7
    check-cast v10, Lq3/c;

    .line 1247
    .line 1248
    invoke-virtual {v10}, Lq3/c;->a()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v0

    .line 1252
    add-long/2addr v0, v5

    .line 1253
    iget-object v2, v7, Ln3/j;->c:Lo3/d;

    .line 1254
    .line 1255
    check-cast v2, Lo3/l;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    new-instance v4, Lo3/f;

    .line 1261
    .line 1262
    invoke-direct {v4, v0, v1, v3}, Lo3/f;-><init>(JLi3/i;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v4}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {p2 .. p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {p2 .. p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :catchall_0
    move-exception v0

    .line 1276
    invoke-virtual/range {p2 .. p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1277
    .line 1278
    .line 1279
    throw v0

    .line 1280
    :cond_22
    const-wide/16 v0, 0x32

    .line 1281
    .line 1282
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v1, p2

    .line 1286
    .line 1287
    goto :goto_15
.end method
