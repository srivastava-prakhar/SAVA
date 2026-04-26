.class public final Le5/p;
.super Le5/h;
.source "SourceFile"


# static fields
.field public static final t:Le5/p;


# instance fields
.field public final transient q:Ljava/lang/Object;

.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le5/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Le5/p;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le5/p;->t:Le5/p;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/p;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le5/p;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Le5/p;->s:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(I[Ljava/lang/Object;Le5/g;)Le5/p;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Le5/p;->t:Le5/p;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v7, 0x0

    .line 17
    if-ne v0, v6, :cond_1

    .line 18
    .line 19
    aget-object v0, v1, v4

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    aget-object v0, v1, v6

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Le5/p;

    .line 30
    .line 31
    invoke-direct {v0, v7, v1, v6}, Le5/p;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    array-length v8, v1

    .line 36
    shr-int/2addr v8, v6

    .line 37
    invoke-static {v0, v8}, Lo3/e;->j(II)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p0 .. p0}, Le5/i;->f(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    aget-object v3, v1, v4

    .line 47
    .line 48
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    aget-object v3, v1, v6

    .line 52
    .line 53
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move v4, v5

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v9, v8, -0x1

    .line 60
    .line 61
    const/16 v10, 0x80

    .line 62
    .line 63
    const/4 v11, -0x1

    .line 64
    if-gt v8, v10, :cond_8

    .line 65
    .line 66
    new-array v8, v8, [B

    .line 67
    .line 68
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    move v10, v4

    .line 72
    move v11, v10

    .line 73
    :goto_0
    if-ge v10, v0, :cond_6

    .line 74
    .line 75
    mul-int/lit8 v12, v10, 0x2

    .line 76
    .line 77
    mul-int/lit8 v13, v11, 0x2

    .line 78
    .line 79
    aget-object v14, v1, v12

    .line 80
    .line 81
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    xor-int/2addr v12, v6

    .line 85
    aget-object v12, v1, v12

    .line 86
    .line 87
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-static {v15}, Lo3/e;->f0(I)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    :goto_1
    and-int/2addr v15, v9

    .line 99
    aget-byte v5, v8, v15

    .line 100
    .line 101
    const/16 v4, 0xff

    .line 102
    .line 103
    and-int/2addr v5, v4

    .line 104
    if-ne v5, v4, :cond_4

    .line 105
    .line 106
    int-to-byte v4, v13

    .line 107
    aput-byte v4, v8, v15

    .line 108
    .line 109
    if-ge v11, v10, :cond_3

    .line 110
    .line 111
    aput-object v14, v1, v13

    .line 112
    .line 113
    xor-int/lit8 v4, v13, 0x1

    .line 114
    .line 115
    aput-object v12, v1, v4

    .line 116
    .line 117
    :cond_3
    add-int/2addr v11, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    aget-object v4, v1, v5

    .line 120
    .line 121
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    new-instance v4, Le5/f;

    .line 128
    .line 129
    xor-int/2addr v5, v6

    .line 130
    aget-object v7, v1, v5

    .line 131
    .line 132
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-direct {v4, v14, v12, v7}, Le5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aput-object v12, v1, v5

    .line 139
    .line 140
    move-object v7, v4

    .line 141
    :goto_2
    add-int/2addr v10, v6

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x2

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    add-int/2addr v15, v6

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x2

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    if-ne v11, v0, :cond_7

    .line 150
    .line 151
    move-object v7, v8

    .line 152
    :goto_3
    const/4 v4, 0x2

    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    aput-object v8, v3, v5

    .line 163
    .line 164
    aput-object v4, v3, v6

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    aput-object v7, v3, v4

    .line 168
    .line 169
    :goto_4
    move-object v7, v3

    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_8
    move v4, v5

    .line 173
    const v5, 0x8000

    .line 174
    .line 175
    .line 176
    if-gt v8, v5, :cond_e

    .line 177
    .line 178
    new-array v5, v8, [S

    .line 179
    .line 180
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    :goto_5
    if-ge v8, v0, :cond_c

    .line 186
    .line 187
    mul-int/lit8 v11, v8, 0x2

    .line 188
    .line 189
    mul-int/lit8 v12, v10, 0x2

    .line 190
    .line 191
    aget-object v4, v1, v11

    .line 192
    .line 193
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    xor-int/2addr v11, v6

    .line 197
    aget-object v11, v1, v11

    .line 198
    .line 199
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-static {v13}, Lo3/e;->f0(I)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    :goto_6
    and-int/2addr v13, v9

    .line 211
    aget-short v14, v5, v13

    .line 212
    .line 213
    const v15, 0xffff

    .line 214
    .line 215
    .line 216
    and-int/2addr v14, v15

    .line 217
    if-ne v14, v15, :cond_a

    .line 218
    .line 219
    int-to-short v14, v12

    .line 220
    aput-short v14, v5, v13

    .line 221
    .line 222
    if-ge v10, v8, :cond_9

    .line 223
    .line 224
    aput-object v4, v1, v12

    .line 225
    .line 226
    xor-int/lit8 v4, v12, 0x1

    .line 227
    .line 228
    aput-object v11, v1, v4

    .line 229
    .line 230
    :cond_9
    add-int/2addr v10, v6

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    aget-object v15, v1, v14

    .line 233
    .line 234
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_b

    .line 239
    .line 240
    new-instance v7, Le5/f;

    .line 241
    .line 242
    xor-int/lit8 v12, v14, 0x1

    .line 243
    .line 244
    aget-object v13, v1, v12

    .line 245
    .line 246
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-direct {v7, v4, v11, v13}, Le5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aput-object v11, v1, v12

    .line 253
    .line 254
    :goto_7
    add-int/2addr v8, v6

    .line 255
    const/4 v4, 0x2

    .line 256
    goto :goto_5

    .line 257
    :cond_b
    add-int/2addr v13, v6

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    if-ne v10, v0, :cond_d

    .line 260
    .line 261
    :goto_8
    move-object v7, v5

    .line 262
    goto :goto_3

    .line 263
    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-array v3, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    aput-object v5, v3, v8

    .line 271
    .line 272
    aput-object v4, v3, v6

    .line 273
    .line 274
    const/4 v4, 0x2

    .line 275
    aput-object v7, v3, v4

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_e
    new-array v5, v8, [I

    .line 279
    .line 280
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([II)V

    .line 281
    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    :goto_9
    if-ge v8, v0, :cond_12

    .line 286
    .line 287
    mul-int/lit8 v12, v8, 0x2

    .line 288
    .line 289
    mul-int/lit8 v13, v10, 0x2

    .line 290
    .line 291
    aget-object v4, v1, v12

    .line 292
    .line 293
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    xor-int/2addr v12, v6

    .line 297
    aget-object v12, v1, v12

    .line 298
    .line 299
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    invoke-static {v14}, Lo3/e;->f0(I)I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    :goto_a
    and-int/2addr v14, v9

    .line 311
    aget v15, v5, v14

    .line 312
    .line 313
    if-ne v15, v11, :cond_10

    .line 314
    .line 315
    aput v13, v5, v14

    .line 316
    .line 317
    if-ge v10, v8, :cond_f

    .line 318
    .line 319
    aput-object v4, v1, v13

    .line 320
    .line 321
    xor-int/lit8 v4, v13, 0x1

    .line 322
    .line 323
    aput-object v12, v1, v4

    .line 324
    .line 325
    :cond_f
    add-int/2addr v10, v6

    .line 326
    goto :goto_b

    .line 327
    :cond_10
    aget-object v11, v1, v15

    .line 328
    .line 329
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_11

    .line 334
    .line 335
    new-instance v7, Le5/f;

    .line 336
    .line 337
    xor-int/lit8 v11, v15, 0x1

    .line 338
    .line 339
    aget-object v13, v1, v11

    .line 340
    .line 341
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-direct {v7, v4, v12, v13}, Le5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    aput-object v12, v1, v11

    .line 348
    .line 349
    :goto_b
    add-int/2addr v8, v6

    .line 350
    const/4 v4, 0x2

    .line 351
    const/4 v11, -0x1

    .line 352
    goto :goto_9

    .line 353
    :cond_11
    add-int/2addr v14, v6

    .line 354
    const/4 v11, -0x1

    .line 355
    goto :goto_a

    .line 356
    :cond_12
    if-ne v10, v0, :cond_13

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-array v3, v3, [Ljava/lang/Object;

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    aput-object v5, v3, v8

    .line 367
    .line 368
    aput-object v4, v3, v6

    .line 369
    .line 370
    const/4 v4, 0x2

    .line 371
    aput-object v7, v3, v4

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :goto_c
    instance-of v3, v7, [Ljava/lang/Object;

    .line 376
    .line 377
    if-eqz v3, :cond_15

    .line 378
    .line 379
    check-cast v7, [Ljava/lang/Object;

    .line 380
    .line 381
    aget-object v0, v7, v4

    .line 382
    .line 383
    check-cast v0, Le5/f;

    .line 384
    .line 385
    if-eqz v2, :cond_14

    .line 386
    .line 387
    iput-object v0, v2, Le5/g;->c:Le5/f;

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    aget-object v0, v7, v0

    .line 391
    .line 392
    aget-object v2, v7, v6

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    mul-int/lit8 v5, v2, 0x2

    .line 401
    .line 402
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object v7, v0

    .line 407
    move v0, v2

    .line 408
    goto :goto_d

    .line 409
    :cond_14
    invoke-virtual {v0}, Le5/f;->a()Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :cond_15
    :goto_d
    new-instance v2, Le5/p;

    .line 415
    .line 416
    invoke-direct {v2, v7, v1, v0}, Le5/p;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    return-object v2
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Le5/p;->r:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v3, p0, Le5/p;->s:I

    .line 11
    .line 12
    if-ne v3, v1, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget-object v3, v2, v3

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    aget-object p1, v2, v1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    iget-object v3, p0, Le5/p;->q:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v3, [B

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, [B

    .line 44
    .line 45
    array-length v3, v4

    .line 46
    add-int/lit8 v5, v3, -0x1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Lo3/e;->f0(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    and-int/2addr v3, v5

    .line 57
    aget-byte v6, v4, v3

    .line 58
    .line 59
    const/16 v7, 0xff

    .line 60
    .line 61
    and-int/2addr v6, v7

    .line 62
    if-ne v6, v7, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    aget-object v7, v2, v6

    .line 66
    .line 67
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    xor-int/lit8 p1, v6, 0x1

    .line 74
    .line 75
    aget-object p1, v2, p1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    instance-of v4, v3, [S

    .line 82
    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    check-cast v4, [S

    .line 87
    .line 88
    array-length v3, v4

    .line 89
    add-int/lit8 v5, v3, -0x1

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Lo3/e;->f0(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    and-int/2addr v3, v5

    .line 100
    aget-short v6, v4, v3

    .line 101
    .line 102
    const v7, 0xffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v6, v7

    .line 106
    if-ne v6, v7, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    aget-object v7, v2, v6

    .line 110
    .line 111
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    xor-int/lit8 p1, v6, 0x1

    .line 118
    .line 119
    aget-object p1, v2, p1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    check-cast v3, [I

    .line 126
    .line 127
    array-length v4, v3

    .line 128
    sub-int/2addr v4, v1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v5}, Lo3/e;->f0(I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    :goto_3
    and-int/2addr v5, v4

    .line 138
    aget v6, v3, v5

    .line 139
    .line 140
    const/4 v7, -0x1

    .line 141
    if-ne v6, v7, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v7, v2, v6

    .line 146
    .line 147
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v6, 0x1

    .line 154
    .line 155
    aget-object p1, v2, p1

    .line 156
    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Le5/p;->s:I

    .line 2
    .line 3
    return v0
.end method
