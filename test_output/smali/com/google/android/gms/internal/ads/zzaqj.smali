.class public Lcom/google/android/gms/internal/ads/zzaqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapn;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzaql;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzaqi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqi;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaql;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaql;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqj;->zzb:Lcom/google/android/gms/internal/ads/zzaqi;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqj;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzapu;)Lcom/google/android/gms/internal/ads/zzapq;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaqd;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v6, "]"

    .line 7
    .line 8
    const-string v7, "Error occurred when closing InputStream"

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzk()Lcom/google/android/gms/internal/ads/zzapd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzapd;->zzb:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    const-string v13, "If-None-Match"

    .line 41
    .line 42
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzapd;->zzd:J

    .line 46
    .line 47
    const-wide/16 v14, 0x0

    .line 48
    .line 49
    cmp-long v0, v12, v14

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "If-Modified-Since"

    .line 54
    .line 55
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzaqr;->zzc(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v0, v11

    .line 63
    :goto_1
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzaqj;->zzb:Lcom/google/android/gms/internal/ads/zzaqi;

    .line 64
    .line 65
    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/internal/ads/zzaqi;->zza(Lcom/google/android/gms/internal/ads/zzapu;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaqs;

    .line 66
    .line 67
    .line 68
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaqs;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaqs;->zzb()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v12, 0x130

    .line 78
    .line 79
    if-ne v13, v12, :cond_9

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    sub-long v18, v12, v8

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzk()Lcom/google/android/gms/internal/ads/zzapd;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    if-nez v12, :cond_3

    .line 92
    .line 93
    new-instance v12, Lcom/google/android/gms/internal/ads/zzapq;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    const/16 v15, 0x130

    .line 100
    .line 101
    move-object v14, v12

    .line 102
    move-object/from16 v20, v0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(I[BZJLjava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :catch_1
    move-exception v0

    .line 110
    goto/16 :goto_e

    .line 111
    .line 112
    :cond_3
    new-instance v13, Ljava/util/TreeSet;

    .line 113
    .line 114
    sget-object v14, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 115
    .line 116
    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_4

    .line 134
    .line 135
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Lcom/google/android/gms/internal/ads/zzapm;

    .line 140
    .line 141
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzapm;->zza()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzapd;->zzh:Ljava/util/List;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzapd;->zzh:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Lcom/google/android/gms/internal/ads/zzapm;

    .line 181
    .line 182
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzapm;->zza()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v13, v10}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_5

    .line 191
    .line 192
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzapd;->zzg:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzapd;->zzg:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_8

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v13, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_7

    .line 235
    .line 236
    new-instance v14, Lcom/google/android/gms/internal/ads/zzapm;

    .line 237
    .line 238
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    move-object/from16 v3, v16

    .line 243
    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {v14, v3, v10}, Lcom/google/android/gms/internal/ads/zzapm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapq;

    .line 260
    .line 261
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzapd;->zza:[B

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    const/16 v10, 0x130

    .line 266
    .line 267
    move-object v14, v0

    .line 268
    move-object v12, v15

    .line 269
    move v15, v10

    .line 270
    move-object/from16 v16, v3

    .line 271
    .line 272
    move-object/from16 v20, v12

    .line 273
    .line 274
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(I[BZJLjava/util/List;)V

    .line 275
    .line 276
    .line 277
    move-object v12, v0

    .line 278
    :goto_5
    return-object v12

    .line 279
    :cond_9
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaqs;->zzd()Ljava/io/InputStream;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaqs;->zzc()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzaqj;->zza:Lcom/google/android/gms/internal/ads/zzaql;

    .line 290
    .line 291
    new-instance v14, Lcom/google/android/gms/internal/ads/zzaqw;

    .line 292
    .line 293
    invoke-direct {v14, v12, v10}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Lcom/google/android/gms/internal/ads/zzaql;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    .line 295
    .line 296
    const/16 v10, 0x400

    .line 297
    .line 298
    :try_start_2
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzaql;->zza(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    :goto_6
    :try_start_3
    invoke-virtual {v3, v10}, Ljava/io/InputStream;->read([B)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    const/4 v4, -0x1

    .line 307
    if-eq v15, v4, :cond_a

    .line 308
    .line 309
    invoke-virtual {v14, v10, v5, v15}, Lcom/google/android/gms/internal/ads/zzaqw;->write([BII)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 316
    .line 317
    .line 318
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :catch_2
    :try_start_5
    new-array v3, v5, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzaqg;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzaql;->zzb([B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaqw;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 332
    .line 333
    .line 334
    move-object v10, v4

    .line 335
    goto :goto_a

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    const/4 v10, 0x0

    .line 338
    :goto_8
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catch_3
    :try_start_7
    new-array v3, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzaqg;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzaql;->zzb([B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaqw;->close()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_b
    new-array v3, v5, [B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 355
    .line 356
    move-object v10, v3

    .line 357
    :goto_a
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    sub-long/2addr v3, v8

    .line 362
    sget-boolean v12, Lcom/google/android/gms/internal/ads/zzaqg;->zzb:Z

    .line 363
    .line 364
    if-nez v12, :cond_c

    .line 365
    .line 366
    const-wide/16 v14, 0xbb8

    .line 367
    .line 368
    cmp-long v12, v3, v14

    .line 369
    .line 370
    if-lez v12, :cond_e

    .line 371
    .line 372
    :cond_c
    const-string v12, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 373
    .line 374
    const/4 v14, 0x5

    .line 375
    new-array v14, v14, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v2, v14, v5

    .line 378
    .line 379
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/4 v4, 0x1

    .line 384
    aput-object v3, v14, v4

    .line 385
    .line 386
    if-eqz v10, :cond_d

    .line 387
    .line 388
    array-length v3, v10

    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :goto_b
    const/4 v4, 0x2

    .line 394
    goto :goto_c

    .line 395
    :catch_4
    move-exception v0

    .line 396
    goto :goto_d

    .line 397
    :cond_d
    const-string v3, "null"

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :goto_c
    aput-object v3, v14, v4

    .line 401
    .line 402
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const/4 v4, 0x3

    .line 407
    aput-object v3, v14, v4

    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzy()Lcom/google/android/gms/internal/ads/zzapi;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzapi;->zzb()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/4 v4, 0x4

    .line 422
    aput-object v3, v14, v4

    .line 423
    .line 424
    invoke-static {v12, v14}, Lcom/google/android/gms/internal/ads/zzaqg;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    const/16 v3, 0xc8

    .line 428
    .line 429
    if-lt v13, v3, :cond_f

    .line 430
    .line 431
    const/16 v3, 0x12b

    .line 432
    .line 433
    if-gt v13, v3, :cond_f

    .line 434
    .line 435
    new-instance v3, Lcom/google/android/gms/internal/ads/zzapq;

    .line 436
    .line 437
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    sub-long v16, v14, v8

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    move-object v12, v3

    .line 445
    move-object v14, v10

    .line 446
    move-object/from16 v18, v0

    .line 447
    .line 448
    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(I[BZJLjava/util/List;)V

    .line 449
    .line 450
    .line 451
    return-object v3

    .line 452
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 458
    :goto_d
    move-object v13, v10

    .line 459
    move-object v10, v11

    .line 460
    goto :goto_11

    .line 461
    :goto_e
    move-object v10, v11

    .line 462
    :goto_f
    const/4 v13, 0x0

    .line 463
    goto :goto_11

    .line 464
    :goto_10
    const/4 v10, 0x0

    .line 465
    goto :goto_f

    .line 466
    :goto_11
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    .line 467
    .line 468
    if-eqz v3, :cond_10

    .line 469
    .line 470
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqc;

    .line 471
    .line 472
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaqc;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v3, "socket"

    .line 476
    .line 477
    move-object v4, v3

    .line 478
    const/4 v3, 0x1

    .line 479
    const/4 v10, 0x2

    .line 480
    goto :goto_13

    .line 481
    :cond_10
    instance-of v3, v0, Ljava/net/MalformedURLException;

    .line 482
    .line 483
    if-nez v3, :cond_16

    .line 484
    .line 485
    if-eqz v10, :cond_15

    .line 486
    .line 487
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaqs;->zza()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzh()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/4 v15, 0x2

    .line 500
    new-array v11, v15, [Ljava/lang/Object;

    .line 501
    .line 502
    aput-object v3, v11, v5

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    aput-object v4, v11, v3

    .line 506
    .line 507
    const-string v4, "Unexpected response code %d for %s"

    .line 508
    .line 509
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/zzaqg;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    if-eqz v13, :cond_14

    .line 513
    .line 514
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaqs;->zzb()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    new-instance v4, Lcom/google/android/gms/internal/ads/zzapq;

    .line 519
    .line 520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    sub-long v18, v10, v8

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    move-object v11, v4

    .line 528
    move v12, v0

    .line 529
    move v10, v15

    .line 530
    move-wide/from16 v15, v18

    .line 531
    .line 532
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(I[BZJLjava/util/List;)V

    .line 533
    .line 534
    .line 535
    const/16 v11, 0x191

    .line 536
    .line 537
    if-eq v0, v11, :cond_13

    .line 538
    .line 539
    const/16 v11, 0x193

    .line 540
    .line 541
    if-ne v0, v11, :cond_11

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_11
    const/16 v2, 0x190

    .line 545
    .line 546
    if-lt v0, v2, :cond_12

    .line 547
    .line 548
    const/16 v2, 0x1f3

    .line 549
    .line 550
    if-gt v0, v2, :cond_12

    .line 551
    .line 552
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaph;

    .line 553
    .line 554
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzaph;-><init>(Lcom/google/android/gms/internal/ads/zzapq;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqb;

    .line 559
    .line 560
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzaqb;-><init>(Lcom/google/android/gms/internal/ads/zzapq;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_13
    :goto_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapc;

    .line 565
    .line 566
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzapc;-><init>(Lcom/google/android/gms/internal/ads/zzapq;)V

    .line 567
    .line 568
    .line 569
    const-string v4, "auth"

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_14
    move v10, v15

    .line 573
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapp;

    .line 574
    .line 575
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzapp;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v4, "network"

    .line 579
    .line 580
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzy()Lcom/google/android/gms/internal/ads/zzapi;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzo()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    :try_start_9
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzapi;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzaqd; {:try_start_9 .. :try_end_9} :catch_5

    .line 589
    .line 590
    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v4, "-retry [timeout="

    .line 600
    .line 601
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzapu;->zzc(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :catch_5
    move-exception v0

    .line 620
    move-object v3, v0

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v4, "-timeout-giveup [timeout="

    .line 630
    .line 631
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzapu;->zzc(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v3

    .line 648
    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzapr;

    .line 649
    .line 650
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzapr;-><init>(Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    throw v2

    .line 654
    :cond_16
    new-instance v3, Ljava/lang/RuntimeException;

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapu;->zzh()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const-string v4, "Bad URL "

    .line 665
    .line 666
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v3
.end method
