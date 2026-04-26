.class public final Lcom/google/android/gms/internal/ads/zzgvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwf;


# static fields
.field private static final zza:Ljava/nio/charset/Charset;


# instance fields
.field private final zzb:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgvs;->zza:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvs;->zzb:Ljava/io/InputStream;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgvs;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvs;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgvs;->zza:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgvs;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzhtg;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhtk;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhtg;->zzg()Lcom/google/android/gms/internal/ads/zzhtk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhtk;->zzc()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhtg;->zzg()Lcom/google/android/gms/internal/ads/zzhtk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhtk;->zzh()Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhdv;->zzc(Ljava/lang/Number;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const-wide/32 v2, -0x80000000

    .line 37
    .line 38
    .line 39
    cmp-long p0, v0, v2

    .line 40
    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    long-to-int p0, v0

    .line 44
    return p0

    .line 45
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "invalid key id"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v0, "invalid key id: not a JSON number"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v0, "invalid key id: not a JSON primitive"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzhlg;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "keyMaterialType"

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    const-string v3, "typeUrl"

    .line 8
    .line 9
    const-string v4, "outputPrefixType"

    .line 10
    .line 11
    const-string v5, "keyId"

    .line 12
    .line 13
    const-string v6, "status"

    .line 14
    .line 15
    const-string v7, "keyData"

    .line 16
    .line 17
    const-string v8, "primaryKeyId"

    .line 18
    .line 19
    const-string v9, "key"

    .line 20
    .line 21
    :try_start_0
    new-instance v10, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzgvs;->zzb:Ljava/io/InputStream;

    .line 24
    .line 25
    sget v12, Lcom/google/android/gms/internal/ads/zzgwq;->zza:I

    .line 26
    .line 27
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v13, 0x400

    .line 33
    .line 34
    new-array v13, v13, [B

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    const/4 v15, -0x1

    .line 41
    move-object/from16 v16, v11

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v14, v15, :cond_0

    .line 45
    .line 46
    invoke-virtual {v12, v13, v11, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v11, v16

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :catch_1
    move-exception v0

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v13, Lcom/google/android/gms/internal/ads/zzgvs;->zza:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-direct {v10, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhdv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzhtg;->zze()Lcom/google/android/gms/internal/ads/zzhti;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_19

    .line 83
    .line 84
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    instance-of v12, v9, Lcom/google/android/gms/internal/ads/zzhtf;

    .line 89
    .line 90
    if-eqz v12, :cond_18

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhtg;->zzf()Lcom/google/android/gms/internal/ads/zzhtf;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhtf;->zzb()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_17

    .line 101
    .line 102
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlg;->zzh()Lcom/google/android/gms/internal/ads/zzhld;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgvs;->zzc(Lcom/google/android/gms/internal/ads/zzhtg;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhld;->zza(I)Lcom/google/android/gms/internal/ads/zzhld;

    .line 121
    .line 122
    .line 123
    :cond_1
    move v8, v11

    .line 124
    :goto_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhtf;->zzb()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ge v8, v10, :cond_16

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzhtf;->zzc(I)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzhtg;->zze()Lcom/google/android/gms/internal/ads/zzhti;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_15

    .line 143
    .line 144
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_15

    .line 149
    .line 150
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_15

    .line 155
    .line 156
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_15

    .line 161
    .line 162
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzhti;

    .line 167
    .line 168
    if-eqz v14, :cond_14

    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlf;->zze()Lcom/google/android/gms/internal/ads/zzhle;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzhtg;->zzd()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const-string v11, "unknown status: "

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhtj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    move-object/from16 v18, v7

    .line 191
    .line 192
    const v7, -0x3524e8df    # -7179152.5f

    .line 193
    .line 194
    .line 195
    move-object/from16 v19, v9

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    if-eq v6, v7, :cond_4

    .line 199
    .line 200
    const v7, 0x1c83a5f9

    .line 201
    .line 202
    .line 203
    if-eq v6, v7, :cond_3

    .line 204
    .line 205
    const v7, 0x3ecc2a7c

    .line 206
    .line 207
    .line 208
    if-eq v6, v7, :cond_2

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    const-string v6, "DISABLED"

    .line 212
    .line 213
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    move v6, v9

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    const-string v6, "DESTROYED"

    .line 222
    .line 223
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_5

    .line 228
    .line 229
    const/4 v6, 0x2

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    const-string v6, "ENABLED"

    .line 232
    .line 233
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_5

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    goto :goto_3

    .line 241
    :cond_5
    :goto_2
    const/4 v6, -0x1

    .line 242
    :goto_3
    if-eqz v6, :cond_8

    .line 243
    .line 244
    if-eq v6, v9, :cond_7

    .line 245
    .line 246
    const/4 v7, 0x2

    .line 247
    if-ne v6, v7, :cond_6

    .line 248
    .line 249
    const/4 v6, 0x5

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 252
    .line 253
    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_7
    const/4 v6, 0x4

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    const/4 v6, 0x3

    .line 264
    :goto_4
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhle;->zze(I)Lcom/google/android/gms/internal/ads/zzhle;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgvs;->zzc(Lcom/google/android/gms/internal/ads/zzhtg;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhle;->zzc(I)Lcom/google/android/gms/internal/ads/zzhle;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhtg;->zzd()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v7, "unknown output prefix type: "

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result v10
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzhtj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    sparse-switch v10, :sswitch_data_0

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :sswitch_0
    const-string v10, "CRUNCHY"

    .line 297
    .line 298
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_9

    .line 303
    .line 304
    const/4 v10, 0x3

    .line 305
    goto :goto_6

    .line 306
    :sswitch_1
    const-string v10, "TINK"

    .line 307
    .line 308
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_9

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    goto :goto_6

    .line 316
    :sswitch_2
    const-string v10, "RAW"

    .line 317
    .line 318
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_9

    .line 323
    .line 324
    move v10, v9

    .line 325
    goto :goto_6

    .line 326
    :sswitch_3
    const-string v10, "LEGACY"

    .line 327
    .line 328
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_9

    .line 333
    .line 334
    const/4 v10, 0x2

    .line 335
    goto :goto_6

    .line 336
    :cond_9
    :goto_5
    const/4 v10, -0x1

    .line 337
    :goto_6
    if-eqz v10, :cond_d

    .line 338
    .line 339
    if-eq v10, v9, :cond_c

    .line 340
    .line 341
    const/4 v11, 0x2

    .line 342
    if-eq v10, v11, :cond_b

    .line 343
    .line 344
    const/4 v11, 0x3

    .line 345
    if-ne v10, v11, :cond_a

    .line 346
    .line 347
    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlt;->zze:Lcom/google/android/gms/internal/ads/zzhlt;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 351
    .line 352
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_b
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlt;->zzc:Lcom/google/android/gms/internal/ads/zzhlt;

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_c
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlt;->zzd:Lcom/google/android/gms/internal/ads/zzhlt;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhlt;->zzb:Lcom/google/android/gms/internal/ads/zzhlt;

    .line 367
    .line 368
    :goto_7
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhle;->zzd(Lcom/google/android/gms/internal/ads/zzhlt;)Lcom/google/android/gms/internal/ads/zzhle;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhtg;->zze()Lcom/google/android/gms/internal/ads/zzhti;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_13

    .line 380
    .line 381
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_13

    .line 386
    .line 387
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzhti;->zzc(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_13

    .line 392
    .line 393
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhtg;->zzd()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    const/4 v10, 0x2

    .line 402
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzhrl;->zza(Ljava/lang/String;I)[B

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhkx;->zzd()Lcom/google/android/gms/internal/ads/zzhkv;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhtg;->zzd()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzhkv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhkv;

    .line 419
    .line 420
    .line 421
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhvi;->zzb:Lcom/google/android/gms/internal/ads/zzhvi;

    .line 422
    .line 423
    array-length v11, v7

    .line 424
    const/4 v13, 0x0

    .line 425
    invoke-static {v7, v13, v11}, Lcom/google/android/gms/internal/ads/zzhvi;->zzr([BII)Lcom/google/android/gms/internal/ads/zzhvi;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzhkv;->zzb(Lcom/google/android/gms/internal/ads/zzhvi;)Lcom/google/android/gms/internal/ads/zzhkv;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzhti;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhtg;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhtg;->zzd()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const-string v7, "unknown key material type: "

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 443
    .line 444
    .line 445
    move-result v11
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhtj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    sparse-switch v11, :sswitch_data_1

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :sswitch_4
    const-string v11, "ASYMMETRIC_PUBLIC"

    .line 451
    .line 452
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_e

    .line 457
    .line 458
    const/4 v11, 0x2

    .line 459
    goto :goto_9

    .line 460
    :sswitch_5
    const-string v11, "ASYMMETRIC_PRIVATE"

    .line 461
    .line 462
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    if-eqz v11, :cond_e

    .line 467
    .line 468
    move v11, v9

    .line 469
    goto :goto_9

    .line 470
    :sswitch_6
    const-string v11, "SYMMETRIC"

    .line 471
    .line 472
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-eqz v11, :cond_e

    .line 477
    .line 478
    move v11, v13

    .line 479
    goto :goto_9

    .line 480
    :sswitch_7
    const-string v11, "REMOTE"

    .line 481
    .line 482
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_e

    .line 487
    .line 488
    const/4 v11, 0x3

    .line 489
    goto :goto_9

    .line 490
    :cond_e
    :goto_8
    const/4 v11, -0x1

    .line 491
    :goto_9
    if-eqz v11, :cond_12

    .line 492
    .line 493
    if-eq v11, v9, :cond_11

    .line 494
    .line 495
    const/4 v9, 0x2

    .line 496
    if-eq v11, v9, :cond_10

    .line 497
    .line 498
    const/4 v9, 0x3

    .line 499
    if-ne v11, v9, :cond_f

    .line 500
    .line 501
    :try_start_3
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhkw;->zze:Lcom/google/android/gms/internal/ads/zzhkw;

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 505
    .line 506
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_10
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhkw;->zzd:Lcom/google/android/gms/internal/ads/zzhkw;

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_11
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhkw;->zzc:Lcom/google/android/gms/internal/ads/zzhkw;

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_12
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhkw;->zzb:Lcom/google/android/gms/internal/ads/zzhkw;

    .line 521
    .line 522
    :goto_a
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzhkv;->zzc(Lcom/google/android/gms/internal/ads/zzhkw;)Lcom/google/android/gms/internal/ads/zzhkv;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzhwi;->zzbm()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhkx;

    .line 530
    .line 531
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhle;->zza(Lcom/google/android/gms/internal/ads/zzhkx;)Lcom/google/android/gms/internal/ads/zzhle;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzhwi;->zzbm()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhlf;

    .line 539
    .line 540
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzhld;->zzb(Lcom/google/android/gms/internal/ads/zzhlf;)Lcom/google/android/gms/internal/ads/zzhld;

    .line 541
    .line 542
    .line 543
    add-int/lit8 v8, v8, 0x1

    .line 544
    .line 545
    move v11, v13

    .line 546
    move-object/from16 v6, v17

    .line 547
    .line 548
    move-object/from16 v7, v18

    .line 549
    .line 550
    move-object/from16 v9, v19

    .line 551
    .line 552
    const/4 v15, -0x1

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 556
    .line 557
    const-string v2, "invalid keyData"

    .line 558
    .line 559
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 564
    .line 565
    const-string v2, "invalid key: keyData must be an object"

    .line 566
    .line 567
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 572
    .line 573
    const-string v2, "invalid key"

    .line 574
    .line 575
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_16
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhwi;->zzbm()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhlg;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzhtj; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 584
    .line 585
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgvs;->zzb:Ljava/io/InputStream;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 588
    .line 589
    .line 590
    return-object v0

    .line 591
    :cond_17
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 592
    .line 593
    const-string v2, "invalid keyset: key is empty"

    .line 594
    .line 595
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 600
    .line 601
    const-string v2, "invalid keyset: key must be an array"

    .line 602
    .line 603
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 608
    .line 609
    const-string v2, "invalid keyset: no key"

    .line 610
    .line 611
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzhtj; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    :goto_b
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 616
    .line 617
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 621
    :goto_c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgvs;->zzb:Ljava/io/InputStream;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
