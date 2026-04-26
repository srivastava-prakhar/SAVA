.class public abstract Lk0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk0/d;->a:Lk0/b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Landroidx/appcompat/widget/y;)Landroidx/appcompat/app/k;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v1, Landroidx/appcompat/widget/y;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz v6, :cond_11

    .line 23
    .line 24
    iget-object v7, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v1, Landroidx/appcompat/widget/y;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_10

    .line 35
    .line 36
    iget-object v4, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v7, 0x40

    .line 39
    .line 40
    invoke-virtual {v2, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v7, v2

    .line 52
    move v8, v5

    .line 53
    :goto_0
    if-ge v8, v7, :cond_0

    .line 54
    .line 55
    aget-object v9, v2, v8

    .line 56
    .line 57
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v2, Lk0/d;->a:Lk0/b;

    .line 68
    .line 69
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v1, Landroidx/appcompat/widget/y;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget v7, v1, Landroidx/appcompat/widget/y;->b:I

    .line 80
    .line 81
    invoke-static {v3, v7}, Le8/x;->v(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_1
    move v3, v5

    .line 86
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x0

    .line 91
    if-ge v3, v8, :cond_4

    .line 92
    .line 93
    new-instance v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eq v10, v11, :cond_2

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_2
    move v10, v5

    .line 119
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-ge v10, v11, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, [B

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, [B

    .line 136
    .line 137
    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_3

    .line 142
    .line 143
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v6, v9

    .line 150
    :cond_5
    const/4 v2, 0x1

    .line 151
    if-nez v6, :cond_6

    .line 152
    .line 153
    new-instance v0, Landroidx/appcompat/app/k;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v2, v0, Landroidx/appcompat/app/k;->n:I

    .line 159
    .line 160
    iput-object v9, v0, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_6
    iget-object v3, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 164
    .line 165
    const-string v4, "result_code"

    .line 166
    .line 167
    const-string v6, "font_italic"

    .line 168
    .line 169
    const-string v7, "font_weight"

    .line 170
    .line 171
    const-string v8, "font_ttc_index"

    .line 172
    .line 173
    const-string v10, "file_id"

    .line 174
    .line 175
    const-string v11, "_id"

    .line 176
    .line 177
    new-instance v12, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v13, Landroid/net/Uri$Builder;

    .line 183
    .line 184
    invoke-direct {v13}, Landroid/net/Uri$Builder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v14, "content"

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v13, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    new-instance v15, Landroid/net/Uri$Builder;

    .line 202
    .line 203
    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v14, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v14, "file"

    .line 215
    .line 216
    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v15, 0x18

    .line 227
    .line 228
    if-ge v14, v15, :cond_7

    .line 229
    .line 230
    new-instance v14, Lr6/e;

    .line 231
    .line 232
    invoke-direct {v14, v0, v13}, Lr6/e;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    new-instance v14, Lr6/g;

    .line 237
    .line 238
    invoke-direct {v14, v0, v13}, Lr6/g;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    const/4 v0, 0x7

    .line 242
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 243
    .line 244
    aput-object v11, v0, v5

    .line 245
    .line 246
    aput-object v10, v0, v2

    .line 247
    .line 248
    const/4 v15, 0x2

    .line 249
    aput-object v8, v0, v15

    .line 250
    .line 251
    const-string v15, "font_variation_settings"

    .line 252
    .line 253
    const/16 v16, 0x3

    .line 254
    .line 255
    aput-object v15, v0, v16

    .line 256
    .line 257
    const/4 v15, 0x4

    .line 258
    aput-object v7, v0, v15

    .line 259
    .line 260
    const/4 v15, 0x5

    .line 261
    aput-object v6, v0, v15

    .line 262
    .line 263
    const/4 v15, 0x6

    .line 264
    aput-object v4, v0, v15

    .line 265
    .line 266
    new-array v15, v2, [Ljava/lang/String;

    .line 267
    .line 268
    iget-object v1, v1, Landroidx/appcompat/widget/y;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    aput-object v1, v15, v5

    .line 273
    .line 274
    invoke-interface {v14, v13, v0, v15}, Lk0/c;->e(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-lez v0, :cond_d

    .line 285
    .line 286
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    new-instance v12, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    :goto_6
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_d

    .line 320
    .line 321
    const/4 v10, -0x1

    .line 322
    if-eq v0, v10, :cond_8

    .line 323
    .line 324
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    move/from16 v20, v11

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_8
    move/from16 v20, v5

    .line 335
    .line 336
    :goto_7
    if-eq v8, v10, :cond_9

    .line 337
    .line 338
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    move/from16 v17, v11

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_9
    move/from16 v17, v5

    .line 346
    .line 347
    :goto_8
    if-ne v4, v10, :cond_a

    .line 348
    .line 349
    move/from16 p0, v6

    .line 350
    .line 351
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    invoke-static {v13, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    :goto_9
    move-object/from16 v16, v5

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_a
    move/from16 p0, v6

    .line 363
    .line 364
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-static {v3, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    goto :goto_9

    .line 373
    :goto_a
    if-eq v7, v10, :cond_b

    .line 374
    .line 375
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    :goto_b
    move/from16 v18, v5

    .line 380
    .line 381
    move/from16 v5, p0

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_b
    const/16 v5, 0x190

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :goto_c
    if-eq v5, v10, :cond_c

    .line 388
    .line 389
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-ne v6, v2, :cond_c

    .line 394
    .line 395
    move/from16 v19, v2

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_c
    const/16 v19, 0x0

    .line 399
    .line 400
    :goto_d
    new-instance v6, Lk0/i;

    .line 401
    .line 402
    move-object v15, v6

    .line 403
    invoke-direct/range {v15 .. v20}, Lk0/i;-><init>(Landroid/net/Uri;IIZI)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    move v6, v5

    .line 410
    const/4 v5, 0x0

    .line 411
    goto :goto_6

    .line 412
    :cond_d
    if-eqz v9, :cond_e

    .line 413
    .line 414
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 415
    .line 416
    .line 417
    :cond_e
    invoke-interface {v14}, Lk0/c;->close()V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    new-array v1, v0, [Lk0/i;

    .line 422
    .line 423
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, [Lk0/i;

    .line 428
    .line 429
    new-instance v2, Landroidx/appcompat/app/k;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput v0, v2, Landroidx/appcompat/app/k;->n:I

    .line 435
    .line 436
    iput-object v1, v2, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 437
    .line 438
    return-object v2

    .line 439
    :goto_e
    if-eqz v9, :cond_f

    .line 440
    .line 441
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 442
    .line 443
    .line 444
    :cond_f
    invoke-interface {v14}, Lk0/c;->close()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_10
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 449
    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v2, "Found content provider "

    .line 453
    .line 454
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v2, ", but package was not "

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_11
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 477
    .line 478
    const-string v1, "No package found for authority: "

    .line 479
    .line 480
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0
.end method
