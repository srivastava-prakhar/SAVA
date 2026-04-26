.class final Lcom/google/android/gms/internal/ads/zzgre;
.super Lcom/google/android/gms/internal/ads/zzgph;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzgph;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:Ljava/lang/Object;

.field private final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgre;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzgre;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgre;->zza:Lcom/google/android/gms/internal/ads/zzgph;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgph;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzb:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzd:I

    return-void
.end method

.method public static zzk(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgpg;)Lcom/google/android/gms/internal/ads/zzgre;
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
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgre;->zza:Lcom/google/android/gms/internal/ads/zzgph;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgre;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    if-ne v0, v7, :cond_1

    .line 20
    .line 21
    aget-object v0, v1, v6

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    aget-object v2, v1, v7

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzgoc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgre;

    .line 35
    .line 36
    invoke-direct {v0, v8, v1, v7}, Lcom/google/android/gms/internal/ads/zzgre;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    array-length v9, v1

    .line 41
    shr-int/2addr v9, v7

    .line 42
    const-string v10, "index"

    .line 43
    .line 44
    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzgmd;->zzn(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgpo;->zzn(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-ne v0, v7, :cond_2

    .line 52
    .line 53
    aget-object v0, v1, v6

    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    aget-object v3, v1, v7

    .line 59
    .line 60
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzgoc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v4, v6

    .line 67
    move v0, v7

    .line 68
    const/4 v3, 0x2

    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v10, v9, -0x1

    .line 72
    .line 73
    const/16 v11, 0x80

    .line 74
    .line 75
    if-gt v9, v11, :cond_8

    .line 76
    .line 77
    new-array v9, v9, [B

    .line 78
    .line 79
    invoke-static {v9, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 80
    .line 81
    .line 82
    move v3, v6

    .line 83
    move v11, v3

    .line 84
    :goto_0
    if-ge v3, v0, :cond_6

    .line 85
    .line 86
    add-int v12, v11, v11

    .line 87
    .line 88
    add-int v13, v3, v3

    .line 89
    .line 90
    aget-object v14, v1, v13

    .line 91
    .line 92
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    xor-int/2addr v13, v7

    .line 96
    aget-object v13, v1, v13

    .line 97
    .line 98
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v14, v13}, Lcom/google/android/gms/internal/ads/zzgoc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzgox;->zza(I)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    :goto_1
    and-int/2addr v15, v10

    .line 113
    aget-byte v5, v9, v15

    .line 114
    .line 115
    const/16 v6, 0xff

    .line 116
    .line 117
    and-int/2addr v5, v6

    .line 118
    if-ne v5, v6, :cond_4

    .line 119
    .line 120
    int-to-byte v5, v12

    .line 121
    aput-byte v5, v9, v15

    .line 122
    .line 123
    if-ge v11, v3, :cond_3

    .line 124
    .line 125
    aput-object v14, v1, v12

    .line 126
    .line 127
    xor-int/lit8 v5, v12, 0x1

    .line 128
    .line 129
    aput-object v13, v1, v5

    .line 130
    .line 131
    :cond_3
    add-int/2addr v11, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    aget-object v6, v1, v5

    .line 134
    .line 135
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    xor-int/2addr v5, v7

    .line 142
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgpf;

    .line 143
    .line 144
    aget-object v8, v1, v5

    .line 145
    .line 146
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v14, v13, v8}, Lcom/google/android/gms/internal/ads/zzgpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aput-object v13, v1, v5

    .line 153
    .line 154
    move-object v8, v6

    .line 155
    :goto_2
    add-int/2addr v3, v7

    .line 156
    const/4 v6, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    add-int/2addr v15, v7

    .line 159
    const/4 v6, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    if-ne v11, v0, :cond_7

    .line 162
    .line 163
    move-object v8, v9

    .line 164
    :goto_3
    const/4 v3, 0x2

    .line 165
    :goto_4
    const/4 v4, 0x0

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-array v4, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    aput-object v9, v4, v5

    .line 176
    .line 177
    aput-object v3, v4, v7

    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    aput-object v8, v4, v3

    .line 181
    .line 182
    :goto_5
    move-object v8, v4

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const v5, 0x8000

    .line 185
    .line 186
    .line 187
    if-gt v9, v5, :cond_e

    .line 188
    .line 189
    new-array v5, v9, [S

    .line 190
    .line 191
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    :goto_6
    if-ge v3, v0, :cond_c

    .line 197
    .line 198
    add-int v9, v6, v6

    .line 199
    .line 200
    add-int v11, v3, v3

    .line 201
    .line 202
    aget-object v12, v1, v11

    .line 203
    .line 204
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    xor-int/2addr v11, v7

    .line 208
    aget-object v11, v1, v11

    .line 209
    .line 210
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/ads/zzgoc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgox;->zza(I)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    :goto_7
    and-int/2addr v13, v10

    .line 225
    aget-short v14, v5, v13

    .line 226
    .line 227
    int-to-char v14, v14

    .line 228
    const v15, 0xffff

    .line 229
    .line 230
    .line 231
    if-ne v14, v15, :cond_a

    .line 232
    .line 233
    int-to-short v14, v9

    .line 234
    aput-short v14, v5, v13

    .line 235
    .line 236
    if-ge v6, v3, :cond_9

    .line 237
    .line 238
    aput-object v12, v1, v9

    .line 239
    .line 240
    xor-int/2addr v9, v7

    .line 241
    aput-object v11, v1, v9

    .line 242
    .line 243
    :cond_9
    add-int/2addr v6, v7

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    aget-object v15, v1, v14

    .line 246
    .line 247
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    if-eqz v15, :cond_b

    .line 252
    .line 253
    xor-int/lit8 v8, v14, 0x1

    .line 254
    .line 255
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgpf;

    .line 256
    .line 257
    aget-object v13, v1, v8

    .line 258
    .line 259
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-direct {v9, v12, v11, v13}, Lcom/google/android/gms/internal/ads/zzgpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    aput-object v11, v1, v8

    .line 266
    .line 267
    move-object v8, v9

    .line 268
    :goto_8
    add-int/2addr v3, v7

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    add-int/2addr v13, v7

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    if-ne v6, v0, :cond_d

    .line 273
    .line 274
    :goto_9
    move-object v8, v5

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-array v4, v4, [Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    aput-object v5, v4, v6

    .line 284
    .line 285
    aput-object v3, v4, v7

    .line 286
    .line 287
    const/4 v3, 0x2

    .line 288
    aput-object v8, v4, v3

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_e
    new-array v5, v9, [I

    .line 292
    .line 293
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    .line 294
    .line 295
    .line 296
    move-object v9, v8

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    :goto_a
    if-ge v6, v0, :cond_12

    .line 300
    .line 301
    add-int v11, v8, v8

    .line 302
    .line 303
    add-int v12, v6, v6

    .line 304
    .line 305
    aget-object v13, v1, v12

    .line 306
    .line 307
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    xor-int/2addr v12, v7

    .line 311
    aget-object v12, v1, v12

    .line 312
    .line 313
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzgoc;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgox;->zza(I)I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    :goto_b
    and-int/2addr v14, v10

    .line 328
    aget v15, v5, v14

    .line 329
    .line 330
    if-ne v15, v3, :cond_10

    .line 331
    .line 332
    aput v11, v5, v14

    .line 333
    .line 334
    if-ge v8, v6, :cond_f

    .line 335
    .line 336
    aput-object v13, v1, v11

    .line 337
    .line 338
    xor-int/2addr v11, v7

    .line 339
    aput-object v12, v1, v11

    .line 340
    .line 341
    :cond_f
    add-int/2addr v8, v7

    .line 342
    goto :goto_c

    .line 343
    :cond_10
    aget-object v3, v1, v15

    .line 344
    .line 345
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_11

    .line 350
    .line 351
    xor-int/lit8 v3, v15, 0x1

    .line 352
    .line 353
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgpf;

    .line 354
    .line 355
    aget-object v11, v1, v3

    .line 356
    .line 357
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-direct {v9, v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzgpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aput-object v12, v1, v3

    .line 364
    .line 365
    :goto_c
    add-int/2addr v6, v7

    .line 366
    const/4 v3, -0x1

    .line 367
    goto :goto_a

    .line 368
    :cond_11
    add-int/2addr v14, v7

    .line 369
    const/4 v3, -0x1

    .line 370
    goto :goto_b

    .line 371
    :cond_12
    if-ne v8, v0, :cond_13

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-array v8, v4, [Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    aput-object v5, v8, v4

    .line 382
    .line 383
    aput-object v3, v8, v7

    .line 384
    .line 385
    const/4 v3, 0x2

    .line 386
    aput-object v9, v8, v3

    .line 387
    .line 388
    :goto_d
    instance-of v5, v8, [Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz v5, :cond_15

    .line 391
    .line 392
    check-cast v8, [Ljava/lang/Object;

    .line 393
    .line 394
    aget-object v0, v8, v3

    .line 395
    .line 396
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgpf;

    .line 397
    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzgpg;->zzc:Lcom/google/android/gms/internal/ads/zzgpf;

    .line 401
    .line 402
    aget-object v0, v8, v4

    .line 403
    .line 404
    aget-object v2, v8, v7

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    add-int v3, v2, v2

    .line 413
    .line 414
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v8, v0

    .line 419
    move v0, v2

    .line 420
    goto :goto_e

    .line 421
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgpf;->zza()Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    throw v0

    .line 426
    :cond_15
    :goto_e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgre;

    .line 427
    .line 428
    invoke-direct {v2, v8, v1, v0}, Lcom/google/android/gms/internal/ads/zzgre;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    return-object v2
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzd:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzb:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v1, v2, v1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    aget-object p1, v2, v3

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
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzc:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v1, [B

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, [B

    .line 45
    .line 46
    array-length v1, v4

    .line 47
    add-int/lit8 v6, v1, -0x1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgox;->zza(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    and-int/2addr v1, v6

    .line 58
    aget-byte v5, v4, v1

    .line 59
    .line 60
    const/16 v7, 0xff

    .line 61
    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v2, v5

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 75
    .line 76
    aget-object p1, v2, p1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v4, v1, [S

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, [S

    .line 88
    .line 89
    array-length v1, v4

    .line 90
    add-int/lit8 v6, v1, -0x1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgox;->zza(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    and-int/2addr v1, v6

    .line 101
    aget-short v5, v4, v1

    .line 102
    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 105
    .line 106
    .line 107
    if-ne v5, v7, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v2, v5

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 119
    .line 120
    aget-object p1, v2, p1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v1, [I

    .line 127
    .line 128
    array-length v4, v1

    .line 129
    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgox;->zza(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v4

    .line 139
    aget v7, v1, v6

    .line 140
    .line 141
    if-ne v7, v5, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v8, v2, v7

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v7, 0x1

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
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzd:I

    return v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzgpo;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzd:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzb:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgrb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgrb;-><init>(Lcom/google/android/gms/internal/ads/zzgph;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v2
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzgpo;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzd:I

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgrd;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzb:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzgrd;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgrc;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzgrc;-><init>(Lcom/google/android/gms/internal/ads/zzgph;Lcom/google/android/gms/internal/ads/zzgpe;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzgpa;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzd:I

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgrd;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgre;->zzb:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzgrd;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final zzj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
