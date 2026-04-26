.class public final Landroidx/graphics/shapes/Morph;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "start"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "end"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ld1/b;

    .line 21
    .line 22
    iget v5, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:F

    .line 23
    .line 24
    iget v6, v0, Landroidx/graphics/shapes/RoundedPolygon;->c:F

    .line 25
    .line 26
    invoke-direct {v4, v5, v6}, Ld1/b;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Lw5/d;->n(Ld1/b;Landroidx/graphics/shapes/RoundedPolygon;)Ld1/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v4, Ld1/b;

    .line 34
    .line 35
    iget v5, v1, Landroidx/graphics/shapes/RoundedPolygon;->b:F

    .line 36
    .line 37
    iget v6, v1, Landroidx/graphics/shapes/RoundedPolygon;->c:F

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Ld1/b;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lw5/d;->n(Ld1/b;Landroidx/graphics/shapes/RoundedPolygon;)Ld1/j;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v4, "features1"

    .line 47
    .line 48
    iget-object v5, v0, Ld1/j;->p:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "features2"

    .line 54
    .line 55
    iget-object v6, v1, Ld1/j;->p:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v6, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lg5/b;->g()Ln7/c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v8, v2

    .line 69
    :goto_0
    if-ge v8, v7, :cond_1

    .line 70
    .line 71
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ld1/k;

    .line 76
    .line 77
    iget-object v9, v9, Ld1/k;->b:Ld1/h;

    .line 78
    .line 79
    instance-of v9, v9, Ld1/f;

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v4, v9}, Ln7/c;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    add-int/2addr v8, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v4}, Lg5/b;->b(Ln7/c;)Ln7/c;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Lg5/b;->g()Ln7/c;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move v8, v2

    .line 105
    :goto_1
    if-ge v8, v7, :cond_3

    .line 106
    .line 107
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ld1/k;

    .line 112
    .line 113
    iget-object v9, v9, Ld1/k;->b:Ld1/h;

    .line 114
    .line 115
    instance-of v9, v9, Ld1/f;

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v9}, Ln7/c;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    add-int/2addr v8, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v5}, Lg5/b;->b(Ln7/c;)Ln7/c;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4}, Lm7/f;->a()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v5}, Lm7/f;->a()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-le v7, v8, :cond_4

    .line 141
    .line 142
    invoke-static {v5, v4}, Lo7/f;->u(Ln7/c;Ln7/c;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v7, Ll7/d;

    .line 147
    .line 148
    invoke-direct {v7, v4, v5}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {v4, v5}, Lo7/f;->u(Ln7/c;Ln7/c;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v7, Ll7/d;

    .line 157
    .line 158
    invoke-direct {v7, v4, v5}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v4, v7, Ll7/d;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    iget-object v5, v7, Ll7/d;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/util/List;

    .line 168
    .line 169
    invoke-static {}, Lg5/b;->g()Ln7/c;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move v9, v2

    .line 178
    :goto_3
    if-ge v9, v8, :cond_5

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eq v9, v10, :cond_5

    .line 185
    .line 186
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Ld1/k;

    .line 191
    .line 192
    iget v10, v10, Ld1/k;->a:F

    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Ld1/k;

    .line 203
    .line 204
    iget v11, v11, Ld1/k;->a:F

    .line 205
    .line 206
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    new-instance v12, Ll7/d;

    .line 211
    .line 212
    invoke-direct {v12, v10, v11}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v12}, Ln7/c;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    add-int/2addr v9, v3

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-static {v7}, Lg5/b;->b(Ln7/c;)Ln7/c;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-instance v5, Ld1/e;

    .line 225
    .line 226
    new-array v7, v2, [Ll7/d;

    .line 227
    .line 228
    invoke-virtual {v4, v7}, Ln7/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, [Ll7/d;

    .line 233
    .line 234
    array-length v7, v4

    .line 235
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, [Ll7/d;

    .line 240
    .line 241
    invoke-direct {v5, v4}, Ld1/e;-><init>([Ll7/d;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, Ld1/e;->a:Lo/o;

    .line 245
    .line 246
    iget-object v5, v5, Ld1/e;->b:Lo/o;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-static {v4, v5, v7}, Lo7/f;->I(Lo/o;Lo/o;F)F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    cmpg-float v9, v7, v8

    .line 254
    .line 255
    if-gtz v9, :cond_14

    .line 256
    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    cmpg-float v10, v8, v9

    .line 260
    .line 261
    if-gtz v10, :cond_14

    .line 262
    .line 263
    const v10, 0x38d1b717    # 1.0E-4f

    .line 264
    .line 265
    .line 266
    cmpg-float v10, v8, v10

    .line 267
    .line 268
    if-gez v10, :cond_6

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_6
    iget-object v10, v1, Ld1/j;->o:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    move v12, v2

    .line 279
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_8

    .line 284
    .line 285
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Ld1/i;

    .line 290
    .line 291
    iget v14, v13, Ld1/i;->c:F

    .line 292
    .line 293
    iget v13, v13, Ld1/i;->d:F

    .line 294
    .line 295
    cmpg-float v13, v8, v13

    .line 296
    .line 297
    if-gtz v13, :cond_7

    .line 298
    .line 299
    cmpg-float v13, v14, v8

    .line 300
    .line 301
    if-gtz v13, :cond_7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    add-int/2addr v12, v3

    .line 305
    goto :goto_4

    .line 306
    :cond_8
    const/4 v12, -0x1

    .line 307
    :goto_5
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ld1/i;

    .line 312
    .line 313
    invoke-virtual {v11, v8}, Ld1/i;->a(F)Ll7/d;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iget-object v13, v11, Ll7/d;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v13, Ld1/i;

    .line 320
    .line 321
    iget-object v11, v11, Ll7/d;->o:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v11, Ld1/i;

    .line 324
    .line 325
    iget-object v11, v11, Ld1/i;->a:Ld1/d;

    .line 326
    .line 327
    new-array v14, v3, [Ld1/d;

    .line 328
    .line 329
    aput-object v11, v14, v2

    .line 330
    .line 331
    invoke-static {v14}, Lg5/b;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    move v15, v3

    .line 340
    :goto_6
    if-ge v15, v14, :cond_9

    .line 341
    .line 342
    add-int v16, v15, v12

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    rem-int v7, v16, v17

    .line 349
    .line 350
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ld1/i;

    .line 355
    .line 356
    iget-object v7, v7, Ld1/i;->a:Ld1/d;

    .line 357
    .line 358
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/2addr v15, v3

    .line 362
    const/4 v7, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_9
    iget-object v7, v13, Ld1/i;->a:Ld1/d;

    .line 365
    .line 366
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    new-instance v7, Lo/o;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    add-int/lit8 v13, v13, 0x2

    .line 376
    .line 377
    invoke-direct {v7, v13}, Lo/o;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    add-int/lit8 v13, v13, 0x2

    .line 385
    .line 386
    move v14, v2

    .line 387
    :goto_7
    if-ge v14, v13, :cond_c

    .line 388
    .line 389
    if-nez v14, :cond_a

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    goto :goto_8

    .line 393
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    add-int/2addr v15, v3

    .line 398
    if-ne v14, v15, :cond_b

    .line 399
    .line 400
    move v15, v9

    .line 401
    goto :goto_8

    .line 402
    :cond_b
    add-int v15, v12, v14

    .line 403
    .line 404
    sub-int/2addr v15, v3

    .line 405
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    rem-int v15, v15, v16

    .line 410
    .line 411
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    check-cast v15, Ld1/i;

    .line 416
    .line 417
    iget v15, v15, Ld1/i;->d:F

    .line 418
    .line 419
    sub-float/2addr v15, v8

    .line 420
    invoke-static {v15, v9}, Ld1/m;->d(FF)F

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    :goto_8
    invoke-virtual {v7, v15}, Lo/o;->a(F)V

    .line 425
    .line 426
    .line 427
    add-int/2addr v14, v3

    .line 428
    goto :goto_7

    .line 429
    :cond_c
    invoke-static {}, Lg5/b;->g()Ln7/c;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    move v13, v2

    .line 438
    :goto_9
    if-ge v13, v12, :cond_d

    .line 439
    .line 440
    new-instance v14, Ld1/k;

    .line 441
    .line 442
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    check-cast v15, Ld1/k;

    .line 447
    .line 448
    iget v15, v15, Ld1/k;->a:F

    .line 449
    .line 450
    sub-float/2addr v15, v8

    .line 451
    invoke-static {v15, v9}, Ld1/m;->d(FF)F

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    move-object/from16 v9, v16

    .line 460
    .line 461
    check-cast v9, Ld1/k;

    .line 462
    .line 463
    iget-object v9, v9, Ld1/k;->b:Ld1/h;

    .line 464
    .line 465
    invoke-direct {v14, v15, v9}, Ld1/k;-><init>(FLd1/h;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v14}, Ln7/c;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    add-int/2addr v13, v3

    .line 472
    const/high16 v9, 0x3f800000    # 1.0f

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_d
    invoke-static {v10}, Lg5/b;->b(Ln7/c;)Ln7/c;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    new-instance v9, Ld1/j;

    .line 480
    .line 481
    iget-object v1, v1, Ld1/j;->n:Ld1/b;

    .line 482
    .line 483
    invoke-direct {v9, v1, v6, v11, v7}, Ld1/j;-><init>(Ld1/b;Ln7/c;Ljava/util/ArrayList;Lo/o;)V

    .line 484
    .line 485
    .line 486
    move-object v1, v9

    .line 487
    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v0}, Lm7/l;->U(ILd1/j;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Ld1/i;

    .line 497
    .line 498
    invoke-static {v2, v1}, Lm7/l;->U(ILd1/j;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ld1/i;

    .line 503
    .line 504
    move v9, v3

    .line 505
    move v10, v9

    .line 506
    :goto_b
    if-eqz v7, :cond_12

    .line 507
    .line 508
    if-eqz v2, :cond_12

    .line 509
    .line 510
    iget-object v11, v0, Ld1/j;->o:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-ne v9, v11, :cond_e

    .line 517
    .line 518
    const/high16 v11, 0x3f800000    # 1.0f

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_e
    iget v11, v7, Ld1/i;->d:F

    .line 522
    .line 523
    :goto_c
    iget-object v12, v1, Ld1/j;->o:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-ne v10, v12, :cond_f

    .line 530
    .line 531
    const/high16 v13, 0x3f800000    # 1.0f

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_f
    iget v12, v2, Ld1/i;->d:F

    .line 535
    .line 536
    add-float/2addr v12, v8

    .line 537
    const/high16 v13, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-static {v12, v13}, Ld1/m;->d(FF)F

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    invoke-static {v5, v4, v12}, Lo7/f;->I(Lo/o;Lo/o;F)F

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    :goto_d
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    const v14, 0x358637bd    # 1.0E-6f

    .line 552
    .line 553
    .line 554
    add-float/2addr v14, v12

    .line 555
    cmpl-float v11, v11, v14

    .line 556
    .line 557
    if-lez v11, :cond_10

    .line 558
    .line 559
    invoke-virtual {v7, v12}, Ld1/i;->a(F)Ll7/d;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    goto :goto_e

    .line 564
    :cond_10
    add-int/lit8 v11, v9, 0x1

    .line 565
    .line 566
    invoke-static {v9, v0}, Lm7/l;->U(ILd1/j;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    new-instance v15, Ll7/d;

    .line 571
    .line 572
    invoke-direct {v15, v7, v9}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move v9, v11

    .line 576
    move-object v7, v15

    .line 577
    :goto_e
    iget-object v11, v7, Ll7/d;->n:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v11, Ld1/i;

    .line 580
    .line 581
    iget-object v7, v7, Ll7/d;->o:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v7, Ld1/i;

    .line 584
    .line 585
    cmpl-float v13, v13, v14

    .line 586
    .line 587
    if-lez v13, :cond_11

    .line 588
    .line 589
    invoke-static {v4, v5, v12}, Lo7/f;->I(Lo/o;Lo/o;F)F

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    sub-float/2addr v12, v8

    .line 594
    const/high16 v13, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v12, v13}, Ld1/m;->d(FF)F

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-virtual {v2, v12}, Ld1/i;->a(F)Ll7/d;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    goto :goto_f

    .line 605
    :cond_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 606
    .line 607
    add-int/lit8 v12, v10, 0x1

    .line 608
    .line 609
    invoke-static {v10, v1}, Lm7/l;->U(ILd1/j;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    new-instance v14, Ll7/d;

    .line 614
    .line 615
    invoke-direct {v14, v2, v10}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move v10, v12

    .line 619
    move-object v2, v14

    .line 620
    :goto_f
    iget-object v12, v2, Ll7/d;->n:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v12, Ld1/i;

    .line 623
    .line 624
    iget-object v2, v2, Ll7/d;->o:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Ld1/i;

    .line 627
    .line 628
    iget-object v11, v11, Ld1/i;->a:Ld1/d;

    .line 629
    .line 630
    iget-object v12, v12, Ld1/i;->a:Ld1/d;

    .line 631
    .line 632
    new-instance v14, Ll7/d;

    .line 633
    .line 634
    invoke-direct {v14, v11, v12}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto/16 :goto_b

    .line 641
    .line 642
    :cond_12
    if-nez v7, :cond_13

    .line 643
    .line 644
    if-nez v2, :cond_13

    .line 645
    .line 646
    return-void

    .line 647
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 648
    .line 649
    const-string v1, "Expected both Polygon\'s Cubic to be fully matched"

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 660
    .line 661
    const-string v1, "Cutting point is expected to be between 0 and 1"

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0
.end method
