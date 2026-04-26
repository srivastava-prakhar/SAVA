.class public final Lcom/google/android/gms/internal/ads/zzams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamq;


# static fields
.field private static final zzc:[D


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/android/gms/internal/ads/zzaem;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaoi;

.field private final zze:Ljava/lang/String;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzanh;

.field private final zzh:[Z

.field private final zzi:Lcom/google/android/gms/internal/ads/zzamr;

.field private zzj:J

.field private zzk:Z

.field private zzl:Z

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:Z

.field private zzr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzams;->zzc:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaoi;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzams;->zze:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzams;->zzh:[Z

    .line 12
    .line 13
    new-instance p2, Lcom/google/android/gms/internal/ads/zzamr;

    .line 14
    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzamr;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanh;

    .line 25
    .line 26
    const/16 p2, 0xb2

    .line 27
    .line 28
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanh;

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeg;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzf:Lcom/google/android/gms/internal/ads/zzeg;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanh;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzn:J

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzh:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzi([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzamr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamr;->zza()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanh;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanh;->zza()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzj:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Z

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzn:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 33
    .line 34
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzaoe;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaoe;->zza()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaoe;->zzc()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zza:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaoe;->zzb()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadd;->zzu(II)Lcom/google/android/gms/internal/ads/zzaem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzaem;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaoi;->zza(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzaoe;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzn:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzeg;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzaem;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:J

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-long v6, v6

    .line 27
    add-long/2addr v4, v6

    .line 28
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:J

    .line 29
    .line 30
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzaem;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzh:[Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfm;->zzh([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v4, v2, :cond_2

    .line 48
    .line 49
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:Z

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzamr;

    .line 54
    .line 55
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzamr;->zzc([BII)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanh;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzd([BII)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v7, v4, 0x3

    .line 71
    .line 72
    aget-byte v5, v5, v7

    .line 73
    .line 74
    and-int/lit16 v5, v5, 0xff

    .line 75
    .line 76
    sub-int v8, v4, v1

    .line 77
    .line 78
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:Z

    .line 79
    .line 80
    if-nez v9, :cond_a

    .line 81
    .line 82
    if-lez v8, :cond_3

    .line 83
    .line 84
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzamr;

    .line 85
    .line 86
    invoke-virtual {v9, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzamr;->zzc([BII)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-gez v8, :cond_4

    .line 90
    .line 91
    neg-int v9, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v9, 0x0

    .line 94
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzams;->zzi:Lcom/google/android/gms/internal/ads/zzamr;

    .line 95
    .line 96
    invoke-virtual {v12, v5, v9}, Lcom/google/android/gms/internal/ads/zzamr;->zzb(II)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzams;->zza:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zze:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzamr;->zzc:[B

    .line 110
    .line 111
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzamr;->zza:I

    .line 112
    .line 113
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const/4 v15, 0x4

    .line 118
    aget-byte v10, v14, v15

    .line 119
    .line 120
    and-int/lit16 v10, v10, 0xff

    .line 121
    .line 122
    const/16 v16, 0x5

    .line 123
    .line 124
    aget-byte v11, v14, v16

    .line 125
    .line 126
    and-int/lit16 v15, v11, 0xff

    .line 127
    .line 128
    const/16 v17, 0x6

    .line 129
    .line 130
    aget-byte v6, v14, v17

    .line 131
    .line 132
    and-int/lit16 v6, v6, 0xff

    .line 133
    .line 134
    const/16 v17, 0x7

    .line 135
    .line 136
    move/from16 v18, v7

    .line 137
    .line 138
    aget-byte v7, v14, v17

    .line 139
    .line 140
    and-int/lit16 v7, v7, 0xf0

    .line 141
    .line 142
    and-int/lit8 v11, v11, 0xf

    .line 143
    .line 144
    move/from16 v19, v2

    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    shl-int/2addr v10, v2

    .line 148
    shr-int/2addr v15, v2

    .line 149
    or-int/2addr v10, v15

    .line 150
    shr-int/2addr v7, v2

    .line 151
    const/16 v15, 0x8

    .line 152
    .line 153
    shl-int/2addr v11, v15

    .line 154
    or-int/2addr v6, v11

    .line 155
    const/4 v11, 0x2

    .line 156
    if-eq v7, v11, :cond_7

    .line 157
    .line 158
    const/4 v11, 0x3

    .line 159
    if-eq v7, v11, :cond_6

    .line 160
    .line 161
    if-eq v7, v2, :cond_5

    .line 162
    .line 163
    const/high16 v2, 0x3f800000    # 1.0f

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    mul-int/lit8 v2, v6, 0x79

    .line 167
    .line 168
    mul-int/lit8 v7, v10, 0x64

    .line 169
    .line 170
    :goto_2
    int-to-float v2, v2

    .line 171
    int-to-float v7, v7

    .line 172
    div-float/2addr v2, v7

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    mul-int/lit8 v2, v6, 0x10

    .line 175
    .line 176
    mul-int/lit8 v7, v10, 0x9

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    mul-int/lit8 v2, v6, 0x4

    .line 180
    .line 181
    mul-int/lit8 v7, v10, 0x3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 185
    .line 186
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 193
    .line 194
    .line 195
    const-string v9, "video/mpeg2"

    .line 196
    .line 197
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzt(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzu(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 207
    .line 208
    .line 209
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    aget-byte v6, v14, v17

    .line 221
    .line 222
    and-int/lit8 v6, v6, 0xf

    .line 223
    .line 224
    add-int/lit8 v6, v6, -0x1

    .line 225
    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    if-ltz v6, :cond_9

    .line 229
    .line 230
    if-ge v6, v15, :cond_9

    .line 231
    .line 232
    sget-object v7, Lcom/google/android/gms/internal/ads/zzams;->zzc:[D

    .line 233
    .line 234
    aget-wide v6, v7, v6

    .line 235
    .line 236
    iget v9, v12, Lcom/google/android/gms/internal/ads/zzamr;->zzb:I

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x9

    .line 239
    .line 240
    aget-byte v9, v14, v9

    .line 241
    .line 242
    and-int/lit8 v10, v9, 0x60

    .line 243
    .line 244
    shr-int/lit8 v10, v10, 0x5

    .line 245
    .line 246
    and-int/lit8 v9, v9, 0x1f

    .line 247
    .line 248
    if-eq v10, v9, :cond_8

    .line 249
    .line 250
    int-to-double v10, v10

    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 254
    .line 255
    add-double/2addr v10, v12

    .line 256
    int-to-double v12, v9

    .line 257
    div-double/2addr v10, v12

    .line 258
    mul-double/2addr v6, v10

    .line 259
    :cond_8
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    div-double/2addr v9, v6

    .line 265
    double-to-long v9, v9

    .line 266
    :cond_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzaem;

    .line 275
    .line 276
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Lcom/google/android/gms/internal/ads/zzv;

    .line 279
    .line 280
    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzaem;->zzu(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:Z

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    move/from16 v19, v2

    .line 298
    .line 299
    move/from16 v18, v7

    .line 300
    .line 301
    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzams;->zzg:Lcom/google/android/gms/internal/ads/zzanh;

    .line 302
    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    if-lez v8, :cond_b

    .line 306
    .line 307
    invoke-virtual {v2, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzanh;->zzd([BII)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    neg-int v1, v8

    .line 313
    :goto_5
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzanh;->zze(I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:[B

    .line 320
    .line 321
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 322
    .line 323
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzfm;->zza([BI)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzf:Lcom/google/android/gms/internal/ads/zzeg;

    .line 328
    .line 329
    sget-object v7, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:[B

    .line 332
    .line 333
    invoke-virtual {v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb([BI)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzd:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 337
    .line 338
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 339
    .line 340
    invoke-virtual {v1, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzaoi;->zzb(JLcom/google/android/gms/internal/ads/zzeg;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    const/16 v1, 0xb2

    .line 344
    .line 345
    if-ne v5, v1, :cond_e

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    add-int/lit8 v6, v4, 0x2

    .line 352
    .line 353
    aget-byte v5, v5, v6

    .line 354
    .line 355
    const/4 v6, 0x1

    .line 356
    if-ne v5, v6, :cond_d

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(I)V

    .line 359
    .line 360
    .line 361
    :cond_d
    move v5, v1

    .line 362
    :cond_e
    if-eqz v5, :cond_10

    .line 363
    .line 364
    const/16 v1, 0xb3

    .line 365
    .line 366
    if-ne v5, v1, :cond_f

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_f
    const/16 v1, 0xb8

    .line 370
    .line 371
    if-ne v5, v1, :cond_17

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzq:Z

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_10
    :goto_6
    sub-int v2, v19, v4

    .line 378
    .line 379
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzr:Z

    .line 380
    .line 381
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzl:Z

    .line 389
    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 393
    .line 394
    cmp-long v1, v7, v13

    .line 395
    .line 396
    if-eqz v1, :cond_11

    .line 397
    .line 398
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzams;->zzq:Z

    .line 399
    .line 400
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:J

    .line 401
    .line 402
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzams;->zzo:J

    .line 403
    .line 404
    sub-long/2addr v10, v13

    .line 405
    long-to-int v1, v10

    .line 406
    sub-int v10, v1, v2

    .line 407
    .line 408
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzaem;

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    move v11, v2

    .line 412
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaem;->zzx(JIIILcom/google/android/gms/internal/ads/zzael;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Z

    .line 416
    .line 417
    if-eqz v1, :cond_13

    .line 418
    .line 419
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzr:Z

    .line 420
    .line 421
    if-eqz v1, :cond_12

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_12
    const/4 v1, 0x0

    .line 425
    const/4 v2, 0x1

    .line 426
    goto :goto_9

    .line 427
    :cond_13
    :goto_7
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzj:J

    .line 428
    .line 429
    int-to-long v1, v2

    .line 430
    sub-long/2addr v6, v1

    .line 431
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzo:J

    .line 432
    .line 433
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:J

    .line 434
    .line 435
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    cmp-long v4, v1, v6

    .line 441
    .line 442
    if-eqz v4, :cond_14

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_14
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 446
    .line 447
    cmp-long v4, v1, v6

    .line 448
    .line 449
    if-eqz v4, :cond_15

    .line 450
    .line 451
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzams;->zzm:J

    .line 452
    .line 453
    add-long/2addr v1, v8

    .line 454
    goto :goto_8

    .line 455
    :cond_15
    move-wide v1, v6

    .line 456
    :goto_8
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzams;->zzq:Z

    .line 460
    .line 461
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzams;->zzn:J

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzams;->zzk:Z

    .line 465
    .line 466
    :goto_9
    if-nez v5, :cond_16

    .line 467
    .line 468
    move v10, v2

    .line 469
    goto :goto_a

    .line 470
    :cond_16
    move v10, v1

    .line 471
    :goto_a
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzams;->zzr:Z

    .line 472
    .line 473
    :cond_17
    :goto_b
    move-object/from16 v6, p1

    .line 474
    .line 475
    move/from16 v1, v18

    .line 476
    .line 477
    move/from16 v2, v19

    .line 478
    .line 479
    goto/16 :goto_0
.end method

.method public final zze(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzams;->zzb:Lcom/google/android/gms/internal/ads/zzaem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzams;->zzq:Z

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzams;->zzj:J

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzams;->zzo:J

    .line 13
    .line 14
    sub-long/2addr v1, v4

    .line 15
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzams;->zzp:J

    .line 16
    .line 17
    long-to-int p1, v1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-wide v1, v4

    .line 21
    move v4, p1

    .line 22
    move v5, v6

    .line 23
    move-object v6, v7

    .line 24
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaem;->zzx(JIIILcom/google/android/gms/internal/ads/zzael;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
