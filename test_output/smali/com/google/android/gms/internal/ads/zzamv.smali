.class public final Lcom/google/android/gms/internal/ads/zzamv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamq;


# static fields
.field private static final zza:[F


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzaoi;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzd:[Z

.field private final zze:Lcom/google/android/gms/internal/ads/zzamt;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzanh;

.field private zzg:Lcom/google/android/gms/internal/ads/zzamu;

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:Lcom/google/android/gms/internal/ads/zzaem;

.field private zzk:Z

.field private zzl:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzamv;->zza:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaoi;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzd:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzamt;

    .line 12
    .line 13
    const/16 p2, 0x80

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzamt;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zze:Lcom/google/android/gms/internal/ads/zzamt;

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:J

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzanh;

    .line 28
    .line 29
    const/16 v0, 0xb2

    .line 30
    .line 31
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzf:Lcom/google/android/gms/internal/ads/zzanh;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeg;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzc:Lcom/google/android/gms/internal/ads/zzeg;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzd:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzi([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zze:Lcom/google/android/gms/internal/ads/zzamt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamt;->zza()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamu;->zza()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzf:Lcom/google/android/gms/internal/ads/zzanh;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanh;->zza()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzh:J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:J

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzi:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzaem;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamu;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamu;-><init>(Lcom/google/android/gms/internal/ads/zzaem;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaoi;->zza(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzaoe;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzeg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzaem;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzh:J

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-long v6, v6

    .line 32
    add-long/2addr v4, v6

    .line 33
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzh:J

    .line 34
    .line 35
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzaem;

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzd:[Z

    .line 47
    .line 48
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfm;->zzh([BII[Z)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v2, :cond_1

    .line 53
    .line 54
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:Z

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zze:Lcom/google/android/gms/internal/ads/zzamt;

    .line 59
    .line 60
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzamt;->zzc([BII)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 64
    .line 65
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzamu;->zzc([BII)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzf:Lcom/google/android/gms/internal/ads/zzanh;

    .line 69
    .line 70
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->zzd([BII)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    add-int/lit8 v7, v4, 0x3

    .line 79
    .line 80
    aget-byte v5, v5, v7

    .line 81
    .line 82
    and-int/lit16 v5, v5, 0xff

    .line 83
    .line 84
    sub-int v8, v4, v1

    .line 85
    .line 86
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:Z

    .line 87
    .line 88
    if-nez v9, :cond_d

    .line 89
    .line 90
    if-lez v8, :cond_2

    .line 91
    .line 92
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamv;->zze:Lcom/google/android/gms/internal/ads/zzamt;

    .line 93
    .line 94
    invoke-virtual {v9, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzamt;->zzc([BII)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-gez v8, :cond_3

    .line 98
    .line 99
    neg-int v9, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v9, 0x0

    .line 102
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzamv;->zze:Lcom/google/android/gms/internal/ads/zzamt;

    .line 103
    .line 104
    invoke-virtual {v12, v5, v9}, Lcom/google/android/gms/internal/ads/zzamt;->zzb(II)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_d

    .line 109
    .line 110
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzj:Lcom/google/android/gms/internal/ads/zzaem;

    .line 111
    .line 112
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzamt;->zzb:I

    .line 113
    .line 114
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzi:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzamt;->zzc:[B

    .line 120
    .line 121
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzamt;->zza:I

    .line 122
    .line 123
    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v15, Lcom/google/android/gms/internal/ads/zzef;

    .line 128
    .line 129
    array-length v10, v12

    .line 130
    invoke-direct {v15, v12, v10}, Lcom/google/android/gms/internal/ads/zzef;-><init>([BI)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x4

    .line 137
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 141
    .line 142
    .line 143
    const/16 v13, 0x8

    .line 144
    .line 145
    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    const/4 v11, 0x3

    .line 153
    if-eqz v16, :cond_4

    .line 154
    .line 155
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    const/high16 v16, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const-string v11, "Invalid aspect ratio"

    .line 168
    .line 169
    const-string v13, "H263Reader"

    .line 170
    .line 171
    const/16 v6, 0xf

    .line 172
    .line 173
    if-ne v10, v6, :cond_6

    .line 174
    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    move/from16 v6, v16

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    int-to-float v10, v10

    .line 194
    int-to-float v6, v6

    .line 195
    div-float v16, v10, v6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const/4 v6, 0x7

    .line 199
    if-ge v10, v6, :cond_7

    .line 200
    .line 201
    sget-object v6, Lcom/google/android/gms/internal/ads/zzamv;->zza:[F

    .line 202
    .line 203
    aget v16, v6, v10

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_3
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/4 v11, 0x2

    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x1

    .line 221
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_8

    .line 229
    .line 230
    const/16 v10, 0xf

    .line 231
    .line 232
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x3

    .line 251
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 252
    .line 253
    .line 254
    const/16 v11, 0xb

    .line 255
    .line 256
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 266
    .line 267
    .line 268
    const/4 v10, 0x2

    .line 269
    goto :goto_4

    .line 270
    :cond_8
    move v10, v11

    .line 271
    :goto_4
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_9

    .line 276
    .line 277
    const-string v10, "Unhandled video object layer shape"

    .line 278
    .line 279
    invoke-static {v13, v10}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 283
    .line 284
    .line 285
    const/16 v10, 0x10

    .line 286
    .line 287
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_c

    .line 299
    .line 300
    if-nez v10, :cond_a

    .line 301
    .line 302
    const-string v10, "Invalid vop_increment_time_resolution"

    .line 303
    .line 304
    invoke-static {v13, v10}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    add-int/lit8 v10, v10, -0x1

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    :goto_5
    if-lez v10, :cond_b

    .line 312
    .line 313
    shr-int/lit8 v10, v10, 0x1

    .line 314
    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_6
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 322
    .line 323
    .line 324
    const/16 v10, 0xd

    .line 325
    .line 326
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 341
    .line 342
    .line 343
    new-instance v13, Lcom/google/android/gms/internal/ads/zzt;

    .line 344
    .line 345
    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 349
    .line 350
    .line 351
    const-string v14, "video/mp2t"

    .line 352
    .line 353
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 354
    .line 355
    .line 356
    const-string v14, "video/mp4v-es"

    .line 357
    .line 358
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzt(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzu(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 368
    .line 369
    .line 370
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v9, v6}, Lcom/google/android/gms/internal/ads/zzaem;->zzu(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:Z

    .line 386
    .line 387
    :cond_d
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 388
    .line 389
    invoke-virtual {v6, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzamu;->zzc([BII)V

    .line 390
    .line 391
    .line 392
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzf:Lcom/google/android/gms/internal/ads/zzanh;

    .line 393
    .line 394
    if-lez v8, :cond_e

    .line 395
    .line 396
    invoke-virtual {v6, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzanh;->zzd([BII)V

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    goto :goto_7

    .line 401
    :cond_e
    neg-int v10, v8

    .line 402
    :goto_7
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzanh;->zze(I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzanh;->zza:[B

    .line 409
    .line 410
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 411
    .line 412
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzfm;->zza([BI)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzc:Lcom/google/android/gms/internal/ads/zzeg;

    .line 417
    .line 418
    sget-object v9, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzanh;->zza:[B

    .line 421
    .line 422
    invoke-virtual {v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb([BI)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzb:Lcom/google/android/gms/internal/ads/zzaoi;

    .line 426
    .line 427
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:J

    .line 428
    .line 429
    invoke-virtual {v1, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzaoi;->zzb(JLcom/google/android/gms/internal/ads/zzeg;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    const/16 v1, 0xb2

    .line 433
    .line 434
    if-ne v5, v1, :cond_11

    .line 435
    .line 436
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    add-int/lit8 v8, v4, 0x2

    .line 441
    .line 442
    aget-byte v5, v5, v8

    .line 443
    .line 444
    const/4 v8, 0x1

    .line 445
    if-ne v5, v8, :cond_10

    .line 446
    .line 447
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(I)V

    .line 448
    .line 449
    .line 450
    :cond_10
    move v5, v1

    .line 451
    :cond_11
    sub-int v1, v2, v4

    .line 452
    .line 453
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzh:J

    .line 454
    .line 455
    int-to-long v10, v1

    .line 456
    sub-long/2addr v8, v10

    .line 457
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 458
    .line 459
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:Z

    .line 460
    .line 461
    invoke-virtual {v4, v8, v9, v1, v6}, Lcom/google/android/gms/internal/ads/zzamu;->zzd(JIZ)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 465
    .line 466
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzamv;->zzl:J

    .line 467
    .line 468
    invoke-virtual {v1, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzamu;->zzb(IJ)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v6, p1

    .line 472
    .line 473
    move v1, v7

    .line 474
    goto/16 :goto_0
.end method

.method public final zze(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzh:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzk:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzamu;->zzd(JIZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->zzg:Lcom/google/android/gms/internal/ads/zzamu;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamu;->zza()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
