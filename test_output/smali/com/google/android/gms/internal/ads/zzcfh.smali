.class public final Lcom/google/android/gms/internal/ads/zzcfh;
.super Lcom/google/android/gms/internal/ads/zzcfe;
.source "SourceFile"


# static fields
.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Set;

.field private static final zzf:Ljava/text/DecimalFormat;


# instance fields
.field private zzg:Ljava/io/File;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcfh;->zze:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcfh;->zzf:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcdr;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcfe;-><init>(Lcom/google/android/gms/internal/ads/zzcdr;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zza:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 13
    .line 14
    const-string p1, "Context.getCacheDir() returned null"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzftx;->zza()Lcom/google/android/gms/internal/ads/zzfty;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "admobVideoStreams"

    .line 27
    .line 28
    invoke-interface {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzfty;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 64
    .line 65
    const-string v1, "Could not create preload cache directory at "

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 108
    .line 109
    const-string v1, "Could not set cache file permissions at "

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 119
    .line 120
    return-void
.end method

.method private final zza(Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzftx;->zza()Lcom/google/android/gms/internal/ads/zzfty;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v3, ".done"

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzfty;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final zze(Ljava/lang/String;)Z
    .locals 36

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string v0, " sec"

    .line 6
    .line 7
    const-string v10, "Timeout exceeded. Limit: "

    .line 8
    .line 9
    const-string v1, " at "

    .line 10
    .line 11
    const-string v2, "HTTP status code "

    .line 12
    .line 13
    const-string v3, "HTTP request failed. Code: "

    .line 14
    .line 15
    const-string v11, "Preloaded "

    .line 16
    .line 17
    const-string v4, " exceeds limit at "

    .line 18
    .line 19
    const-string v5, "Content length "

    .line 20
    .line 21
    const-string v6, "Stream cache aborted, missing content-length header at "

    .line 22
    .line 23
    const-string v7, "Stream cache already in progress at "

    .line 24
    .line 25
    const-string v12, " bytes from "

    .line 26
    .line 27
    const-string v13, "Caching "

    .line 28
    .line 29
    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 30
    .line 31
    if-eqz v14, :cond_1c

    .line 32
    .line 33
    :goto_0
    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 34
    .line 35
    if-nez v14, :cond_0

    .line 36
    .line 37
    move-object/from16 v16, v11

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    array-length v15, v14

    .line 46
    move-object/from16 v16, v11

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    :goto_1
    if-ge v11, v15, :cond_2

    .line 52
    .line 53
    aget-object v18, v14, v11

    .line 54
    .line 55
    move-object/from16 v19, v14

    .line 56
    .line 57
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    move/from16 v18, v15

    .line 62
    .line 63
    const-string v15, ".done"

    .line 64
    .line 65
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_1

    .line 70
    .line 71
    add-int/lit8 v17, v17, 0x1

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    move/from16 v15, v18

    .line 76
    .line 77
    move-object/from16 v14, v19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v11, v17

    .line 81
    .line 82
    :goto_2
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbeu;->zzt:Lcom/google/android/gms/internal/ads/zzbel;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbes;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbes;->zzd(Lcom/google/android/gms/internal/ads/zzbel;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-le v11, v14, :cond_9

    .line 99
    .line 100
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 101
    .line 102
    if-nez v11, :cond_3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    array-length v14, v11

    .line 110
    const-wide v17, 0x7fffffffffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    move-wide/from16 v18, v17

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    move-object/from16 v17, v0

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :goto_3
    if-ge v15, v14, :cond_5

    .line 122
    .line 123
    aget-object v20, v11, v15

    .line 124
    .line 125
    move-object/from16 v21, v11

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    move/from16 v22, v14

    .line 132
    .line 133
    const-string v14, ".done"

    .line 134
    .line 135
    invoke-virtual {v11, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_4

    .line 140
    .line 141
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 142
    .line 143
    .line 144
    move-result-wide v23

    .line 145
    cmp-long v11, v23, v18

    .line 146
    .line 147
    if-gez v11, :cond_4

    .line 148
    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    move-wide/from16 v18, v23

    .line 152
    .line 153
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 154
    .line 155
    move-object/from16 v11, v21

    .line 156
    .line 157
    move/from16 v14, v22

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzcfh;->zza(Ljava/io/File;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    and-int/2addr v11, v0

    .line 181
    :cond_6
    if-nez v11, :cond_7

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move-object/from16 v11, v16

    .line 185
    .line 186
    move-object/from16 v0, v17

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    :goto_4
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 191
    .line 192
    const-string v0, "Unable to expire stream cache"

    .line 193
    .line 194
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "expireFailed"

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v8, v9, v1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfe;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    const/4 v1, 0x0

    .line 204
    return v1

    .line 205
    :cond_9
    move-object/from16 v17, v0

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v11, Ljava/io/File;

    .line 212
    .line 213
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzftx;->zza()Lcom/google/android/gms/internal/ads/zzfty;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 218
    .line 219
    invoke-interface {v14, v15, v0}, Lcom/google/android/gms/internal/ads/zzfty;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v8, v11}, Lcom/google/android/gms/internal/ads/zzcfh;->zza(Ljava/io/File;)Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    const/4 v15, 0x1

    .line 235
    if-eqz v14, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    long-to-int v0, v0

    .line 249
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 254
    .line 255
    const-string v2, "Stream cache hit at "

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v8, v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfe;->zzo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    return v15

    .line 272
    :cond_b
    :goto_6
    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzg:Ljava/io/File;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v19, v10

    .line 287
    .line 288
    sget-object v10, Lcom/google/android/gms/internal/ads/zzcfh;->zze:Ljava/util/Set;

    .line 289
    .line 290
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    monitor-enter v10

    .line 295
    :try_start_0
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_c

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/lit8 v0, v0, 0x24

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 327
    .line 328
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "inProgress"

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfe;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    monitor-exit v10

    .line 342
    const/4 v1, 0x0

    .line 343
    return v1

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto/16 :goto_1c

    .line 346
    .line 347
    :cond_c
    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    const-string v15, "error"

    .line 352
    .line 353
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfuj;->zza()Lcom/google/android/gms/internal/ads/zzfuv;

    .line 354
    .line 355
    .line 356
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_13

    .line 357
    move-object/from16 v20, v15

    .line 358
    .line 359
    :try_start_2
    new-instance v15, Lcom/google/android/gms/internal/ads/zzcfg;

    .line 360
    .line 361
    invoke-direct {v15, v9}, Lcom/google/android/gms/internal/ads/zzcfg;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v21, v0

    .line 365
    .line 366
    const/16 v0, 0x109

    .line 367
    .line 368
    move-object/from16 v22, v12

    .line 369
    .line 370
    const/4 v12, -0x1

    .line 371
    invoke-virtual {v7, v15, v0, v12}, Lcom/google/android/gms/internal/ads/zzfuv;->zzh(Lcom/google/android/gms/internal/ads/zzful;II)Ljava/net/HttpURLConnection;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    instance-of v7, v0, Ljava/net/HttpURLConnection;

    .line 376
    .line 377
    if-eqz v7, :cond_e

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    const/16 v12, 0x190

    .line 384
    .line 385
    if-ge v7, v12, :cond_d

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_d
    const-string v15, "badUrl"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 389
    .line 390
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    add-int/lit8 v4, v4, 0x1b

    .line 403
    .line 404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 419
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 420
    .line 421
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    add-int/lit8 v4, v4, 0x15

    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    add-int/2addr v4, v5

    .line 440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 465
    :catch_0
    move-exception v0

    .line 466
    goto :goto_7

    .line 467
    :catch_1
    move-exception v0

    .line 468
    :goto_7
    move-object v1, v14

    .line 469
    move-object v2, v15

    .line 470
    :goto_8
    const/4 v15, 0x0

    .line 471
    goto/16 :goto_1a

    .line 472
    .line 473
    :catch_2
    move-exception v0

    .line 474
    goto :goto_9

    .line 475
    :catch_3
    move-exception v0

    .line 476
    :goto_9
    move-object v1, v14

    .line 477
    move-object v2, v15

    .line 478
    :goto_a
    const/4 v3, 0x0

    .line 479
    goto :goto_8

    .line 480
    :catch_4
    move-exception v0

    .line 481
    :goto_b
    move-object v1, v14

    .line 482
    goto/16 :goto_19

    .line 483
    .line 484
    :catch_5
    move-exception v0

    .line 485
    goto :goto_b

    .line 486
    :cond_e
    :goto_c
    :try_start_5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-gez v12, :cond_f

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    add-int/lit8 v0, v0, 0x37

    .line 501
    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 518
    .line 519
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v1, "contentLengthMissing"

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-virtual {v8, v9, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfe;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    return v1

    .line 537
    :cond_f
    sget-object v15, Lcom/google/android/gms/internal/ads/zzcfh;->zzf:Ljava/text/DecimalFormat;

    .line 538
    .line 539
    int-to-long v1, v12

    .line 540
    invoke-virtual {v15, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbeu;->zzu:Lcom/google/android/gms/internal/ads/zzbel;

    .line 545
    .line 546
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbes;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbes;->zzd(Lcom/google/android/gms/internal/ads/zzbel;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 560
    const-string v6, "File too big for full file cache. Size: "

    .line 561
    .line 562
    if-le v12, v7, :cond_10

    .line 563
    .line 564
    :try_start_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    add-int/lit8 v0, v0, 0x21

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    add-int/2addr v0, v2

    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 605
    .line 606
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    add-int/lit8 v0, v0, 0x28

    .line 618
    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string v2, "sizeExceeded"

    .line 639
    .line 640
    invoke-virtual {v8, v9, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfe;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v10, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    return v1

    .line 648
    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    add-int/lit8 v2, v2, 0x14

    .line 657
    .line 658
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    add-int/2addr v2, v3

    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    move-object/from16 v10, v22

    .line 679
    .line 680
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 691
    .line 692
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v13, Ljava/io/FileOutputStream;

    .line 704
    .line 705
    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 706
    .line 707
    .line 708
    :try_start_7
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    const/high16 v1, 0x100000

    .line 713
    .line 714
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 719
    .line 720
    .line 721
    move-result-object v22

    .line 722
    invoke-interface/range {v22 .. v22}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 723
    .line 724
    .line 725
    move-result-wide v23

    .line 726
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbeu;->zzT:Lcom/google/android/gms/internal/ads/zzbel;

    .line 727
    .line 728
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbes;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbes;->zzd(Lcom/google/android/gms/internal/ads/zzbel;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ljava/lang/Long;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 739
    .line 740
    .line 741
    move-result-wide v1

    .line 742
    new-instance v3, Lcom/google/android/gms/ads/internal/util/zzbu;

    .line 743
    .line 744
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbeu;->zzS:Lcom/google/android/gms/internal/ads/zzbel;

    .line 748
    .line 749
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbes;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbes;->zzd(Lcom/google/android/gms/internal/ads/zzbel;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Ljava/lang/Long;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v25

    .line 763
    const/4 v1, 0x0

    .line 764
    :goto_d
    invoke-interface {v0, v4}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 765
    .line 766
    .line 767
    move-result v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_11

    .line 768
    if-ltz v2, :cond_16

    .line 769
    .line 770
    add-int/2addr v2, v1

    .line 771
    if-gt v2, v7, :cond_15

    .line 772
    .line 773
    :try_start_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 774
    .line 775
    .line 776
    :goto_e
    invoke-virtual {v5, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-gtz v1, :cond_14

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 783
    .line 784
    .line 785
    invoke-interface/range {v22 .. v22}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 786
    .line 787
    .line 788
    move-result-wide v27

    .line 789
    sub-long v27, v27, v23

    .line 790
    .line 791
    const-wide/16 v29, 0x3e8

    .line 792
    .line 793
    mul-long v29, v29, v25

    .line 794
    .line 795
    cmp-long v1, v27, v29

    .line 796
    .line 797
    if-gtz v1, :cond_13

    .line 798
    .line 799
    iget-boolean v1, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzh:Z

    .line 800
    .line 801
    if-nez v1, :cond_12

    .line 802
    .line 803
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_11

    .line 808
    .line 809
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v27

    .line 813
    sget-object v1, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 814
    .line 815
    move/from16 v28, v7

    .line 816
    .line 817
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcey;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    move-object/from16 v30, v0

    .line 822
    .line 823
    move-object v0, v1

    .line 824
    move-object v1, v7

    .line 825
    move/from16 v31, v2

    .line 826
    .line 827
    move-object/from16 v2, p0

    .line 828
    .line 829
    move-object/from16 v32, v3

    .line 830
    .line 831
    move-object/from16 v3, p1

    .line 832
    .line 833
    move-object/from16 v33, v4

    .line 834
    .line 835
    move-object/from16 v4, v27

    .line 836
    .line 837
    move-object/from16 v27, v5

    .line 838
    .line 839
    move/from16 v5, v31

    .line 840
    .line 841
    move-object/from16 v34, v14

    .line 842
    .line 843
    move-object v14, v6

    .line 844
    move v6, v12

    .line 845
    move/from16 v35, v12

    .line 846
    .line 847
    move-object v12, v7

    .line 848
    move/from16 v7, v29

    .line 849
    .line 850
    :try_start_9
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzcey;-><init>(Lcom/google/android/gms/internal/ads/zzcfe;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :catch_6
    move-exception v0

    .line 858
    :goto_f
    move-object/from16 v1, v34

    .line 859
    .line 860
    goto/16 :goto_17

    .line 861
    .line 862
    :catch_7
    move-exception v0

    .line 863
    goto :goto_f

    .line 864
    :catch_8
    move-exception v0

    .line 865
    :goto_10
    move-object/from16 v34, v14

    .line 866
    .line 867
    goto :goto_f

    .line 868
    :catch_9
    move-exception v0

    .line 869
    goto :goto_10

    .line 870
    :cond_11
    move-object/from16 v30, v0

    .line 871
    .line 872
    move/from16 v31, v2

    .line 873
    .line 874
    move-object/from16 v32, v3

    .line 875
    .line 876
    move-object/from16 v33, v4

    .line 877
    .line 878
    move-object/from16 v27, v5

    .line 879
    .line 880
    move/from16 v28, v7

    .line 881
    .line 882
    move/from16 v35, v12

    .line 883
    .line 884
    move-object/from16 v34, v14

    .line 885
    .line 886
    move-object v14, v6

    .line 887
    :goto_11
    move-object v6, v14

    .line 888
    move-object/from16 v5, v27

    .line 889
    .line 890
    move/from16 v7, v28

    .line 891
    .line 892
    move-object/from16 v0, v30

    .line 893
    .line 894
    move/from16 v1, v31

    .line 895
    .line 896
    move-object/from16 v3, v32

    .line 897
    .line 898
    move-object/from16 v4, v33

    .line 899
    .line 900
    move-object/from16 v14, v34

    .line 901
    .line 902
    move/from16 v12, v35

    .line 903
    .line 904
    goto/16 :goto_d

    .line 905
    .line 906
    :cond_12
    move-object/from16 v34, v14

    .line 907
    .line 908
    const-string v15, "externalAbort"
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    .line 909
    .line 910
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 911
    .line 912
    const-string v1, "abort requested"

    .line 913
    .line 914
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    .line 918
    :catch_a
    move-exception v0

    .line 919
    goto :goto_12

    .line 920
    :catch_b
    move-exception v0

    .line 921
    :goto_12
    move-object v2, v15

    .line 922
    move-object/from16 v1, v34

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    :goto_13
    move-object v15, v13

    .line 926
    goto/16 :goto_1a

    .line 927
    .line 928
    :cond_13
    move-object/from16 v34, v14

    .line 929
    .line 930
    :try_start_b
    const-string v15, "downloadTimeout"
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    .line 931
    .line 932
    :try_start_c
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    add-int/lit8 v1, v1, 0x1d

    .line 945
    .line 946
    new-instance v2, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v1, v19

    .line 952
    .line 953
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    move-object/from16 v0, v17

    .line 960
    .line 961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a

    .line 968
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 969
    .line 970
    const-string v2, "stream cache time limit exceeded"

    .line 971
    .line 972
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_c

    .line 976
    :catch_c
    move-exception v0

    .line 977
    goto :goto_14

    .line 978
    :catch_d
    move-exception v0

    .line 979
    :goto_14
    move-object v3, v1

    .line 980
    move-object v2, v15

    .line 981
    move-object/from16 v1, v34

    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_14
    move-object/from16 v34, v14

    .line 985
    .line 986
    goto/16 :goto_e

    .line 987
    .line 988
    :cond_15
    move/from16 v31, v2

    .line 989
    .line 990
    move-object/from16 v34, v14

    .line 991
    .line 992
    move-object v14, v6

    .line 993
    :try_start_e
    const-string v15, "sizeExceeded"
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    .line 994
    .line 995
    :try_start_f
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    add-int/lit8 v1, v1, 0x28

    .line 1008
    .line 1009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_a

    .line 1024
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 1025
    .line 1026
    const-string v2, "stream cache file size limit exceeded"

    .line 1027
    .line 1028
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_c

    .line 1032
    :cond_16
    move-object/from16 v34, v14

    .line 1033
    .line 1034
    :try_start_11
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 1035
    .line 1036
    .line 1037
    const/4 v0, 0x3

    .line 1038
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_17

    .line 1043
    .line 1044
    int-to-long v2, v1

    .line 1045
    invoke-virtual {v15, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    add-int/lit8 v2, v2, 0x16

    .line 1058
    .line 1059
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    add-int/2addr v2, v3

    .line 1068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v2, v16

    .line 1074
    .line 1075
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_17
    const/4 v0, 0x1

    .line 1095
    const/4 v2, 0x0

    .line 1096
    invoke-virtual {v11, v0, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isFile()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_18

    .line 1104
    .line 1105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v2

    .line 1109
    move-object/from16 v0, v21

    .line 1110
    .line 1111
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1112
    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_18
    move-object/from16 v0, v21

    .line 1116
    .line 1117
    :try_start_12
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_6

    .line 1118
    .line 1119
    .line 1120
    :catch_e
    :goto_15
    :try_start_13
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v8, v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfe;->zzo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfh;->zze:Ljava/util/Set;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1128
    .line 1129
    move-object/from16 v1, v34

    .line 1130
    .line 1131
    :try_start_14
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_f

    .line 1132
    .line 1133
    .line 1134
    const/4 v0, 0x1

    .line 1135
    return v0

    .line 1136
    :catch_f
    move-exception v0

    .line 1137
    goto :goto_17

    .line 1138
    :catch_10
    move-exception v0

    .line 1139
    goto :goto_17

    .line 1140
    :catch_11
    move-exception v0

    .line 1141
    :goto_16
    move-object v1, v14

    .line 1142
    goto :goto_17

    .line 1143
    :catch_12
    move-exception v0

    .line 1144
    goto :goto_16

    .line 1145
    :goto_17
    move-object v15, v13

    .line 1146
    move-object/from16 v2, v20

    .line 1147
    .line 1148
    const/4 v3, 0x0

    .line 1149
    goto :goto_1a

    .line 1150
    :catch_13
    move-exception v0

    .line 1151
    :goto_18
    move-object v1, v14

    .line 1152
    move-object/from16 v20, v15

    .line 1153
    .line 1154
    goto :goto_19

    .line 1155
    :catch_14
    move-exception v0

    .line 1156
    goto :goto_18

    .line 1157
    :goto_19
    move-object/from16 v2, v20

    .line 1158
    .line 1159
    goto/16 :goto_a

    .line 1160
    .line 1161
    :goto_1a
    instance-of v4, v0, Ljava/lang/RuntimeException;

    .line 1162
    .line 1163
    if-eqz v4, :cond_19

    .line 1164
    .line 1165
    const-string v4, "VideoStreamFullFileCache.preload"

    .line 1166
    .line 1167
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcbj;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_19
    :try_start_15
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_15

    .line 1175
    .line 1176
    .line 1177
    :catch_15
    iget-boolean v4, v8, Lcom/google/android/gms/internal/ads/zzcfh;->zzh:Z

    .line 1178
    .line 1179
    const-string v5, "\""

    .line 1180
    .line 1181
    if-eqz v4, :cond_1a

    .line 1182
    .line 1183
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    add-int/lit8 v0, v0, 0x1a

    .line 1194
    .line 1195
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    const-string v0, "Preload aborted for URL \""

    .line 1199
    .line 1200
    invoke-static {v4, v0, v9, v5}, Lcom/google/android/gms/internal/play_billing/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1205
    .line 1206
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1b

    .line 1210
    :cond_1a
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    add-int/lit8 v4, v4, 0x19

    .line 1221
    .line 1222
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1223
    .line 1224
    .line 1225
    const-string v4, "Preload failed for URL \""

    .line 1226
    .line 1227
    invoke-static {v6, v4, v9, v5}, Lcom/google/android/gms/internal/play_billing/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1232
    .line 1233
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_1b
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_1b

    .line 1241
    .line 1242
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-nez v0, :cond_1b

    .line 1247
    .line 1248
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    const-string v4, "Could not delete partial cache file at "

    .line 1257
    .line 1258
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_1b
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v8, v9, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcfe;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfh;->zze:Ljava/util/Set;

    .line 1273
    .line 1274
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_5

    .line 1278
    .line 1279
    :goto_1c
    :try_start_16
    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1280
    throw v0

    .line 1281
    :cond_1c
    const-string v0, "noCacheDir"

    .line 1282
    .line 1283
    const/4 v1, 0x0

    .line 1284
    invoke-virtual {v8, v9, v1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfe;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_5
.end method

.method public final zzl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfh;->zzh:Z

    return-void
.end method
