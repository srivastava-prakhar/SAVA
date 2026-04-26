.class public final Lcom/google/android/gms/internal/ads/zzace;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzace;->zzb:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzef;

    .line 5
    .line 6
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzef;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzef;->zza(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzc()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    if-gt v6, v7, :cond_3b

    .line 25
    .line 26
    const/4 v8, 0x7

    .line 27
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eq v7, v10, :cond_0

    .line 36
    .line 37
    const v10, 0xac44

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v10, 0xbb80

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v11, 0x4

    .line 45
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 46
    .line 47
    .line 48
    const/16 v12, 0x9

    .line 49
    .line 50
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/16 v13, 0x10

    .line 55
    .line 56
    if-le v9, v7, :cond_2

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-eqz v14, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    const/16 v14, 0x80

    .line 76
    .line 77
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzace;->zzg(Lcom/google/android/gms/internal/ads/zzef;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 101
    .line 102
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0

    .line 107
    :cond_4
    :goto_2
    new-instance v14, Lcom/google/android/gms/internal/ads/zzacc;

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/zzacc;-><init>([B)V

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    :goto_3
    const/4 v2, 0x5

    .line 115
    if-ge v15, v12, :cond_2d

    .line 116
    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    move/from16 v8, v16

    .line 132
    .line 133
    move/from16 v1, v17

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/16 v11, 0xff

    .line 148
    .line 149
    if-ne v5, v11, :cond_6

    .line 150
    .line 151
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-int/2addr v5, v11

    .line 156
    :cond_6
    if-le v8, v0, :cond_7

    .line 157
    .line 158
    mul-int/2addr v5, v1

    .line 159
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 160
    .line 161
    .line 162
    add-int/2addr v15, v7

    .line 163
    const/4 v5, 0x3

    .line 164
    const/4 v8, 0x7

    .line 165
    const/4 v11, 0x4

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzc()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    sub-int v11, v4, v11

    .line 172
    .line 173
    div-int/2addr v11, v1

    .line 174
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    const/16 v13, 0x1f

    .line 179
    .line 180
    if-ne v12, v13, :cond_8

    .line 181
    .line 182
    move v13, v7

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const/4 v13, 0x0

    .line 185
    :goto_4
    move v1, v8

    .line 186
    move v8, v12

    .line 187
    const/4 v12, 0x0

    .line 188
    :goto_5
    iput v1, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzf:I

    .line 189
    .line 190
    if-nez v12, :cond_9

    .line 191
    .line 192
    if-nez v13, :cond_9

    .line 193
    .line 194
    const/4 v7, 0x6

    .line 195
    if-eq v8, v7, :cond_a

    .line 196
    .line 197
    :cond_9
    const/4 v7, 0x3

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    :goto_6
    const/4 v0, 0x7

    .line 200
    goto/16 :goto_17

    .line 201
    .line 202
    :goto_7
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzg:I

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 215
    .line 216
    .line 217
    :cond_b
    const/4 v0, 0x2

    .line 218
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 219
    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    if-ne v6, v7, :cond_d

    .line 223
    .line 224
    if-eq v1, v7, :cond_c

    .line 225
    .line 226
    if-ne v1, v0, :cond_d

    .line 227
    .line 228
    move v1, v0

    .line 229
    :cond_c
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 238
    .line 239
    .line 240
    if-ne v6, v7, :cond_17

    .line 241
    .line 242
    if-lez v1, :cond_e

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzacc;->zza:Z

    .line 249
    .line 250
    :cond_e
    iget-boolean v0, v14, Lcom/google/android/gms/internal/ads/zzacc;->zza:Z

    .line 251
    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    if-eq v1, v7, :cond_10

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    if-ne v1, v0, :cond_f

    .line 258
    .line 259
    const/4 v0, 0x2

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    move v2, v0

    .line 262
    move v0, v1

    .line 263
    :goto_8
    const/16 v7, 0x18

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_10
    const/4 v0, 0x1

    .line 267
    :goto_9
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-ltz v7, :cond_11

    .line 272
    .line 273
    const/16 v2, 0xf

    .line 274
    .line 275
    if-gt v7, v2, :cond_11

    .line 276
    .line 277
    iput v7, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzb:I

    .line 278
    .line 279
    :cond_11
    const/16 v2, 0xb

    .line 280
    .line 281
    if-lt v7, v2, :cond_12

    .line 282
    .line 283
    const/16 v2, 0xe

    .line 284
    .line 285
    if-gt v7, v2, :cond_12

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iput-boolean v2, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzd:Z

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    iput v7, v14, Lcom/google/android/gms/internal/ads/zzacc;->zze:I

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_12
    const/4 v2, 0x2

    .line 302
    goto :goto_8

    .line 303
    :goto_a
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 304
    .line 305
    .line 306
    :goto_b
    const/4 v7, 0x1

    .line 307
    goto :goto_c

    .line 308
    :cond_13
    const/4 v2, 0x2

    .line 309
    move v0, v1

    .line 310
    goto :goto_b

    .line 311
    :goto_c
    if-eq v1, v7, :cond_14

    .line 312
    .line 313
    if-ne v1, v2, :cond_16

    .line 314
    .line 315
    :cond_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_15

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_15

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 328
    .line 329
    .line 330
    :cond_15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_16

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x8

    .line 340
    .line 341
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/4 v7, 0x0

    .line 346
    :goto_d
    if-ge v7, v2, :cond_16

    .line 347
    .line 348
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    add-int/2addr v7, v1

    .line 353
    const/16 v1, 0x8

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_16
    move v1, v0

    .line 357
    :cond_17
    if-nez v12, :cond_20

    .line 358
    .line 359
    if-eqz v13, :cond_18

    .line 360
    .line 361
    goto/16 :goto_15

    .line 362
    .line 363
    :cond_18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    if-eqz v8, :cond_1e

    .line 368
    .line 369
    if-eq v8, v0, :cond_1e

    .line 370
    .line 371
    const/4 v2, 0x2

    .line 372
    if-eq v8, v2, :cond_1e

    .line 373
    .line 374
    const/4 v2, 0x3

    .line 375
    if-eq v8, v2, :cond_1c

    .line 376
    .line 377
    const/4 v2, 0x4

    .line 378
    if-eq v8, v2, :cond_1c

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    if-eq v8, v2, :cond_19

    .line 382
    .line 383
    const/4 v2, 0x7

    .line 384
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    const/4 v2, 0x0

    .line 389
    :goto_e
    if-ge v2, v7, :cond_22

    .line 390
    .line 391
    const/16 v8, 0x8

    .line 392
    .line 393
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 394
    .line 395
    .line 396
    add-int/2addr v2, v0

    .line 397
    goto :goto_e

    .line 398
    :cond_19
    if-nez v1, :cond_1b

    .line 399
    .line 400
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zzd(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 401
    .line 402
    .line 403
    :cond_1a
    :goto_f
    const/4 v1, 0x0

    .line 404
    goto :goto_16

    .line 405
    :cond_1b
    const/4 v2, 0x3

    .line 406
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    const/4 v2, 0x0

    .line 411
    :goto_10
    const/4 v8, 0x2

    .line 412
    add-int/lit8 v12, v7, 0x2

    .line 413
    .line 414
    if-ge v2, v12, :cond_22

    .line 415
    .line 416
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zze(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 417
    .line 418
    .line 419
    add-int/2addr v2, v0

    .line 420
    goto :goto_10

    .line 421
    :cond_1c
    if-nez v1, :cond_1d

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v2, 0x3

    .line 425
    :goto_11
    if-ge v1, v2, :cond_1a

    .line 426
    .line 427
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zzd(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 428
    .line 429
    .line 430
    add-int/2addr v1, v0

    .line 431
    goto :goto_11

    .line 432
    :cond_1d
    const/4 v2, 0x3

    .line 433
    const/4 v7, 0x0

    .line 434
    :goto_12
    if-ge v7, v2, :cond_22

    .line 435
    .line 436
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zze(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 437
    .line 438
    .line 439
    add-int/2addr v7, v0

    .line 440
    const/4 v2, 0x3

    .line 441
    goto :goto_12

    .line 442
    :cond_1e
    if-nez v1, :cond_1f

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    const/4 v2, 0x2

    .line 446
    :goto_13
    if-ge v1, v2, :cond_1a

    .line 447
    .line 448
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zzd(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 449
    .line 450
    .line 451
    add-int/2addr v1, v0

    .line 452
    goto :goto_13

    .line 453
    :cond_1f
    const/4 v2, 0x2

    .line 454
    const/4 v7, 0x0

    .line 455
    :goto_14
    if-ge v7, v2, :cond_22

    .line 456
    .line 457
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zze(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 458
    .line 459
    .line 460
    add-int/2addr v7, v0

    .line 461
    const/4 v2, 0x2

    .line 462
    goto :goto_14

    .line 463
    :cond_20
    :goto_15
    if-nez v1, :cond_21

    .line 464
    .line 465
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zzd(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_21
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/zzace;->zze(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    :goto_16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_23

    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :goto_17
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/4 v7, 0x0

    .line 488
    :goto_18
    if-ge v7, v2, :cond_24

    .line 489
    .line 490
    const/16 v8, 0xf

    .line 491
    .line 492
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 493
    .line 494
    .line 495
    const/4 v12, 0x1

    .line 496
    add-int/2addr v7, v12

    .line 497
    goto :goto_18

    .line 498
    :cond_23
    const/4 v0, 0x7

    .line 499
    :cond_24
    if-lez v1, :cond_28

    .line 500
    .line 501
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_26

    .line 506
    .line 507
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzace;->zzg(Lcom/google/android/gms/internal/ads/zzef;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_25

    .line 512
    .line 513
    goto :goto_19

    .line 514
    :cond_25
    const-string v0, "Can\'t parse bitrate DSI."

    .line 515
    .line 516
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    throw v0

    .line 521
    :cond_26
    :goto_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_28

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm()V

    .line 528
    .line 529
    .line 530
    const/16 v1, 0x10

    .line 531
    .line 532
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x5

    .line 540
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    const/4 v7, 0x0

    .line 545
    :goto_1a
    if-ge v7, v2, :cond_27

    .line 546
    .line 547
    const/4 v8, 0x3

    .line 548
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 549
    .line 550
    .line 551
    const/16 v8, 0x8

    .line 552
    .line 553
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 554
    .line 555
    .line 556
    const/4 v12, 0x1

    .line 557
    add-int/2addr v7, v12

    .line 558
    goto :goto_1a

    .line 559
    :cond_27
    :goto_1b
    const/16 v8, 0x8

    .line 560
    .line 561
    const/4 v12, 0x1

    .line 562
    goto :goto_1c

    .line 563
    :cond_28
    const/4 v1, 0x5

    .line 564
    goto :goto_1b

    .line 565
    :goto_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzm()V

    .line 566
    .line 567
    .line 568
    if-ne v6, v12, :cond_2a

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzef;->zzc()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    sub-int/2addr v4, v2

    .line 575
    div-int/2addr v4, v8

    .line 576
    sub-int/2addr v4, v11

    .line 577
    if-lt v5, v4, :cond_29

    .line 578
    .line 579
    sub-int/2addr v5, v4

    .line 580
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_1d

    .line 584
    :cond_29
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 585
    .line 586
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    throw v0

    .line 591
    :cond_2a
    :goto_1d
    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/zzacc;->zza:Z

    .line 592
    .line 593
    if-eqz v2, :cond_2c

    .line 594
    .line 595
    iget v2, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzb:I

    .line 596
    .line 597
    const/4 v3, -0x1

    .line 598
    if-eq v2, v3, :cond_2b

    .line 599
    .line 600
    goto :goto_1f

    .line 601
    :cond_2b
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    add-int/lit8 v0, v0, 0x2d

    .line 612
    .line 613
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 614
    .line 615
    .line 616
    const-string v0, "Can\'t determine channel mode of presentation "

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_2c
    :goto_1e
    const/4 v3, -0x1

    .line 634
    goto :goto_1f

    .line 635
    :cond_2d
    move v8, v1

    .line 636
    move v1, v2

    .line 637
    const/4 v0, 0x7

    .line 638
    goto :goto_1e

    .line 639
    :goto_1f
    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/zzacc;->zza:Z

    .line 640
    .line 641
    const/16 v4, 0xc

    .line 642
    .line 643
    if-eqz v2, :cond_32

    .line 644
    .line 645
    iget v2, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzb:I

    .line 646
    .line 647
    iget-boolean v5, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzd:Z

    .line 648
    .line 649
    iget v6, v14, Lcom/google/android/gms/internal/ads/zzacc;->zze:I

    .line 650
    .line 651
    const/16 v7, 0xd

    .line 652
    .line 653
    packed-switch v2, :pswitch_data_0

    .line 654
    .line 655
    .line 656
    move v1, v3

    .line 657
    :goto_20
    :pswitch_0
    const/16 v0, 0xb

    .line 658
    .line 659
    goto :goto_21

    .line 660
    :pswitch_1
    const/16 v0, 0xb

    .line 661
    .line 662
    const/16 v1, 0x18

    .line 663
    .line 664
    goto :goto_21

    .line 665
    :pswitch_2
    const/16 v0, 0xb

    .line 666
    .line 667
    const/16 v1, 0xe

    .line 668
    .line 669
    goto :goto_21

    .line 670
    :pswitch_3
    move v1, v7

    .line 671
    goto :goto_20

    .line 672
    :pswitch_4
    move v1, v4

    .line 673
    goto :goto_20

    .line 674
    :pswitch_5
    const/16 v0, 0xb

    .line 675
    .line 676
    const/16 v1, 0xb

    .line 677
    .line 678
    goto :goto_21

    .line 679
    :pswitch_6
    move v1, v8

    .line 680
    goto :goto_20

    .line 681
    :pswitch_7
    move v1, v0

    .line 682
    goto :goto_20

    .line 683
    :pswitch_8
    const/16 v0, 0xb

    .line 684
    .line 685
    const/4 v1, 0x6

    .line 686
    goto :goto_21

    .line 687
    :pswitch_9
    const/16 v0, 0xb

    .line 688
    .line 689
    const/4 v1, 0x3

    .line 690
    goto :goto_21

    .line 691
    :pswitch_a
    const/16 v0, 0xb

    .line 692
    .line 693
    const/4 v1, 0x2

    .line 694
    goto :goto_21

    .line 695
    :pswitch_b
    const/16 v0, 0xb

    .line 696
    .line 697
    const/4 v1, 0x1

    .line 698
    :goto_21
    if-eq v2, v0, :cond_2e

    .line 699
    .line 700
    if-eq v2, v4, :cond_2e

    .line 701
    .line 702
    if-eq v2, v7, :cond_2e

    .line 703
    .line 704
    const/16 v0, 0xe

    .line 705
    .line 706
    if-ne v2, v0, :cond_39

    .line 707
    .line 708
    :cond_2e
    if-nez v5, :cond_2f

    .line 709
    .line 710
    add-int/lit8 v1, v1, -0x2

    .line 711
    .line 712
    :cond_2f
    if-eqz v6, :cond_31

    .line 713
    .line 714
    const/4 v0, 0x1

    .line 715
    if-eq v6, v0, :cond_30

    .line 716
    .line 717
    goto :goto_22

    .line 718
    :cond_30
    add-int/lit8 v1, v1, -0x2

    .line 719
    .line 720
    goto :goto_22

    .line 721
    :cond_31
    const/4 v0, 0x1

    .line 722
    add-int/lit8 v1, v1, -0x4

    .line 723
    .line 724
    goto :goto_22

    .line 725
    :cond_32
    const/4 v0, 0x1

    .line 726
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzc:I

    .line 727
    .line 728
    if-lez v1, :cond_33

    .line 729
    .line 730
    add-int/2addr v1, v0

    .line 731
    iget v0, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzg:I

    .line 732
    .line 733
    const/4 v2, 0x4

    .line 734
    if-ne v0, v2, :cond_39

    .line 735
    .line 736
    const/16 v0, 0x11

    .line 737
    .line 738
    if-ne v1, v0, :cond_39

    .line 739
    .line 740
    const/16 v1, 0x15

    .line 741
    .line 742
    goto :goto_22

    .line 743
    :cond_33
    iget v0, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzg:I

    .line 744
    .line 745
    if-eqz v0, :cond_34

    .line 746
    .line 747
    const/4 v1, 0x1

    .line 748
    if-eq v0, v1, :cond_38

    .line 749
    .line 750
    const/4 v1, 0x2

    .line 751
    if-eq v0, v1, :cond_37

    .line 752
    .line 753
    const/4 v1, 0x3

    .line 754
    if-eq v0, v1, :cond_36

    .line 755
    .line 756
    const/4 v1, 0x4

    .line 757
    if-eq v0, v1, :cond_35

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    add-int/lit8 v1, v1, 0x21

    .line 770
    .line 771
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 772
    .line 773
    .line 774
    const-string v1, "AC-4 level "

    .line 775
    .line 776
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v0, " has not been defined."

    .line 783
    .line 784
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-string v1, "Ac4Util"

    .line 792
    .line 793
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_34
    const/4 v1, 0x2

    .line 797
    goto :goto_22

    .line 798
    :cond_35
    move v1, v4

    .line 799
    goto :goto_22

    .line 800
    :cond_36
    const/16 v1, 0xa

    .line 801
    .line 802
    goto :goto_22

    .line 803
    :cond_37
    move v1, v8

    .line 804
    goto :goto_22

    .line 805
    :cond_38
    const/4 v1, 0x6

    .line 806
    :cond_39
    :goto_22
    if-lez v1, :cond_3a

    .line 807
    .line 808
    iget v0, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzf:I

    .line 809
    .line 810
    iget v2, v14, Lcom/google/android/gms/internal/ads/zzacc;->zzg:I

    .line 811
    .line 812
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/4 v4, 0x3

    .line 825
    new-array v4, v4, [Ljava/lang/Object;

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    aput-object v3, v4, v5

    .line 829
    .line 830
    const/4 v3, 0x1

    .line 831
    aput-object v0, v4, v3

    .line 832
    .line 833
    const/4 v0, 0x2

    .line 834
    aput-object v2, v4, v0

    .line 835
    .line 836
    sget-object v0, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 837
    .line 838
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 839
    .line 840
    const-string v2, "ac-4.%02d.%02d.%02d"

    .line 841
    .line 842
    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 847
    .line 848
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v3, p1

    .line 852
    .line 853
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 854
    .line 855
    .line 856
    const-string v3, "audio/ac4"

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, p3

    .line 868
    .line 869
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 870
    .line 871
    .line 872
    move-object/from16 v1, p2

    .line 873
    .line 874
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
    :cond_3a
    const-string v0, "Cannot determine channel count of presentation."

    .line 886
    .line 887
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    throw v0

    .line 892
    :cond_3b
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    add-int/lit8 v0, v0, 0x1e

    .line 903
    .line 904
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 905
    .line 906
    .line 907
    const-string v0, "Unsupported AC-4 DSI version: "

    .line 908
    .line 909
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    throw v0

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzef;)Lcom/google/android/gms/internal/ads/zzacd;
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    move v8, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    move v1, v2

    .line 45
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v5, v1

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    add-int/2addr v5, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    shl-int/lit8 v1, v5, 0x2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v5, v1

    .line 64
    :goto_2
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-lez v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const v7, 0xbb80

    .line 90
    .line 91
    .line 92
    const v9, 0xac44

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    if-eq v10, v6, :cond_5

    .line 97
    .line 98
    move v11, v9

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move v11, v7

    .line 101
    :goto_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ne v11, v9, :cond_6

    .line 106
    .line 107
    const/16 v6, 0xd

    .line 108
    .line 109
    if-ne p0, v6, :cond_6

    .line 110
    .line 111
    sget-object p0, Lcom/google/android/gms/internal/ads/zzace;->zzb:[I

    .line 112
    .line 113
    aget p0, p0, v6

    .line 114
    .line 115
    move v9, p0

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    if-ne v11, v7, :cond_9

    .line 118
    .line 119
    const/16 v6, 0xe

    .line 120
    .line 121
    if-ge p0, v6, :cond_9

    .line 122
    .line 123
    sget-object v2, Lcom/google/android/gms/internal/ads/zzace;->zzb:[I

    .line 124
    .line 125
    aget v2, v2, p0

    .line 126
    .line 127
    rem-int/lit8 v1, v1, 0x5

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    if-eq v1, v10, :cond_b

    .line 132
    .line 133
    const/16 v7, 0xb

    .line 134
    .line 135
    if-eq v1, v0, :cond_a

    .line 136
    .line 137
    if-eq v1, v4, :cond_b

    .line 138
    .line 139
    if-eq v1, v3, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    if-eq p0, v4, :cond_8

    .line 143
    .line 144
    if-eq p0, v6, :cond_8

    .line 145
    .line 146
    if-ne p0, v7, :cond_9

    .line 147
    .line 148
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    :cond_9
    :goto_5
    move v9, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    if-eq p0, v6, :cond_8

    .line 153
    .line 154
    if-ne p0, v7, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_b
    if-eq p0, v4, :cond_8

    .line 158
    .line 159
    if-ne p0, v6, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzacd;

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v4, p0

    .line 167
    move v7, v11

    .line 168
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzacd;-><init>(IIIII[B)V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzeg;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zza(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, -0x54

    .line 11
    .line 12
    aput-byte v1, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    aput-byte v1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, -0x1

    .line 21
    aput-byte v1, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte v1, p1, v0

    .line 25
    .line 26
    shr-int/lit8 v0, p0, 0x10

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    const/4 v1, 0x4

    .line 32
    aput-byte v0, p1, v1

    .line 33
    .line 34
    shr-int/lit8 v0, p0, 0x8

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    int-to-byte v0, v0

    .line 39
    const/4 v1, 0x5

    .line 40
    aput-byte v0, p1, v1

    .line 41
    .line 42
    and-int/lit16 p0, p0, 0xff

    .line 43
    .line 44
    int-to-byte p0, p0

    .line 45
    const/4 v0, 0x6

    .line 46
    aput-byte p0, p1, v0

    .line 47
    .line 48
    return-void
.end method

.method private static zzd(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzacc;->zzb:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzacc;->zzb:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzace;->zzf(Lcom/google/android/gms/internal/ads/zzef;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzef;Lcom/google/android/gms/internal/ads/zzacc;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzacc;->zzc:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzace;->zzf(Lcom/google/android/gms/internal/ads/zzef;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const-string p0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzef;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzef;->zzc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x42

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
