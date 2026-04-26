.class public abstract Lq4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/c;

.field public static final b:Ld1/c;

.field public static final c:Ld1/c;

.field public static final d:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final e:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final f:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final g:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final h:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final i:Landroidx/graphics/shapes/RoundedPolygon;

.field public static final j:Landroidx/graphics/shapes/RoundedPolygon;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    new-instance v4, Ld1/c;

    .line 6
    .line 7
    const v5, 0x3e19999a    # 0.15f

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-direct {v4, v5, v6}, Ld1/c;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ld1/c;

    .line 15
    .line 16
    const v7, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    invoke-direct {v5, v7, v6}, Ld1/c;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    sput-object v5, Lq4/m;->a:Ld1/c;

    .line 23
    .line 24
    new-instance v7, Ld1/c;

    .line 25
    .line 26
    const v8, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    invoke-direct {v7, v8, v6}, Ld1/c;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Ld1/c;

    .line 33
    .line 34
    const/high16 v9, 0x3f000000    # 0.5f

    .line 35
    .line 36
    invoke-direct {v8, v9, v6}, Ld1/c;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    sput-object v8, Lq4/m;->b:Ld1/c;

    .line 40
    .line 41
    new-instance v8, Ld1/c;

    .line 42
    .line 43
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v8, v10, v6}, Ld1/c;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    sput-object v8, Lq4/m;->c:Ld1/c;

    .line 49
    .line 50
    const/16 v11, 0xe

    .line 51
    .line 52
    const/16 v12, 0xa

    .line 53
    .line 54
    invoke-static {v12, v11}, Lm8/b;->l(II)Landroidx/graphics/shapes/RoundedPolygon;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v11}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static {v10, v7, v11}, Lm8/b;->H(FLd1/c;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 67
    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lq4/l;

    .line 75
    .line 76
    new-instance v13, Landroid/graphics/PointF;

    .line 77
    .line 78
    const v14, 0x3f6d0e56    # 0.926f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f7851ec    # 0.97f

    .line 82
    .line 83
    .line 84
    invoke-direct {v13, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    new-instance v15, Ld1/c;

    .line 88
    .line 89
    const v14, 0x3e418937    # 0.189f

    .line 90
    .line 91
    .line 92
    const v12, 0x3f4f9db2    # 0.811f

    .line 93
    .line 94
    .line 95
    invoke-direct {v15, v14, v12}, Ld1/c;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v11, v13, v15}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v11, Lq4/l;

    .line 105
    .line 106
    new-instance v12, Landroid/graphics/PointF;

    .line 107
    .line 108
    const v13, -0x4353f7cf    # -0.021f

    .line 109
    .line 110
    .line 111
    const v14, 0x3f778d50    # 0.967f

    .line 112
    .line 113
    .line 114
    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Ld1/c;

    .line 118
    .line 119
    const v14, 0x3e3f7cee    # 0.187f

    .line 120
    .line 121
    .line 122
    const v15, 0x3d6978d5    # 0.057f

    .line 123
    .line 124
    .line 125
    invoke-direct {v13, v14, v15}, Ld1/c;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v3, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lq4/m;->c()Landroidx/graphics/shapes/RoundedPolygon;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 146
    .line 147
    .line 148
    new-instance v7, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lq4/l;

    .line 154
    .line 155
    new-instance v12, Landroid/graphics/PointF;

    .line 156
    .line 157
    invoke-direct {v12, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    new-instance v13, Ld1/c;

    .line 161
    .line 162
    const v15, 0x3e178d50    # 0.148f

    .line 163
    .line 164
    .line 165
    const v14, 0x3ed58106    # 0.417f

    .line 166
    .line 167
    .line 168
    invoke-direct {v13, v15, v14}, Ld1/c;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v11, Lq4/l;

    .line 178
    .line 179
    new-instance v12, Landroid/graphics/PointF;

    .line 180
    .line 181
    invoke-direct {v12, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Ld1/c;

    .line 185
    .line 186
    const v14, 0x3e1a9fbe    # 0.151f

    .line 187
    .line 188
    .line 189
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v11, Lq4/l;

    .line 199
    .line 200
    new-instance v12, Landroid/graphics/PointF;

    .line 201
    .line 202
    invoke-direct {v12, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    new-instance v13, Ld1/c;

    .line 206
    .line 207
    invoke-direct {v13, v15, v6}, Ld1/c;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v11, Lq4/l;

    .line 217
    .line 218
    new-instance v12, Landroid/graphics/PointF;

    .line 219
    .line 220
    const v13, 0x3f7a5e35    # 0.978f

    .line 221
    .line 222
    .line 223
    const v15, 0x3ca3d70a    # 0.02f

    .line 224
    .line 225
    .line 226
    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    new-instance v13, Ld1/c;

    .line 230
    .line 231
    const v15, 0x3f4d9168    # 0.803f

    .line 232
    .line 233
    .line 234
    invoke-direct {v13, v15, v6}, Ld1/c;-><init>(FF)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v1, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 248
    .line 249
    .line 250
    new-instance v7, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v11, Lq4/l;

    .line 256
    .line 257
    new-instance v12, Landroid/graphics/PointF;

    .line 258
    .line 259
    const v13, 0x3f645a1d    # 0.892f

    .line 260
    .line 261
    .line 262
    invoke-direct {v12, v9, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    new-instance v13, Ld1/c;

    .line 266
    .line 267
    const v15, 0x3ea04189    # 0.313f

    .line 268
    .line 269
    .line 270
    invoke-direct {v13, v15, v6}, Ld1/c;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v11, Lq4/l;

    .line 280
    .line 281
    new-instance v12, Landroid/graphics/PointF;

    .line 282
    .line 283
    const v13, -0x41a2d0e5    # -0.216f

    .line 284
    .line 285
    .line 286
    const v15, 0x3f866666    # 1.05f

    .line 287
    .line 288
    .line 289
    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 290
    .line 291
    .line 292
    new-instance v13, Ld1/c;

    .line 293
    .line 294
    const v15, 0x3e53f7cf    # 0.207f

    .line 295
    .line 296
    .line 297
    invoke-direct {v13, v15, v6}, Ld1/c;-><init>(FF)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v11, Lq4/l;

    .line 307
    .line 308
    new-instance v12, Landroid/graphics/PointF;

    .line 309
    .line 310
    const v13, 0x3eff7cee    # 0.499f

    .line 311
    .line 312
    .line 313
    const v15, -0x41dc28f6    # -0.16f

    .line 314
    .line 315
    .line 316
    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    new-instance v13, Ld1/c;

    .line 320
    .line 321
    const v15, 0x3e5c28f6    # 0.215f

    .line 322
    .line 323
    .line 324
    invoke-direct {v13, v15, v10}, Ld1/c;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    new-instance v11, Lq4/l;

    .line 334
    .line 335
    new-instance v12, Landroid/graphics/PointF;

    .line 336
    .line 337
    const v13, 0x3f9ccccd    # 1.225f

    .line 338
    .line 339
    .line 340
    const v15, 0x3f87ae14    # 1.06f

    .line 341
    .line 342
    .line 343
    invoke-direct {v12, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 344
    .line 345
    .line 346
    new-instance v13, Ld1/c;

    .line 347
    .line 348
    const v15, 0x3e581062    # 0.211f

    .line 349
    .line 350
    .line 351
    invoke-direct {v13, v15, v6}, Ld1/c;-><init>(FF)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v11, v12, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v1, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v7}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 365
    .line 366
    .line 367
    sget-object v7, Ld1/c;->c:Ld1/c;

    .line 368
    .line 369
    new-array v11, v0, [Ld1/c;

    .line 370
    .line 371
    aput-object v5, v11, v2

    .line 372
    .line 373
    aput-object v5, v11, v1

    .line 374
    .line 375
    aput-object v8, v11, v3

    .line 376
    .line 377
    const/4 v5, 0x3

    .line 378
    aput-object v8, v11, v5

    .line 379
    .line 380
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const v11, 0x3fcccccd    # 1.6f

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v7, v5}, Lm8/b;->H(FLd1/c;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lq4/m;->i()Landroidx/graphics/shapes/RoundedPolygon;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sput-object v5, Lq4/m;->d:Landroidx/graphics/shapes/RoundedPolygon;

    .line 403
    .line 404
    new-instance v5, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v7, Lq4/l;

    .line 410
    .line 411
    new-instance v11, Landroid/graphics/PointF;

    .line 412
    .line 413
    const v12, 0x3f760419    # 0.961f

    .line 414
    .line 415
    .line 416
    const v13, 0x3d1fbe77    # 0.039f

    .line 417
    .line 418
    .line 419
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 420
    .line 421
    .line 422
    new-instance v12, Ld1/c;

    .line 423
    .line 424
    const v13, 0x3eda1cac    # 0.426f

    .line 425
    .line 426
    .line 427
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v7, Lq4/l;

    .line 437
    .line 438
    new-instance v11, Landroid/graphics/PointF;

    .line 439
    .line 440
    const v12, 0x3f8020c5    # 1.001f

    .line 441
    .line 442
    .line 443
    const v13, 0x3edb22d1    # 0.428f

    .line 444
    .line 445
    .line 446
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    new-instance v7, Lq4/l;

    .line 456
    .line 457
    new-instance v11, Landroid/graphics/PointF;

    .line 458
    .line 459
    const v12, 0x3f1be76d    # 0.609f

    .line 460
    .line 461
    .line 462
    invoke-direct {v11, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v7, v11, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v3, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    sput-object v5, Lq4/m;->e:Landroidx/graphics/shapes/RoundedPolygon;

    .line 480
    .line 481
    invoke-static {}, Lq4/m;->k()Landroidx/graphics/shapes/RoundedPolygon;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 486
    .line 487
    .line 488
    new-instance v5, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    new-instance v7, Lq4/l;

    .line 494
    .line 495
    new-instance v11, Landroid/graphics/PointF;

    .line 496
    .line 497
    const v12, 0x3f8c49ba    # 1.096f

    .line 498
    .line 499
    .line 500
    invoke-direct {v11, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 501
    .line 502
    .line 503
    new-instance v12, Ld1/c;

    .line 504
    .line 505
    const v13, 0x3f0624dd    # 0.524f

    .line 506
    .line 507
    .line 508
    invoke-direct {v12, v14, v13}, Ld1/c;-><init>(FF)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v7, Lq4/l;

    .line 518
    .line 519
    new-instance v11, Landroid/graphics/PointF;

    .line 520
    .line 521
    const v12, 0x3d23d70a    # 0.04f

    .line 522
    .line 523
    .line 524
    invoke-direct {v11, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 525
    .line 526
    .line 527
    new-instance v12, Ld1/c;

    .line 528
    .line 529
    const v13, 0x3e22d0e5    # 0.159f

    .line 530
    .line 531
    .line 532
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-static {v5, v3, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 546
    .line 547
    .line 548
    new-instance v5, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    new-instance v7, Lq4/l;

    .line 554
    .line 555
    new-instance v11, Landroid/graphics/PointF;

    .line 556
    .line 557
    const v12, 0x3e2f1aa0    # 0.171f

    .line 558
    .line 559
    .line 560
    const v14, 0x3f574bc7    # 0.841f

    .line 561
    .line 562
    .line 563
    invoke-direct {v11, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 564
    .line 565
    .line 566
    new-instance v12, Ld1/c;

    .line 567
    .line 568
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    new-instance v7, Lq4/l;

    .line 578
    .line 579
    new-instance v11, Landroid/graphics/PointF;

    .line 580
    .line 581
    const v12, -0x435c28f6    # -0.02f

    .line 582
    .line 583
    .line 584
    invoke-direct {v11, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 585
    .line 586
    .line 587
    new-instance v12, Ld1/c;

    .line 588
    .line 589
    const v14, 0x3e0f5c29    # 0.14f

    .line 590
    .line 591
    .line 592
    invoke-direct {v12, v14, v6}, Ld1/c;-><init>(FF)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    new-instance v7, Lq4/l;

    .line 602
    .line 603
    new-instance v11, Landroid/graphics/PointF;

    .line 604
    .line 605
    const v12, 0x3e2e147b    # 0.17f

    .line 606
    .line 607
    .line 608
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 609
    .line 610
    .line 611
    new-instance v14, Ld1/c;

    .line 612
    .line 613
    invoke-direct {v14, v13, v6}, Ld1/c;-><init>(FF)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v7, v11, v14}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    invoke-static {v5, v3, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 627
    .line 628
    .line 629
    new-instance v5, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    new-instance v7, Lq4/l;

    .line 635
    .line 636
    new-instance v11, Landroid/graphics/PointF;

    .line 637
    .line 638
    const v13, -0x43ec8b44    # -0.009f

    .line 639
    .line 640
    .line 641
    invoke-direct {v11, v9, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 642
    .line 643
    .line 644
    new-instance v13, Ld1/c;

    .line 645
    .line 646
    const v14, 0x3e3020c5    # 0.172f

    .line 647
    .line 648
    .line 649
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    const/4 v7, 0x5

    .line 659
    invoke-static {v5, v7, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    sput-object v5, Lq4/m;->f:Landroidx/graphics/shapes/RoundedPolygon;

    .line 668
    .line 669
    invoke-static {}, Lq4/m;->g()Landroidx/graphics/shapes/RoundedPolygon;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 674
    .line 675
    .line 676
    const/16 v5, 0x8

    .line 677
    .line 678
    const v7, 0x3f4ccccd    # 0.8f

    .line 679
    .line 680
    .line 681
    invoke-static {v5, v7, v4}, Lm8/b;->N(IFLd1/c;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    sput-object v4, Lq4/m;->g:Landroidx/graphics/shapes/RoundedPolygon;

    .line 690
    .line 691
    new-instance v4, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    new-instance v7, Lq4/l;

    .line 697
    .line 698
    new-instance v11, Landroid/graphics/PointF;

    .line 699
    .line 700
    const v13, 0x3f8a3d71    # 1.08f

    .line 701
    .line 702
    .line 703
    invoke-direct {v11, v9, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 704
    .line 705
    .line 706
    new-instance v13, Ld1/c;

    .line 707
    .line 708
    const v14, 0x3dae147b    # 0.085f

    .line 709
    .line 710
    .line 711
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    new-instance v7, Lq4/l;

    .line 721
    .line 722
    new-instance v11, Landroid/graphics/PointF;

    .line 723
    .line 724
    const v13, 0x3eb74bc7    # 0.358f

    .line 725
    .line 726
    .line 727
    const v15, 0x3f57ced9    # 0.843f

    .line 728
    .line 729
    .line 730
    invoke-direct {v11, v13, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 731
    .line 732
    .line 733
    new-instance v13, Ld1/c;

    .line 734
    .line 735
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    invoke-static {v4, v5, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 749
    .line 750
    .line 751
    new-instance v4, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    new-instance v7, Lq4/l;

    .line 757
    .line 758
    new-instance v11, Landroid/graphics/PointF;

    .line 759
    .line 760
    const v13, 0x3f9e5604    # 1.237f

    .line 761
    .line 762
    .line 763
    const v14, 0x3f9e353f    # 1.236f

    .line 764
    .line 765
    .line 766
    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 767
    .line 768
    .line 769
    new-instance v13, Ld1/c;

    .line 770
    .line 771
    const v14, 0x3e841893    # 0.258f

    .line 772
    .line 773
    .line 774
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 775
    .line 776
    .line 777
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    new-instance v7, Lq4/l;

    .line 784
    .line 785
    new-instance v11, Landroid/graphics/PointF;

    .line 786
    .line 787
    const v13, 0x3f6b020c    # 0.918f

    .line 788
    .line 789
    .line 790
    invoke-direct {v11, v9, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 791
    .line 792
    .line 793
    new-instance v13, Ld1/c;

    .line 794
    .line 795
    const v14, 0x3e6e978d    # 0.233f

    .line 796
    .line 797
    .line 798
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 799
    .line 800
    .line 801
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    invoke-static {v4, v0, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    sput-object v4, Lq4/m;->h:Landroidx/graphics/shapes/RoundedPolygon;

    .line 816
    .line 817
    new-instance v4, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    new-instance v7, Lq4/l;

    .line 823
    .line 824
    new-instance v11, Landroid/graphics/PointF;

    .line 825
    .line 826
    const v13, 0x3f391687    # 0.723f

    .line 827
    .line 828
    .line 829
    const v14, 0x3f624dd3    # 0.884f

    .line 830
    .line 831
    .line 832
    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 833
    .line 834
    .line 835
    new-instance v13, Ld1/c;

    .line 836
    .line 837
    const v14, 0x3ec9ba5e    # 0.394f

    .line 838
    .line 839
    .line 840
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 841
    .line 842
    .line 843
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    new-instance v7, Lq4/l;

    .line 850
    .line 851
    new-instance v11, Landroid/graphics/PointF;

    .line 852
    .line 853
    const v13, 0x3f8cac08    # 1.099f

    .line 854
    .line 855
    .line 856
    invoke-direct {v11, v9, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 857
    .line 858
    .line 859
    new-instance v13, Ld1/c;

    .line 860
    .line 861
    const v14, 0x3ecbc6a8    # 0.398f

    .line 862
    .line 863
    .line 864
    invoke-direct {v13, v14, v6}, Ld1/c;-><init>(FF)V

    .line 865
    .line 866
    .line 867
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    const/4 v7, 0x6

    .line 874
    invoke-static {v4, v7, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lq4/m;->e()Landroidx/graphics/shapes/RoundedPolygon;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 886
    .line 887
    .line 888
    invoke-static {}, Lq4/m;->f()Landroidx/graphics/shapes/RoundedPolygon;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    sput-object v4, Lq4/m;->i:Landroidx/graphics/shapes/RoundedPolygon;

    .line 897
    .line 898
    invoke-static {}, Lq4/m;->d()Landroidx/graphics/shapes/RoundedPolygon;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 903
    .line 904
    .line 905
    new-instance v4, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    new-instance v7, Lq4/l;

    .line 911
    .line 912
    new-instance v11, Landroid/graphics/PointF;

    .line 913
    .line 914
    invoke-direct {v11, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 915
    .line 916
    .line 917
    invoke-direct {v7, v11, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    new-instance v7, Lq4/l;

    .line 924
    .line 925
    new-instance v11, Landroid/graphics/PointF;

    .line 926
    .line 927
    invoke-direct {v11, v10, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 928
    .line 929
    .line 930
    invoke-direct {v7, v11, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    new-instance v7, Lq4/l;

    .line 937
    .line 938
    new-instance v11, Landroid/graphics/PointF;

    .line 939
    .line 940
    const v13, 0x3f91eb85    # 1.14f

    .line 941
    .line 942
    .line 943
    invoke-direct {v11, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 944
    .line 945
    .line 946
    new-instance v13, Ld1/c;

    .line 947
    .line 948
    const v14, 0x3e820c4a    # 0.254f

    .line 949
    .line 950
    .line 951
    const v12, 0x3dd91687    # 0.106f

    .line 952
    .line 953
    .line 954
    invoke-direct {v13, v14, v12}, Ld1/c;-><init>(FF)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v7, v11, v13}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    new-instance v7, Lq4/l;

    .line 964
    .line 965
    new-instance v11, Landroid/graphics/PointF;

    .line 966
    .line 967
    const v12, 0x3f133333    # 0.575f

    .line 968
    .line 969
    .line 970
    const v13, 0x3f67ef9e    # 0.906f

    .line 971
    .line 972
    .line 973
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    new-instance v12, Ld1/c;

    .line 977
    .line 978
    const v13, 0x3e818937    # 0.253f

    .line 979
    .line 980
    .line 981
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 982
    .line 983
    .line 984
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    invoke-static {v4, v1, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 995
    .line 996
    .line 997
    new-instance v4, Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    new-instance v7, Lq4/l;

    .line 1003
    .line 1004
    new-instance v11, Landroid/graphics/PointF;

    .line 1005
    .line 1006
    const v12, 0x3d978d50    # 0.074f

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v11, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    new-instance v7, Lq4/l;

    .line 1019
    .line 1020
    new-instance v11, Landroid/graphics/PointF;

    .line 1021
    .line 1022
    const v12, 0x3f39999a    # 0.725f

    .line 1023
    .line 1024
    .line 1025
    const v13, -0x42353f7d    # -0.099f

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v12, Ld1/c;

    .line 1032
    .line 1033
    const v13, 0x3ef3b646    # 0.476f

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v4, v0, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1050
    .line 1051
    .line 1052
    new-instance v4, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    new-instance v7, Lq4/l;

    .line 1058
    .line 1059
    new-instance v11, Landroid/graphics/PointF;

    .line 1060
    .line 1061
    const v12, 0x3d1374bc    # 0.036f

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v11, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    new-instance v7, Lq4/l;

    .line 1074
    .line 1075
    new-instance v11, Landroid/graphics/PointF;

    .line 1076
    .line 1077
    const v12, 0x3f420c4a    # 0.758f

    .line 1078
    .line 1079
    .line 1080
    const v13, -0x423126e9    # -0.101f

    .line 1081
    .line 1082
    .line 1083
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v12, Ld1/c;

    .line 1087
    .line 1088
    const v13, 0x3e560419    # 0.209f

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v4, v5, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1105
    .line 1106
    .line 1107
    new-instance v4, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    new-instance v7, Lq4/l;

    .line 1113
    .line 1114
    new-instance v11, Landroid/graphics/PointF;

    .line 1115
    .line 1116
    const v12, -0x443b645a    # -0.006f

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v11, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v12, Ld1/c;

    .line 1123
    .line 1124
    const v13, 0x3bc49ba6    # 0.006f

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    new-instance v7, Lq4/l;

    .line 1137
    .line 1138
    new-instance v11, Landroid/graphics/PointF;

    .line 1139
    .line 1140
    const v12, 0x3f178d50    # 0.592f

    .line 1141
    .line 1142
    .line 1143
    const v14, 0x3e21cac1    # 0.158f

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v11, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v12, Ld1/c;

    .line 1150
    .line 1151
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    const/16 v7, 0xc

    .line 1161
    .line 1162
    invoke-static {v4, v7, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1167
    .line 1168
    .line 1169
    new-instance v4, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    new-instance v7, Lq4/l;

    .line 1175
    .line 1176
    new-instance v11, Landroid/graphics/PointF;

    .line 1177
    .line 1178
    const v12, 0x3e45a1cb    # 0.193f

    .line 1179
    .line 1180
    .line 1181
    const v13, 0x3e8dd2f2    # 0.277f

    .line 1182
    .line 1183
    .line 1184
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v12, Ld1/c;

    .line 1188
    .line 1189
    const v13, 0x3d591687    # 0.053f

    .line 1190
    .line 1191
    .line 1192
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 1193
    .line 1194
    .line 1195
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    new-instance v7, Lq4/l;

    .line 1202
    .line 1203
    new-instance v11, Landroid/graphics/PointF;

    .line 1204
    .line 1205
    const v12, 0x3e343958    # 0.176f

    .line 1206
    .line 1207
    .line 1208
    const v14, 0x3d6147ae    # 0.055f

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v11, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v12, Ld1/c;

    .line 1215
    .line 1216
    invoke-direct {v12, v13, v6}, Ld1/c;-><init>(FF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    const/16 v7, 0xa

    .line 1226
    .line 1227
    invoke-static {v4, v7, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    invoke-static {v4}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    sput-object v4, Lq4/m;->j:Landroidx/graphics/shapes/RoundedPolygon;

    .line 1236
    .line 1237
    new-instance v4, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    new-instance v7, Lq4/l;

    .line 1243
    .line 1244
    new-instance v11, Landroid/graphics/PointF;

    .line 1245
    .line 1246
    const v12, 0x3ee9fbe7    # 0.457f

    .line 1247
    .line 1248
    .line 1249
    const v13, 0x3e978d50    # 0.296f

    .line 1250
    .line 1251
    .line 1252
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v12, Ld1/c;

    .line 1256
    .line 1257
    const v14, 0x3be56042    # 0.007f

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v12, v14, v6}, Ld1/c;-><init>(FF)V

    .line 1261
    .line 1262
    .line 1263
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    new-instance v7, Lq4/l;

    .line 1270
    .line 1271
    new-instance v11, Landroid/graphics/PointF;

    .line 1272
    .line 1273
    const v12, -0x42af1aa0    # -0.051f

    .line 1274
    .line 1275
    .line 1276
    invoke-direct {v11, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v12, Ld1/c;

    .line 1280
    .line 1281
    invoke-direct {v12, v14, v6}, Ld1/c;-><init>(FF)V

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v7, v11, v12}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    const/16 v7, 0xf

    .line 1291
    .line 1292
    invoke-static {v4, v7, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-static {v2}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1297
    .line 1298
    .line 1299
    new-instance v2, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    new-instance v4, Lq4/l;

    .line 1305
    .line 1306
    new-instance v7, Landroid/graphics/PointF;

    .line 1307
    .line 1308
    const v11, 0x3f3ba5e3    # 0.733f

    .line 1309
    .line 1310
    .line 1311
    const v12, 0x3ee872b0    # 0.454f

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v7, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v4, v7}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    new-instance v4, Lq4/l;

    .line 1324
    .line 1325
    new-instance v7, Landroid/graphics/PointF;

    .line 1326
    .line 1327
    const v11, 0x3f56c8b4    # 0.839f

    .line 1328
    .line 1329
    .line 1330
    const v12, 0x3edfbe77    # 0.437f

    .line 1331
    .line 1332
    .line 1333
    invoke-direct {v7, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v11, Ld1/c;

    .line 1337
    .line 1338
    const v12, 0x3f083127    # 0.532f

    .line 1339
    .line 1340
    .line 1341
    invoke-direct {v11, v12, v6}, Ld1/c;-><init>(FF)V

    .line 1342
    .line 1343
    .line 1344
    invoke-direct {v4, v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    new-instance v4, Lq4/l;

    .line 1351
    .line 1352
    new-instance v7, Landroid/graphics/PointF;

    .line 1353
    .line 1354
    const v11, 0x3f72f1aa    # 0.949f

    .line 1355
    .line 1356
    .line 1357
    const v12, 0x3ee5e354    # 0.449f

    .line 1358
    .line 1359
    .line 1360
    invoke-direct {v7, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v11, Ld1/c;

    .line 1364
    .line 1365
    const v12, 0x3ee0c49c    # 0.439f

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {v11, v12, v10}, Ld1/c;-><init>(FF)V

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {v4, v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    new-instance v4, Lq4/l;

    .line 1378
    .line 1379
    new-instance v7, Landroid/graphics/PointF;

    .line 1380
    .line 1381
    const v11, 0x3f7f7cee    # 0.998f

    .line 1382
    .line 1383
    .line 1384
    const v14, 0x3ef4bc6a    # 0.478f

    .line 1385
    .line 1386
    .line 1387
    invoke-direct {v7, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v11, Ld1/c;

    .line 1391
    .line 1392
    const v14, 0x3e322d0e    # 0.174f

    .line 1393
    .line 1394
    .line 1395
    invoke-direct {v11, v14, v6}, Ld1/c;-><init>(FF)V

    .line 1396
    .line 1397
    .line 1398
    invoke-direct {v4, v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    const/16 v4, 0x10

    .line 1405
    .line 1406
    invoke-static {v2, v4, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-static {v2}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1411
    .line 1412
    .line 1413
    new-instance v2, Ljava/util/ArrayList;

    .line 1414
    .line 1415
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    new-instance v4, Lq4/l;

    .line 1419
    .line 1420
    new-instance v7, Landroid/graphics/PointF;

    .line 1421
    .line 1422
    const v11, 0x3ebd70a4    # 0.37f

    .line 1423
    .line 1424
    .line 1425
    const v14, 0x3e3f7cee    # 0.187f

    .line 1426
    .line 1427
    .line 1428
    invoke-direct {v7, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v4, v7}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    new-instance v4, Lq4/l;

    .line 1438
    .line 1439
    new-instance v7, Landroid/graphics/PointF;

    .line 1440
    .line 1441
    const v11, 0x3ed4fdf4    # 0.416f

    .line 1442
    .line 1443
    .line 1444
    const v14, 0x3d48b439    # 0.049f

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v7, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v11, Ld1/c;

    .line 1451
    .line 1452
    const v14, 0x3ec3126f    # 0.381f

    .line 1453
    .line 1454
    .line 1455
    invoke-direct {v11, v14, v6}, Ld1/c;-><init>(FF)V

    .line 1456
    .line 1457
    .line 1458
    invoke-direct {v4, v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    new-instance v4, Lq4/l;

    .line 1465
    .line 1466
    new-instance v7, Landroid/graphics/PointF;

    .line 1467
    .line 1468
    const v11, 0x3ef53f7d    # 0.479f

    .line 1469
    .line 1470
    .line 1471
    invoke-direct {v7, v11, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v11, Ld1/c;

    .line 1475
    .line 1476
    const v14, 0x3dc28f5c    # 0.095f

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {v11, v14, v6}, Ld1/c;-><init>(FF)V

    .line 1480
    .line 1481
    .line 1482
    invoke-direct {v4, v7, v11}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v2, v5, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-static {v2}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {}, Lq4/m;->j()Landroidx/graphics/shapes/RoundedPolygon;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-static {v2}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1500
    .line 1501
    .line 1502
    new-instance v2, Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    new-instance v4, Lq4/l;

    .line 1508
    .line 1509
    new-instance v5, Landroid/graphics/PointF;

    .line 1510
    .line 1511
    const v7, 0x3f5eb852    # 0.87f

    .line 1512
    .line 1513
    .line 1514
    const v11, 0x3e051eb8    # 0.13f

    .line 1515
    .line 1516
    .line 1517
    invoke-direct {v5, v7, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v7, Ld1/c;

    .line 1521
    .line 1522
    const v11, 0x3e158106    # 0.146f

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v7, v11, v6}, Ld1/c;-><init>(FF)V

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v4, v5, v7}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    new-instance v4, Lq4/l;

    .line 1535
    .line 1536
    new-instance v5, Landroid/graphics/PointF;

    .line 1537
    .line 1538
    const v7, 0x3f516873    # 0.818f

    .line 1539
    .line 1540
    .line 1541
    const v11, 0x3eb6c8b4    # 0.357f

    .line 1542
    .line 1543
    .line 1544
    invoke-direct {v5, v7, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1545
    .line 1546
    .line 1547
    invoke-direct {v4, v5}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    new-instance v4, Lq4/l;

    .line 1554
    .line 1555
    new-instance v5, Landroid/graphics/PointF;

    .line 1556
    .line 1557
    const v7, 0x3ea9fbe7    # 0.332f

    .line 1558
    .line 1559
    .line 1560
    invoke-direct {v5, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v7, Ld1/c;

    .line 1564
    .line 1565
    const v11, 0x3f5a5e35    # 0.853f

    .line 1566
    .line 1567
    .line 1568
    invoke-direct {v7, v11, v6}, Ld1/c;-><init>(FF)V

    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v4, v5, v7}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v2, v0, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-static {v0}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1582
    .line 1583
    .line 1584
    new-instance v0, Ljava/util/ArrayList;

    .line 1585
    .line 1586
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    new-instance v2, Lq4/l;

    .line 1590
    .line 1591
    new-instance v4, Landroid/graphics/PointF;

    .line 1592
    .line 1593
    invoke-direct {v4, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1594
    .line 1595
    .line 1596
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    new-instance v2, Lq4/l;

    .line 1603
    .line 1604
    new-instance v4, Landroid/graphics/PointF;

    .line 1605
    .line 1606
    const v5, 0x3f343958    # 0.704f

    .line 1607
    .line 1608
    .line 1609
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    new-instance v2, Lq4/l;

    .line 1619
    .line 1620
    new-instance v4, Landroid/graphics/PointF;

    .line 1621
    .line 1622
    const v7, 0x3d851eb8    # 0.065f

    .line 1623
    .line 1624
    .line 1625
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1626
    .line 1627
    .line 1628
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    new-instance v2, Lq4/l;

    .line 1635
    .line 1636
    new-instance v4, Landroid/graphics/PointF;

    .line 1637
    .line 1638
    invoke-direct {v4, v15, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1639
    .line 1640
    .line 1641
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    new-instance v2, Lq4/l;

    .line 1648
    .line 1649
    new-instance v4, Landroid/graphics/PointF;

    .line 1650
    .line 1651
    const v5, 0x3e178d50    # 0.148f

    .line 1652
    .line 1653
    .line 1654
    invoke-direct {v4, v15, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1655
    .line 1656
    .line 1657
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    new-instance v2, Lq4/l;

    .line 1664
    .line 1665
    new-instance v4, Landroid/graphics/PointF;

    .line 1666
    .line 1667
    const v7, 0x3f6d0e56    # 0.926f

    .line 1668
    .line 1669
    .line 1670
    invoke-direct {v4, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1671
    .line 1672
    .line 1673
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    new-instance v2, Lq4/l;

    .line 1680
    .line 1681
    new-instance v4, Landroid/graphics/PointF;

    .line 1682
    .line 1683
    invoke-direct {v4, v7, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    new-instance v2, Lq4/l;

    .line 1693
    .line 1694
    new-instance v4, Landroid/graphics/PointF;

    .line 1695
    .line 1696
    invoke-direct {v4, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1697
    .line 1698
    .line 1699
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v0, v3, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-static {v0}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1710
    .line 1711
    .line 1712
    new-instance v0, Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    new-instance v2, Lq4/l;

    .line 1718
    .line 1719
    new-instance v4, Landroid/graphics/PointF;

    .line 1720
    .line 1721
    const v5, 0x3de147ae    # 0.11f

    .line 1722
    .line 1723
    .line 1724
    invoke-direct {v4, v5, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1725
    .line 1726
    .line 1727
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    new-instance v2, Lq4/l;

    .line 1734
    .line 1735
    new-instance v4, Landroid/graphics/PointF;

    .line 1736
    .line 1737
    const v5, 0x3de76c8b    # 0.113f

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1741
    .line 1742
    .line 1743
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    new-instance v2, Lq4/l;

    .line 1750
    .line 1751
    new-instance v4, Landroid/graphics/PointF;

    .line 1752
    .line 1753
    const v5, 0x3e92f1aa    # 0.287f

    .line 1754
    .line 1755
    .line 1756
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1757
    .line 1758
    .line 1759
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    new-instance v2, Lq4/l;

    .line 1766
    .line 1767
    new-instance v4, Landroid/graphics/PointF;

    .line 1768
    .line 1769
    const v7, 0x3db22d0e    # 0.087f

    .line 1770
    .line 1771
    .line 1772
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1773
    .line 1774
    .line 1775
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lq4/l;

    .line 1782
    .line 1783
    new-instance v4, Landroid/graphics/PointF;

    .line 1784
    .line 1785
    const v5, 0x3ed78d50    # 0.421f

    .line 1786
    .line 1787
    .line 1788
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1789
    .line 1790
    .line 1791
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    new-instance v2, Lq4/l;

    .line 1798
    .line 1799
    new-instance v4, Landroid/graphics/PointF;

    .line 1800
    .line 1801
    const v7, 0x3e2e147b    # 0.17f

    .line 1802
    .line 1803
    .line 1804
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1805
    .line 1806
    .line 1807
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    new-instance v2, Lq4/l;

    .line 1814
    .line 1815
    new-instance v4, Landroid/graphics/PointF;

    .line 1816
    .line 1817
    const v5, 0x3f0f5c29    # 0.56f

    .line 1818
    .line 1819
    .line 1820
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1821
    .line 1822
    .line 1823
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    new-instance v2, Lq4/l;

    .line 1830
    .line 1831
    new-instance v4, Landroid/graphics/PointF;

    .line 1832
    .line 1833
    const v7, 0x3e87ae14    # 0.265f

    .line 1834
    .line 1835
    .line 1836
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1837
    .line 1838
    .line 1839
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    new-instance v2, Lq4/l;

    .line 1846
    .line 1847
    new-instance v4, Landroid/graphics/PointF;

    .line 1848
    .line 1849
    const v5, 0x3f2c8b44    # 0.674f

    .line 1850
    .line 1851
    .line 1852
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1853
    .line 1854
    .line 1855
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    new-instance v2, Lq4/l;

    .line 1862
    .line 1863
    new-instance v4, Landroid/graphics/PointF;

    .line 1864
    .line 1865
    const v5, 0x3f2ccccd    # 0.675f

    .line 1866
    .line 1867
    .line 1868
    const v7, 0x3eb020c5    # 0.344f

    .line 1869
    .line 1870
    .line 1871
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1872
    .line 1873
    .line 1874
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    new-instance v2, Lq4/l;

    .line 1881
    .line 1882
    new-instance v4, Landroid/graphics/PointF;

    .line 1883
    .line 1884
    const v5, 0x3f49fbe7    # 0.789f

    .line 1885
    .line 1886
    .line 1887
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1888
    .line 1889
    .line 1890
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    new-instance v2, Lq4/l;

    .line 1897
    .line 1898
    new-instance v4, Landroid/graphics/PointF;

    .line 1899
    .line 1900
    invoke-direct {v4, v5, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1901
    .line 1902
    .line 1903
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    new-instance v2, Lq4/l;

    .line 1910
    .line 1911
    new-instance v4, Landroid/graphics/PointF;

    .line 1912
    .line 1913
    const v5, 0x3f6353f8    # 0.888f

    .line 1914
    .line 1915
    .line 1916
    invoke-direct {v4, v5, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1917
    .line 1918
    .line 1919
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v0, v1, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-static {v0}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 1930
    .line 1931
    .line 1932
    new-instance v0, Ljava/util/ArrayList;

    .line 1933
    .line 1934
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    new-instance v2, Lq4/l;

    .line 1938
    .line 1939
    new-instance v4, Landroid/graphics/PointF;

    .line 1940
    .line 1941
    const v5, 0x3f4bc6a8    # 0.796f

    .line 1942
    .line 1943
    .line 1944
    invoke-direct {v4, v5, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1945
    .line 1946
    .line 1947
    invoke-direct {v2, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    new-instance v2, Lq4/l;

    .line 1954
    .line 1955
    new-instance v4, Landroid/graphics/PointF;

    .line 1956
    .line 1957
    const v5, 0x3f049ba6    # 0.518f

    .line 1958
    .line 1959
    .line 1960
    invoke-direct {v4, v11, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1961
    .line 1962
    .line 1963
    invoke-direct {v2, v4, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    new-instance v2, Lq4/l;

    .line 1970
    .line 1971
    new-instance v4, Landroid/graphics/PointF;

    .line 1972
    .line 1973
    const v5, 0x3f7df3b6    # 0.992f

    .line 1974
    .line 1975
    .line 1976
    const v7, 0x3f218937    # 0.631f

    .line 1977
    .line 1978
    .line 1979
    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1980
    .line 1981
    .line 1982
    invoke-direct {v2, v4, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    new-instance v2, Lq4/l;

    .line 1989
    .line 1990
    new-instance v4, Landroid/graphics/PointF;

    .line 1991
    .line 1992
    const v5, 0x3f77ced9    # 0.968f

    .line 1993
    .line 1994
    .line 1995
    invoke-direct {v4, v5, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1996
    .line 1997
    .line 1998
    invoke-direct {v2, v4, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v0, v3, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    invoke-static {v0}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 2009
    .line 2010
    .line 2011
    new-instance v0, Ljava/util/ArrayList;

    .line 2012
    .line 2013
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    new-instance v2, Lq4/l;

    .line 2017
    .line 2018
    new-instance v3, Landroid/graphics/PointF;

    .line 2019
    .line 2020
    const v4, 0x3e89374c    # 0.268f

    .line 2021
    .line 2022
    .line 2023
    invoke-direct {v3, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v4, Ld1/c;

    .line 2027
    .line 2028
    const v5, 0x3c83126f    # 0.016f

    .line 2029
    .line 2030
    .line 2031
    invoke-direct {v4, v5, v6}, Ld1/c;-><init>(FF)V

    .line 2032
    .line 2033
    .line 2034
    invoke-direct {v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    new-instance v2, Lq4/l;

    .line 2041
    .line 2042
    new-instance v3, Landroid/graphics/PointF;

    .line 2043
    .line 2044
    const v4, 0x3f4ac083    # 0.792f

    .line 2045
    .line 2046
    .line 2047
    const v5, -0x4278d4fe    # -0.066f

    .line 2048
    .line 2049
    .line 2050
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v4, Ld1/c;

    .line 2054
    .line 2055
    const v5, 0x3f753f7d    # 0.958f

    .line 2056
    .line 2057
    .line 2058
    invoke-direct {v4, v5, v6}, Ld1/c;-><init>(FF)V

    .line 2059
    .line 2060
    .line 2061
    invoke-direct {v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    new-instance v2, Lq4/l;

    .line 2068
    .line 2069
    new-instance v3, Landroid/graphics/PointF;

    .line 2070
    .line 2071
    const v4, 0x3f883127    # 1.064f

    .line 2072
    .line 2073
    .line 2074
    const v5, 0x3e8d4fdf    # 0.276f

    .line 2075
    .line 2076
    .line 2077
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2078
    .line 2079
    .line 2080
    invoke-direct {v2, v3, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    new-instance v2, Lq4/l;

    .line 2087
    .line 2088
    new-instance v3, Landroid/graphics/PointF;

    .line 2089
    .line 2090
    const v4, 0x3f004189    # 0.501f

    .line 2091
    .line 2092
    .line 2093
    const v5, 0x3f722d0e    # 0.946f

    .line 2094
    .line 2095
    .line 2096
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v4, Ld1/c;

    .line 2100
    .line 2101
    const v5, 0x3e041893    # 0.129f

    .line 2102
    .line 2103
    .line 2104
    invoke-direct {v4, v5, v6}, Ld1/c;-><init>(FF)V

    .line 2105
    .line 2106
    .line 2107
    invoke-direct {v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v0, v1, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-static {v0}, Lq4/m;->l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 2118
    .line 2119
    .line 2120
    return-void
.end method

.method public static a(F)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lq4/l;

    .line 24
    .line 25
    iget-object v2, v2, Lq4/l;->a:Landroid/graphics/PointF;

    .line 26
    .line 27
    const/high16 v3, -0x41000000    # -0.5f

    .line 28
    .line 29
    invoke-virtual {v2, v3, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 30
    .line 31
    .line 32
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    float-to-double v3, v3

    .line 35
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    float-to-double v5, v5

    .line 38
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    double-to-float v3, v3

    .line 43
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    float-to-double v4, v4

    .line 46
    iget v6, v2, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    float-to-double v6, v6

    .line 49
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    double-to-float v4, v4

    .line 54
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iput v4, v2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    int-to-double v3, p1

    .line 65
    div-double/2addr v1, v3

    .line 66
    double-to-float v1, v1

    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    mul-int/lit8 p1, p1, 0x2

    .line 72
    .line 73
    const/high16 p2, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v1, p2

    .line 76
    move v4, v3

    .line 77
    :goto_1
    if-ge v4, p1, :cond_9

    .line 78
    .line 79
    move v5, v3

    .line 80
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ge v5, v6, :cond_6

    .line 85
    .line 86
    rem-int/lit8 v6, v4, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    move v6, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    move v6, v3

    .line 93
    :goto_3
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int/2addr v7, v2

    .line 100
    sub-int/2addr v7, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    move v7, v5

    .line 103
    :goto_4
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lq4/l;

    .line 108
    .line 109
    if-gtz v7, :cond_3

    .line 110
    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    :cond_3
    int-to-float v7, v4

    .line 114
    mul-float/2addr v7, v1

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    iget-object v6, v8, Lq4/l;->a:Landroid/graphics/PointF;

    .line 118
    .line 119
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    sub-float v6, v1, v6

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lq4/l;

    .line 128
    .line 129
    iget-object v9, v9, Lq4/l;->a:Landroid/graphics/PointF;

    .line 130
    .line 131
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    mul-float/2addr v9, p2

    .line 134
    add-float/2addr v9, v6

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    iget-object v6, v8, Lq4/l;->a:Landroid/graphics/PointF;

    .line 137
    .line 138
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    :goto_5
    add-float/2addr v7, v9

    .line 141
    new-instance v6, Landroid/graphics/PointF;

    .line 142
    .line 143
    iget-object v9, v8, Lq4/l;->a:Landroid/graphics/PointF;

    .line 144
    .line 145
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    invoke-direct {v6, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lq4/l;

    .line 151
    .line 152
    iget-object v8, v8, Lq4/l;->b:Ld1/c;

    .line 153
    .line 154
    invoke-direct {v7, v6, v8}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    move p2, v3

    .line 167
    :goto_6
    if-ge p2, p1, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lq4/l;

    .line 184
    .line 185
    int-to-float v6, p2

    .line 186
    mul-float/2addr v6, v1

    .line 187
    iget-object v7, v5, Lq4/l;->a:Landroid/graphics/PointF;

    .line 188
    .line 189
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    add-float/2addr v6, v7

    .line 192
    new-instance v7, Landroid/graphics/PointF;

    .line 193
    .line 194
    iget-object v8, v5, Lq4/l;->a:Landroid/graphics/PointF;

    .line 195
    .line 196
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    invoke-direct {v7, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lq4/l;

    .line 202
    .line 203
    iget-object v5, v5, Lq4/l;->b:Ld1/c;

    .line 204
    .line 205
    invoke-direct {v6, v7, v5}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    const/high16 p2, 0x3f000000    # 0.5f

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lq4/l;

    .line 232
    .line 233
    iget-object p1, p1, Lq4/l;->a:Landroid/graphics/PointF;

    .line 234
    .line 235
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 236
    .line 237
    float-to-double v4, v1

    .line 238
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 239
    .line 240
    float-to-double v6, v1

    .line 241
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    mul-double/2addr v6, v4

    .line 246
    float-to-double v4, p2

    .line 247
    add-double/2addr v6, v4

    .line 248
    double-to-float p2, v6

    .line 249
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 250
    .line 251
    float-to-double v6, v1

    .line 252
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    float-to-double v8, v1

    .line 255
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    mul-double/2addr v8, v6

    .line 260
    add-double/2addr v8, v4

    .line 261
    double-to-float v1, v8

    .line 262
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 263
    .line 264
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    mul-int/lit8 p0, p0, 0x2

    .line 272
    .line 273
    new-array p0, p0, [F

    .line 274
    .line 275
    move p1, v3

    .line 276
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-ge p1, v1, :cond_b

    .line 281
    .line 282
    mul-int/lit8 v1, p1, 0x2

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lq4/l;

    .line 289
    .line 290
    iget-object v4, v4, Lq4/l;->a:Landroid/graphics/PointF;

    .line 291
    .line 292
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 293
    .line 294
    aput v4, p0, v1

    .line 295
    .line 296
    add-int/2addr v1, v2

    .line 297
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lq4/l;

    .line 302
    .line 303
    iget-object v4, v4, Lq4/l;->a:Landroid/graphics/PointF;

    .line 304
    .line 305
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 306
    .line 307
    aput v4, p0, v1

    .line 308
    .line 309
    add-int/lit8 p1, p1, 0x1

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ge v3, v1, :cond_c

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lq4/l;

    .line 328
    .line 329
    iget-object v1, v1, Lq4/l;->b:Ld1/c;

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_c
    sget-object v0, Ld1/c;->c:Ld1/c;

    .line 338
    .line 339
    invoke-static {p0, v0, p1, p2, p2}, Lo7/f;->c([FLd1/c;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method public static c()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    .line 1
    sget-object v4, Ld1/c;->c:Ld1/c;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Ld1/c;

    .line 5
    .line 6
    sget-object v1, Lq4/m;->c:Ld1/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lq4/m;->a:Ld1/c;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v0, 0x4

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lo7/f;->b(IFFFLd1/c;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, -0x3cf90000    # -135.0f

    .line 36
    .line 37
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static d()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3

    .line 1
    sget-object v0, Lq4/m;->b:Ld1/c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lm8/b;->N(IFLd1/c;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 13
    .line 14
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static e()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3

    .line 1
    sget-object v0, Lq4/m;->b:Ld1/c;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/high16 v2, 0x3f400000    # 0.75f

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Lm8/b;->N(IFLd1/c;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 11
    .line 12
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static f()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3

    .line 1
    sget-object v0, Lq4/m;->b:Ld1/c;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lm8/b;->N(IFLd1/c;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 13
    .line 14
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static g()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq4/l;

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/PointF;

    .line 9
    .line 10
    const v3, 0x3eff7cee    # 0.499f

    .line 11
    .line 12
    .line 13
    const v4, 0x3f82f1aa    # 1.023f

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ld1/c;

    .line 20
    .line 21
    const v4, 0x3e76c8b4    # 0.241f

    .line 22
    .line 23
    .line 24
    const v5, 0x3f472b02    # 0.778f

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Ld1/c;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lq4/l;

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/PointF;

    .line 39
    .line 40
    const v3, -0x445c28f6    # -0.005f

    .line 41
    .line 42
    .line 43
    const v4, 0x3f4ac083    # 0.792f

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ld1/c;

    .line 50
    .line 51
    const v4, 0x3e54fdf4    # 0.208f

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v3, v4, v5}, Ld1/c;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lq4/l;

    .line 65
    .line 66
    new-instance v2, Landroid/graphics/PointF;

    .line 67
    .line 68
    const v3, 0x3d958106    # 0.073f

    .line 69
    .line 70
    .line 71
    const v4, 0x3e841893    # 0.258f

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ld1/c;

    .line 78
    .line 79
    const v4, 0x3e6978d5    # 0.228f

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, v5}, Ld1/c;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v1, Lq4/l;

    .line 92
    .line 93
    new-instance v2, Landroid/graphics/PointF;

    .line 94
    .line 95
    const v3, 0x3eddb22d    # 0.433f

    .line 96
    .line 97
    .line 98
    const/high16 v4, -0x80000000

    .line 99
    .line 100
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ld1/c;

    .line 104
    .line 105
    const v4, 0x3efb645a    # 0.491f

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v4, v5}, Ld1/c;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-static {v0, v1, v1}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 123
    .line 124
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public static h()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 4

    .line 1
    invoke-static {}, Lm8/b;->k()Landroidx/graphics/shapes/RoundedPolygon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v3, 0x3f23d70a    # 0.64f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static i()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 2

    .line 1
    invoke-static {}, Lq4/m;->h()Landroidx/graphics/shapes/RoundedPolygon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 6
    .line 7
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static j()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq4/l;

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/PointF;

    .line 9
    .line 10
    const v3, 0x3d591687    # 0.053f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lq4/l;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    const v3, 0x3f0b851f    # 0.545f

    .line 29
    .line 30
    .line 31
    const v4, -0x42dc28f6    # -0.04f

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ld1/c;

    .line 38
    .line 39
    const v4, 0x3ecf5c29    # 0.405f

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v4, v5}, Ld1/c;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Lq4/l;

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/PointF;

    .line 56
    .line 57
    const v3, 0x3f2b851f    # 0.67f

    .line 58
    .line 59
    .line 60
    const v6, -0x42f0a3d7    # -0.035f

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ld1/c;

    .line 67
    .line 68
    const v6, 0x3eda1cac    # 0.426f

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lq4/l;

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/PointF;

    .line 83
    .line 84
    const v3, 0x3f378d50    # 0.717f

    .line 85
    .line 86
    .line 87
    const v6, 0x3d872b02    # 0.066f

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ld1/c;

    .line 94
    .line 95
    const v6, 0x3f12f1aa    # 0.574f

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v1, Lq4/l;

    .line 108
    .line 109
    new-instance v2, Landroid/graphics/PointF;

    .line 110
    .line 111
    const v3, 0x3f38d4fe    # 0.722f

    .line 112
    .line 113
    .line 114
    const v6, 0x3e03126f    # 0.128f

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v1, Lq4/l;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/PointF;

    .line 129
    .line 130
    const v3, 0x3f46e979    # 0.777f

    .line 131
    .line 132
    .line 133
    const v6, 0x3b03126f    # 0.002f

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ld1/c;

    .line 140
    .line 141
    const v6, 0x3eb851ec    # 0.36f

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v1, Lq4/l;

    .line 154
    .line 155
    new-instance v2, Landroid/graphics/PointF;

    .line 156
    .line 157
    const v3, 0x3f69fbe7    # 0.914f

    .line 158
    .line 159
    .line 160
    const v6, 0x3e189375    # 0.149f

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Ld1/c;

    .line 167
    .line 168
    const v6, 0x3f28f5c3    # 0.66f

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v1, Lq4/l;

    .line 181
    .line 182
    new-instance v2, Landroid/graphics/PointF;

    .line 183
    .line 184
    const v3, 0x3f6d0e56    # 0.926f

    .line 185
    .line 186
    .line 187
    const v7, 0x3e93f7cf    # 0.289f

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v3, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ld1/c;

    .line 194
    .line 195
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v1, Lq4/l;

    .line 205
    .line 206
    new-instance v2, Landroid/graphics/PointF;

    .line 207
    .line 208
    const v3, 0x3f618937    # 0.881f

    .line 209
    .line 210
    .line 211
    const v6, 0x3eb126e9    # 0.346f

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2}, Lq4/l;-><init>(Landroid/graphics/PointF;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v1, Lq4/l;

    .line 224
    .line 225
    new-instance v2, Landroid/graphics/PointF;

    .line 226
    .line 227
    const v3, 0x3f70a3d7    # 0.94f

    .line 228
    .line 229
    .line 230
    const v6, 0x3eb020c5    # 0.344f

    .line 231
    .line 232
    .line 233
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Ld1/c;

    .line 237
    .line 238
    const v6, 0x3e010625    # 0.126f

    .line 239
    .line 240
    .line 241
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance v1, Lq4/l;

    .line 251
    .line 252
    new-instance v2, Landroid/graphics/PointF;

    .line 253
    .line 254
    const v3, 0x3f80624e    # 1.003f

    .line 255
    .line 256
    .line 257
    const v6, 0x3edfbe77    # 0.437f

    .line 258
    .line 259
    .line 260
    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Ld1/c;

    .line 264
    .line 265
    const v6, 0x3e828f5c    # 0.255f

    .line 266
    .line 267
    .line 268
    invoke-direct {v3, v6, v5}, Ld1/c;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v2, v3, v4}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x2

    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-static {v0, v1, v2}, Lq4/m;->b(Ljava/util/ArrayList;IZ)Landroidx/graphics/shapes/RoundedPolygon;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Landroid/graphics/Matrix;

    .line 284
    .line 285
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 286
    .line 287
    .line 288
    const/high16 v2, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const v3, 0x3f3df3b6    # 0.742f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method

.method public static k()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 4

    .line 1
    const-string v0, "rounding"

    .line 2
    .line 3
    sget-object v1, Lq4/m;->a:Ld1/c;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v2, v3, v3, v1}, Lo7/f;->d(IFFFLd1/c;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 17
    .line 18
    invoke-static {v1}, Lq4/m;->a(F)Landroid/graphics/Matrix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static l(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/RoundedPolygon;->a([F)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v3, v0, v3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget v4, v0, v4

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    aget v0, v0, v5

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr v0, v2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-float/2addr v2, v3

    .line 42
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    neg-float v0, v0

    .line 59
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    neg-float v1, v1

    .line 64
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v2}, Landroidx/graphics/shapes/Shapes_androidKt;->transformed(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/Matrix;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
