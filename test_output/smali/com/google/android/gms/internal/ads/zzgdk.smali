.class final Lcom/google/android/gms/internal/ads/zzgdk;
.super Lcom/google/android/gms/internal/ads/zzgdh;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgcd;

.field private final zzc:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzauc;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/zzgjd;)V
    .locals 7

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgjd;->zza(I)Lcom/google/android/gms/internal/ads/zzgjb;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "gbI2a8ruQFsh7iJbKP5csiDrRqRaAG+o51RWglq6SF+q1HNUXOxpmDRR6GgQlE1Z"

    .line 8
    .line 9
    const-string v3, "C7gHksN/1NwyNvzCHdeBzJsOxB75cHtIeny2v2KpeXA="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgdh;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzauc;Lcom/google/android/gms/internal/ads/zzgcd;Lcom/google/android/gms/internal/ads/zzgjb;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgdk;->zzb:Lcom/google/android/gms/internal/ads/zzgcd;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgdk;->zza:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgdk;->zzc:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    return-void
.end method

.method private static zzb(DLandroid/util/DisplayMetrics;)J
    .locals 2

    .line 1
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 2
    .line 3
    float-to-double v0, p2

    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static zzc(Landroid/util/DisplayMetrics;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzauc;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdk;->zza:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "nv"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/MotionEvent;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgdk;->zzc:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v1, v4, v5

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v2, v4, v1

    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual {p1, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzauw;->zza()Lcom/google/android/gms/internal/ads/zzauv;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aget-object v6, p1, v5

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    aget-object v7, p1, v1

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    check-cast v6, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zza(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 52
    .line 53
    .line 54
    aget-object v6, p1, v1

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzb(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 63
    .line 64
    .line 65
    :cond_0
    aget-object v6, p1, v3

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    check-cast v6, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzh(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v6, 0x3

    .line 79
    aget-object v7, p1, v6

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzauv;->zzf(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v7, 0x4

    .line 93
    aget-object v8, p1, v7

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    check-cast v8, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzauv;->zzc(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v8, 0x5

    .line 107
    aget-object v8, p1, v8

    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    check-cast v8, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    cmp-long v8, v11, v9

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    move v8, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move v8, v1

    .line 126
    :goto_0
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzauv;->zzs(I)Lcom/google/android/gms/internal/ads/zzauv;

    .line 127
    .line 128
    .line 129
    :cond_5
    const/4 v8, 0x6

    .line 130
    aget-object v8, p1, v8

    .line 131
    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    check-cast v8, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    invoke-virtual {v4, v11, v12}, Lcom/google/android/gms/internal/ads/zzauv;->zzj(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 141
    .line 142
    .line 143
    :cond_6
    const/4 v8, 0x7

    .line 144
    aget-object v8, p1, v8

    .line 145
    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    check-cast v8, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    invoke-virtual {v4, v11, v12}, Lcom/google/android/gms/internal/ads/zzauv;->zzi(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 155
    .line 156
    .line 157
    :cond_7
    const/16 v8, 0x8

    .line 158
    .line 159
    aget-object p1, p1, v8

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    cmp-long p1, v11, v9

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    move p1, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_8
    move p1, v1

    .line 176
    :goto_1
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzauv;->zzt(I)Lcom/google/android/gms/internal/ads/zzauv;

    .line 177
    .line 178
    .line 179
    :cond_9
    monitor-enter p2

    .line 180
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdk;->zzb:Lcom/google/android/gms/internal/ads/zzgcd;

    .line 181
    .line 182
    const-string v8, "TJcXhplO1c7oeAIzyyjGCjnhXIAfNaFNWGhya9KHb9++zv8J1h9atpUrZL1Yjg6v"

    .line 183
    .line 184
    const-string v11, "v7ewhEi0QRfAHjcos6RExS5aIOB6pcbb0aW+P30gIsQ="

    .line 185
    .line 186
    invoke-interface {p1, v8, v11}, Lcom/google/android/gms/internal/ads/zzgcd;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :try_start_1
    const-string v8, "nv"

    .line 194
    .line 195
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Landroid/view/MotionEvent;

    .line 200
    .line 201
    const-string v11, ""

    .line 202
    .line 203
    new-array v12, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v8, v12, v5

    .line 206
    .line 207
    aput-object v2, v12, v1

    .line 208
    .line 209
    invoke-virtual {p1, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    :try_start_2
    aget-object v8, p1, v5

    .line 219
    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    check-cast v8, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    invoke-virtual {p2, v11, v12}, Lcom/google/android/gms/internal/ads/zzauc;->zzh(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_a
    :goto_2
    aget-object v8, p1, v1

    .line 236
    .line 237
    if-eqz v8, :cond_b

    .line 238
    .line 239
    check-cast v8, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-virtual {p2, v11, v12}, Lcom/google/android/gms/internal/ads/zzauc;->zzi(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 246
    .line 247
    .line 248
    :cond_b
    aget-object v3, p1, v3

    .line 249
    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    invoke-virtual {p2, v11, v12}, Lcom/google/android/gms/internal/ads/zzauc;->zzj(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 259
    .line 260
    .line 261
    :cond_c
    aget-object v3, p1, v6

    .line 262
    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    check-cast v3, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    invoke-virtual {p2, v11, v12}, Lcom/google/android/gms/internal/ads/zzauc;->zzv(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 272
    .line 273
    .line 274
    :cond_d
    aget-object p1, p1, v7

    .line 275
    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    check-cast p1, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-virtual {p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzauc;->zzw(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 285
    .line 286
    .line 287
    :cond_e
    const-string p1, "oe"

    .line 288
    .line 289
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgax;

    .line 294
    .line 295
    if-nez p1, :cond_f

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_f
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zza:J

    .line 299
    .line 300
    cmp-long v3, v6, v9

    .line 301
    .line 302
    if-lez v3, :cond_10

    .line 303
    .line 304
    invoke-virtual {p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzauc;->zzz(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 305
    .line 306
    .line 307
    :cond_10
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzb:J

    .line 308
    .line 309
    cmp-long v3, v6, v9

    .line 310
    .line 311
    if-lez v3, :cond_11

    .line 312
    .line 313
    invoke-virtual {p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzauc;->zzy(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 314
    .line 315
    .line 316
    :cond_11
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzc:J

    .line 317
    .line 318
    cmp-long v3, v6, v9

    .line 319
    .line 320
    if-lez v3, :cond_12

    .line 321
    .line 322
    invoke-virtual {p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzauc;->zzx(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 323
    .line 324
    .line 325
    :cond_12
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzd:J

    .line 326
    .line 327
    cmp-long p1, v6, v9

    .line 328
    .line 329
    if-lez p1, :cond_13

    .line 330
    .line 331
    invoke-virtual {p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzauc;->zzA(J)Lcom/google/android/gms/internal/ads/zzauc;

    .line 332
    .line 333
    .line 334
    :cond_13
    :goto_3
    const-string p1, "oe"

    .line 335
    .line 336
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgax;

    .line 341
    .line 342
    if-nez p1, :cond_14

    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_14
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zza:J

    .line 347
    .line 348
    cmp-long v3, v6, v9

    .line 349
    .line 350
    if-eqz v3, :cond_16

    .line 351
    .line 352
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzc(Landroid/util/DisplayMetrics;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_16

    .line 357
    .line 358
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zze:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :try_start_3
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzl(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 368
    .line 369
    .line 370
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzh:F

    .line 371
    .line 372
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzf:F

    .line 373
    .line 374
    sub-float/2addr v3, v6

    .line 375
    float-to-double v6, v3

    .line 376
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzm(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 381
    .line 382
    .line 383
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzi:F

    .line 384
    .line 385
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzg:F

    .line 386
    .line 387
    sub-float/2addr v3, v6

    .line 388
    float-to-double v6, v3

    .line 389
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzn(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 394
    .line 395
    .line 396
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzf:F

    .line 397
    .line 398
    float-to-double v6, v3

    .line 399
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzq(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 404
    .line 405
    .line 406
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzg:F

    .line 407
    .line 408
    float-to-double v6, v3

    .line 409
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzr(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 414
    .line 415
    .line 416
    const-string v3, "nv"

    .line 417
    .line 418
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Landroid/view/MotionEvent;

    .line 423
    .line 424
    if-eqz v3, :cond_16

    .line 425
    .line 426
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzf:F

    .line 427
    .line 428
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzh:F

    .line 429
    .line 430
    sub-float/2addr v6, v7

    .line 431
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    add-float/2addr v6, v7

    .line 436
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    sub-float/2addr v6, v7

    .line 441
    float-to-double v6, v6

    .line 442
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    cmp-long v8, v6, v9

    .line 447
    .line 448
    if-eqz v8, :cond_15

    .line 449
    .line 450
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzo(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 451
    .line 452
    .line 453
    :cond_15
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzg:F

    .line 454
    .line 455
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzgax;->zzi:F

    .line 456
    .line 457
    sub-float/2addr v6, p1

    .line 458
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    add-float/2addr v6, p1

    .line 463
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    sub-float/2addr v6, p1

    .line 468
    float-to-double v6, v6

    .line 469
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    cmp-long p1, v6, v9

    .line 474
    .line 475
    if-eqz p1, :cond_16

    .line 476
    .line 477
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzp(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 478
    .line 479
    .line 480
    :cond_16
    :goto_4
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzauc;->zzJ(Lcom/google/android/gms/internal/ads/zzauv;)Lcom/google/android/gms/internal/ads/zzauc;

    .line 481
    .line 482
    .line 483
    const-string p1, "ro"

    .line 484
    .line 485
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzgay;

    .line 490
    .line 491
    if-eqz p1, :cond_17

    .line 492
    .line 493
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzc(Landroid/util/DisplayMetrics;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    :goto_5
    array-length v0, p1

    .line 500
    add-int/lit8 v0, v0, -0x2

    .line 501
    .line 502
    if-gt v5, v0, :cond_17

    .line 503
    .line 504
    aget-object v0, p1, v5

    .line 505
    .line 506
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzauw;->zza()Lcom/google/android/gms/internal/ads/zzauv;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzgay;->zza:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 511
    .line 512
    float-to-double v6, v4

    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    :try_start_4
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zza(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 521
    .line 522
    .line 523
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgay;->zzb:F

    .line 524
    .line 525
    float-to-double v6, v0

    .line 526
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzgdk;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzauv;->zzb(J)Lcom/google/android/gms/internal/ads/zzauv;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhwi;->zzbm()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/google/android/gms/internal/ads/zzauw;

    .line 538
    .line 539
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzauc;->zzK(Lcom/google/android/gms/internal/ads/zzauw;)Lcom/google/android/gms/internal/ads/zzauc;

    .line 540
    .line 541
    .line 542
    add-int/2addr v5, v1

    .line 543
    goto :goto_5

    .line 544
    :cond_17
    monitor-exit p2

    .line 545
    return-void

    .line 546
    :goto_6
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 547
    throw p1
.end method
