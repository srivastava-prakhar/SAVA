.class public final Lcom/google/android/gms/internal/ads/zzfsp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzbaa;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static final zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)Lcom/google/android/gms/internal/ads/zzbaa;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "lib"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x1399

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v0, "No lib/"

    .line 32
    .line 33
    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfrs;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v4

    .line 38
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzg:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgsh;

    .line 43
    .line 44
    const-string v5, ".*\\.so$"

    .line 45
    .line 46
    invoke-static {v5, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzgsh;-><init>(Ljava/util/regex/Pattern;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_a

    .line 58
    .line 59
    array-length v2, v1

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aget-object v1, v1, v3

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x14

    .line 73
    .line 74
    :try_start_1
    new-array v5, v1, [B

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ne v6, v1, :cond_9

    .line 81
    .line 82
    new-array v1, v0, [B

    .line 83
    .line 84
    fill-array-data v1, :array_0

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    aget-byte v6, v5, v6

    .line 89
    .line 90
    if-ne v6, v0, :cond_3

    .line 91
    .line 92
    invoke-static {v5, v4, p0, p1}, Lcom/google/android/gms/internal/ads/zzfsp;->zzc([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:Lcom/google/android/gms/internal/ads/zzbaa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/16 v0, 0x13

    .line 107
    .line 108
    :try_start_3
    aget-byte v0, v5, v0

    .line 109
    .line 110
    aput-byte v0, v1, v3

    .line 111
    .line 112
    const/16 v0, 0x12

    .line 113
    .line 114
    aget-byte v0, v5, v0

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    aput-byte v0, v1, v3

    .line 118
    .line 119
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x3

    .line 128
    if-eq v0, v1, :cond_8

    .line 129
    .line 130
    const/16 v1, 0x28

    .line 131
    .line 132
    if-eq v0, v1, :cond_7

    .line 133
    .line 134
    const/16 v1, 0x3e

    .line 135
    .line 136
    if-eq v0, v1, :cond_6

    .line 137
    .line 138
    const/16 v1, 0xb7

    .line 139
    .line 140
    if-eq v0, v1, :cond_5

    .line 141
    .line 142
    const/16 v1, 0xf3

    .line 143
    .line 144
    if-eq v0, v1, :cond_4

    .line 145
    .line 146
    invoke-static {v5, v4, p0, p1}, Lcom/google/android/gms/internal/ads/zzfsp;->zzc([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzf:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzd:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zze:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzb:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzc:Lcom/google/android/gms/internal/ads/zzbaa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v1

    .line 176
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 180
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfsp;->zzc([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    :goto_6
    if-eqz p1, :cond_b

    .line 191
    .line 192
    const-string v0, "No .so"

    .line 193
    .line 194
    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfrs;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    move-object p1, v4

    .line 199
    :goto_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzg:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 200
    .line 201
    :goto_8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbaa;->zzg:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 202
    .line 203
    if-ne v0, v1, :cond_14

    .line 204
    .line 205
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzfsp;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    const-string v0, "Empty dev arch"

    .line 216
    .line 217
    invoke-static {v4, v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfsp;->zzc([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_c
    const-string v1, "i686"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_13

    .line 230
    .line 231
    const-string v1, "x86"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_d
    const-string v1, "x86_64"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zze:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_e
    const-string v1, "arm64-v8a"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzd:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_f
    const-string v1, "armeabi-v7a"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_12

    .line 269
    .line 270
    const-string v1, "armv71"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_10
    const-string v1, "riscv64"

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_11

    .line 286
    .line 287
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzf:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_11
    invoke-static {v4, v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfsp;->zzc([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_12
    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzb:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_13
    :goto_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbaa;->zzc:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 300
    .line 301
    :cond_14
    :goto_b
    if-eqz p1, :cond_15

    .line 302
    .line 303
    const/16 p0, 0x139a

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzfrs;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 310
    .line 311
    .line 312
    :cond_15
    return-object v0

    .line 313
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private static final zzc([BLjava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "os.arch:"

    .line 7
    .line 8
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgmt;->zzu:Lcom/google/android/gms/internal/ads/zzgmt;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgmt;->zza()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ";"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v1, Landroid/os/Build;

    .line 26
    .line 27
    const-string v2, "SUPPORTED_ABIS"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v2, "supported_abis:"

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    const-string v1, "CPU_ABI:"

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ";CPU_ABI2:"

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    const-string v1, "ELF:"

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string p0, "dbg:"

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_3
    const/16 p0, 0xfa7

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/ads/zzfrs;->zze(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfrs;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v0, "armv71"

    .line 4
    .line 5
    const-string v1, "i686"

    .line 6
    .line 7
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgmt;->zzu:Lcom/google/android/gms/internal/ads/zzgmt;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgmt;->zza()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    const/16 p0, 0x7e8

    .line 41
    .line 42
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 43
    .line 44
    const-string v3, "SUPPORTED_ABIS"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    array-length v3, v2

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aget-object p0, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v2

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrs;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrs;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_3
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0
.end method
