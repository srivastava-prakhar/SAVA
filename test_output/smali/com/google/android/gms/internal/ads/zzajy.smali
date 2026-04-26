.class final Lcom/google/android/gms/internal/ads/zzajy;
.super Lcom/google/android/gms/internal/ads/zzajw;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzajx;

.field private zzb:I

.field private zzc:Z

.field private zzd:Lcom/google/android/gms/internal/ads/zzaer;

.field private zze:Lcom/google/android/gms/internal/ads/zzaep;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzajw;->zza(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zza:Lcom/google/android/gms/internal/ads/zzajx;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzaer;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzaep;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzb:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzc:Z

    .line 17
    .line 18
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzeg;)J
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzajy;->zza:Lcom/google/android/gms/internal/ads/zzajx;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzajx;->zze:I

    .line 27
    .line 28
    shr-int/2addr v0, v2

    .line 29
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzajx;->zzd:[Lcom/google/android/gms/internal/ads/zzaeq;

    .line 30
    .line 31
    const/16 v6, 0xff

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    ushr-int v4, v6, v4

    .line 38
    .line 39
    and-int/2addr v0, v4

    .line 40
    aget-object v0, v5, v0

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaeq;->zza:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzaer;

    .line 47
    .line 48
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaer;->zze:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzaer;

    .line 52
    .line 53
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzf:I

    .line 54
    .line 55
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzc:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzb:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    div-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzj()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, 0x4

    .line 73
    .line 74
    if-ge v3, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/lit8 v4, v4, 0x4

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    array-length v4, v3

    .line 91
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzb([BI)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    add-int/lit8 v3, v3, 0x4

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzf(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    int-to-long v3, v1

    .line 105
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/lit8 v5, v5, -0x4

    .line 114
    .line 115
    const-wide/16 v8, 0xff

    .line 116
    .line 117
    and-long v10, v3, v8

    .line 118
    .line 119
    long-to-int v6, v10

    .line 120
    int-to-byte v6, v6

    .line 121
    aput-byte v6, v1, v5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-int/lit8 v5, v5, -0x3

    .line 128
    .line 129
    ushr-long v6, v3, v7

    .line 130
    .line 131
    and-long/2addr v6, v8

    .line 132
    long-to-int v6, v6

    .line 133
    int-to-byte v6, v6

    .line 134
    aput-byte v6, v1, v5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/lit8 v5, v5, -0x2

    .line 141
    .line 142
    const/16 v6, 0x10

    .line 143
    .line 144
    ushr-long v6, v3, v6

    .line 145
    .line 146
    and-long/2addr v6, v8

    .line 147
    long-to-int v6, v6

    .line 148
    int-to-byte v6, v6

    .line 149
    aput-byte v6, v1, v5

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/lit8 p1, p1, -0x1

    .line 156
    .line 157
    const/16 v5, 0x18

    .line 158
    .line 159
    ushr-long v5, v3, v5

    .line 160
    .line 161
    and-long/2addr v5, v8

    .line 162
    long-to-int v5, v5

    .line 163
    int-to-byte v5, v5

    .line 164
    aput-byte v5, v1, p1

    .line 165
    .line 166
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzc:Z

    .line 167
    .line 168
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzb:I

    .line 169
    .line 170
    return-wide v3
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzeg;JLcom/google/android/gms/internal/ads/zzaju;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajy;->zza:Lcom/google/android/gms/internal/ads/zzajx;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaju;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzaer;

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v11, 0x1

    .line 22
    if-nez v6, :cond_5

    .line 23
    .line 24
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzaes;->zzd(ILcom/google/android/gms/internal/ads/zzeg;Z)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzI()I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzI()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzC()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    const/16 v16, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move/from16 v16, v6

    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzC()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-gtz v6, :cond_2

    .line 55
    .line 56
    const/16 v17, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move/from16 v17, v6

    .line 60
    .line 61
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzC()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-gtz v6, :cond_3

    .line 66
    .line 67
    const/16 v18, -0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move/from16 v18, v6

    .line 71
    .line 72
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    and-int/lit8 v6, v3, 0xf

    .line 77
    .line 78
    int-to-double v8, v6

    .line 79
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 80
    .line 81
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    double-to-int v6, v8

    .line 86
    and-int/lit16 v3, v3, 0xf0

    .line 87
    .line 88
    shr-int/2addr v3, v5

    .line 89
    int-to-double v8, v3

    .line 90
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    double-to-int v3, v8

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v8, 0x1

    .line 100
    and-int/2addr v5, v8

    .line 101
    if-eq v8, v5, :cond_4

    .line 102
    .line 103
    move/from16 v21, v4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v21, 0x1

    .line 107
    .line 108
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaer;

    .line 121
    .line 122
    move-object v12, v1

    .line 123
    move/from16 v19, v6

    .line 124
    .line 125
    move/from16 v20, v3

    .line 126
    .line 127
    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/zzaer;-><init>(IIIIIIIIZ[B)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzaer;

    .line 131
    .line 132
    :goto_4
    const/4 v7, 0x0

    .line 133
    goto/16 :goto_21

    .line 134
    .line 135
    :cond_5
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzaep;

    .line 136
    .line 137
    if-nez v8, :cond_6

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    invoke-static {v1, v9, v9}, Lcom/google/android/gms/internal/ads/zzaes;->zzb(Lcom/google/android/gms/internal/ads/zzeg;ZZ)Lcom/google/android/gms/internal/ads/zzaep;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajy;->zze:Lcom/google/android/gms/internal/ads/zzaep;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    new-array v9, v9, [B

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-static {v10, v4, v9, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    iget v10, v6, Lcom/google/android/gms/internal/ads/zzaer;->zza:I

    .line 165
    .line 166
    const/4 v11, 0x5

    .line 167
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzaes;->zzd(ILcom/google/android/gms/internal/ads/zzeg;Z)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    const/4 v13, 0x1

    .line 175
    add-int/2addr v12, v13

    .line 176
    new-instance v13, Lcom/google/android/gms/internal/ads/zzaeo;

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzaeo;-><init>([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v14, 0x8

    .line 190
    .line 191
    mul-int/2addr v1, v14

    .line 192
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 193
    .line 194
    .line 195
    move v1, v4

    .line 196
    :goto_5
    const/16 v15, 0x18

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    const/16 v4, 0x10

    .line 200
    .line 201
    if-ge v1, v12, :cond_11

    .line 202
    .line 203
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    const v7, 0x564342

    .line 208
    .line 209
    .line 210
    if-ne v14, v7, :cond_10

    .line 211
    .line 212
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-nez v14, :cond_9

    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_6
    if-ge v15, v7, :cond_a

    .line 232
    .line 233
    if-eqz v14, :cond_7

    .line 234
    .line 235
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_8

    .line 240
    .line 241
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    :goto_8
    if-ge v14, v7, :cond_a

    .line 256
    .line 257
    sub-int v15, v7, v14

    .line 258
    .line 259
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzaes;->zza(I)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    add-int/2addr v14, v15

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-gt v14, v3, :cond_f

    .line 274
    .line 275
    const/4 v15, 0x1

    .line 276
    if-eq v14, v15, :cond_c

    .line 277
    .line 278
    if-ne v14, v3, :cond_b

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    move-object/from16 v18, v6

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_c
    move v3, v14

    .line 285
    :goto_9
    const/16 v14, 0x20

    .line 286
    .line 287
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    add-int/2addr v14, v15

    .line 298
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 299
    .line 300
    .line 301
    if-ne v3, v15, :cond_e

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    move-object/from16 v18, v6

    .line 306
    .line 307
    int-to-long v5, v7

    .line 308
    int-to-long v3, v4

    .line 309
    long-to-double v3, v3

    .line 310
    long-to-double v5, v5

    .line 311
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 312
    .line 313
    div-double v3, v20, v3

    .line 314
    .line 315
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    double-to-long v3, v3

    .line 324
    goto :goto_a

    .line 325
    :cond_d
    move-object/from16 v18, v6

    .line 326
    .line 327
    const-wide/16 v3, 0x0

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_e
    move-object/from16 v18, v6

    .line 331
    .line 332
    int-to-long v3, v4

    .line 333
    int-to-long v5, v7

    .line 334
    mul-long/2addr v3, v5

    .line 335
    :goto_a
    int-to-long v5, v14

    .line 336
    mul-long/2addr v3, v5

    .line 337
    long-to-int v3, v3

    .line 338
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 339
    .line 340
    .line 341
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    move-object/from16 v6, v18

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x4

    .line 347
    const/16 v14, 0x8

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_f
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x2a

    .line 362
    .line 363
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    throw v1

    .line 384
    :cond_10
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zzd()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    new-instance v3, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x37

    .line 399
    .line 400
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 404
    .line 405
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    throw v1

    .line 421
    :cond_11
    move-object/from16 v18, v6

    .line 422
    .line 423
    const/4 v1, 0x6

    .line 424
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    const/4 v6, 0x1

    .line 429
    add-int/2addr v5, v6

    .line 430
    const/4 v6, 0x0

    .line 431
    :goto_c
    if-ge v6, v5, :cond_13

    .line 432
    .line 433
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_12

    .line 438
    .line 439
    add-int/lit8 v6, v6, 0x1

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_12
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    throw v1

    .line 450
    :cond_13
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const/4 v6, 0x1

    .line 455
    add-int/2addr v5, v6

    .line 456
    const/4 v7, 0x0

    .line 457
    :goto_d
    const/4 v12, 0x3

    .line 458
    const/16 v14, 0x29

    .line 459
    .line 460
    if-ge v7, v5, :cond_1d

    .line 461
    .line 462
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    if-eqz v15, :cond_1b

    .line 467
    .line 468
    if-ne v15, v6, :cond_1a

    .line 469
    .line 470
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    new-array v14, v6, [I

    .line 475
    .line 476
    const/4 v11, -0x1

    .line 477
    const/4 v15, 0x0

    .line 478
    :goto_e
    if-ge v15, v6, :cond_15

    .line 479
    .line 480
    const/4 v1, 0x4

    .line 481
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    aput v4, v14, v15

    .line 486
    .line 487
    if-le v4, v11, :cond_14

    .line 488
    .line 489
    move v11, v4

    .line 490
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 491
    .line 492
    const/4 v1, 0x6

    .line 493
    const/16 v4, 0x10

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 497
    .line 498
    new-array v1, v11, [I

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    :goto_f
    if-ge v4, v11, :cond_18

    .line 502
    .line 503
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    const/16 v23, 0x1

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    aput v15, v1, v4

    .line 512
    .line 513
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    if-lez v15, :cond_16

    .line 518
    .line 519
    const/16 v12, 0x8

    .line 520
    .line 521
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 522
    .line 523
    .line 524
    :goto_10
    move/from16 v25, v5

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    goto :goto_11

    .line 528
    :cond_16
    const/16 v12, 0x8

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :goto_11
    shl-int v5, v23, v15

    .line 532
    .line 533
    if-ge v3, v5, :cond_17

    .line 534
    .line 535
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    const/16 v12, 0x8

    .line 541
    .line 542
    const/16 v23, 0x1

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 546
    .line 547
    move/from16 v5, v25

    .line 548
    .line 549
    const/4 v3, 0x2

    .line 550
    const/4 v12, 0x3

    .line 551
    goto :goto_f

    .line 552
    :cond_18
    move/from16 v25, v5

    .line 553
    .line 554
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x4

    .line 558
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    :goto_12
    if-ge v3, v6, :cond_1c

    .line 566
    .line 567
    aget v12, v14, v3

    .line 568
    .line 569
    aget v12, v1, v12

    .line 570
    .line 571
    add-int/2addr v5, v12

    .line 572
    :goto_13
    if-ge v11, v5, :cond_19

    .line 573
    .line 574
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1a
    invoke-static {v15, v14}, La6/f;->e(II)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 590
    .line 591
    .line 592
    const-string v1, "floor type greater than 1 not decodable: "

    .line 593
    .line 594
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/4 v2, 0x0

    .line 605
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    throw v1

    .line 610
    :cond_1b
    move/from16 v25, v5

    .line 611
    .line 612
    const/16 v1, 0x8

    .line 613
    .line 614
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 615
    .line 616
    .line 617
    const/16 v3, 0x10

    .line 618
    .line 619
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 623
    .line 624
    .line 625
    const/4 v3, 0x6

    .line 626
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 630
    .line 631
    .line 632
    const/4 v3, 0x4

    .line 633
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    const/4 v3, 0x1

    .line 638
    add-int/2addr v4, v3

    .line 639
    const/4 v3, 0x0

    .line 640
    :goto_14
    if-ge v3, v4, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 643
    .line 644
    .line 645
    add-int/lit8 v3, v3, 0x1

    .line 646
    .line 647
    const/16 v1, 0x8

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 651
    .line 652
    move/from16 v5, v25

    .line 653
    .line 654
    const/4 v1, 0x6

    .line 655
    const/4 v3, 0x2

    .line 656
    const/16 v4, 0x10

    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    const/4 v11, 0x5

    .line 660
    const/16 v15, 0x18

    .line 661
    .line 662
    goto/16 :goto_d

    .line 663
    .line 664
    :cond_1d
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    const/4 v4, 0x1

    .line 669
    add-int/2addr v3, v4

    .line 670
    const/4 v5, 0x0

    .line 671
    :goto_15
    if-ge v5, v3, :cond_24

    .line 672
    .line 673
    const/16 v6, 0x10

    .line 674
    .line 675
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    const/4 v6, 0x2

    .line 680
    if-gt v7, v6, :cond_23

    .line 681
    .line 682
    const/16 v6, 0x18

    .line 683
    .line 684
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    add-int/2addr v7, v4

    .line 698
    const/16 v1, 0x8

    .line 699
    .line 700
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 701
    .line 702
    .line 703
    new-array v4, v7, [I

    .line 704
    .line 705
    const/4 v11, 0x0

    .line 706
    :goto_16
    if-ge v11, v7, :cond_1f

    .line 707
    .line 708
    const/4 v12, 0x3

    .line 709
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 714
    .line 715
    .line 716
    move-result v20

    .line 717
    if-eqz v20, :cond_1e

    .line 718
    .line 719
    const/4 v6, 0x5

    .line 720
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 721
    .line 722
    .line 723
    move-result v21

    .line 724
    goto :goto_17

    .line 725
    :cond_1e
    const/4 v6, 0x5

    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    :goto_17
    mul-int/lit8 v21, v21, 0x8

    .line 729
    .line 730
    add-int v21, v21, v15

    .line 731
    .line 732
    aput v21, v4, v11

    .line 733
    .line 734
    add-int/lit8 v11, v11, 0x1

    .line 735
    .line 736
    const/16 v6, 0x18

    .line 737
    .line 738
    goto :goto_16

    .line 739
    :cond_1f
    const/4 v6, 0x5

    .line 740
    const/4 v12, 0x3

    .line 741
    const/4 v11, 0x0

    .line 742
    :goto_18
    if-ge v11, v7, :cond_22

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    :goto_19
    if-ge v15, v1, :cond_21

    .line 746
    .line 747
    aget v21, v4, v11

    .line 748
    .line 749
    const/16 v23, 0x1

    .line 750
    .line 751
    shl-int v24, v23, v15

    .line 752
    .line 753
    and-int v21, v21, v24

    .line 754
    .line 755
    if-eqz v21, :cond_20

    .line 756
    .line 757
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 758
    .line 759
    .line 760
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 761
    .line 762
    const/16 v1, 0x8

    .line 763
    .line 764
    goto :goto_19

    .line 765
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 766
    .line 767
    const/16 v1, 0x8

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 771
    .line 772
    const/4 v1, 0x6

    .line 773
    const/4 v4, 0x1

    .line 774
    goto :goto_15

    .line 775
    :cond_23
    const-string v1, "residueType greater than 2 is not decodable"

    .line 776
    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    throw v1

    .line 783
    :cond_24
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    const/4 v1, 0x1

    .line 788
    add-int/2addr v3, v1

    .line 789
    const/4 v1, 0x0

    .line 790
    :goto_1a
    if-ge v1, v3, :cond_2b

    .line 791
    .line 792
    const/16 v4, 0x10

    .line 793
    .line 794
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_25

    .line 799
    .line 800
    invoke-static {v5, v14}, La6/f;->e(II)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    new-instance v6, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const-string v4, "mapping type other than 0 not supported: "

    .line 810
    .line 811
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    const-string v5, "VorbisUtil"

    .line 822
    .line 823
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzdt;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const/4 v4, 0x2

    .line 827
    const/4 v7, 0x4

    .line 828
    goto :goto_1f

    .line 829
    :cond_25
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_26

    .line 834
    .line 835
    const/4 v4, 0x4

    .line 836
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    const/4 v4, 0x1

    .line 841
    add-int/2addr v5, v4

    .line 842
    goto :goto_1b

    .line 843
    :cond_26
    const/4 v4, 0x1

    .line 844
    move v5, v4

    .line 845
    :goto_1b
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_27

    .line 850
    .line 851
    const/16 v6, 0x8

    .line 852
    .line 853
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    add-int/2addr v7, v4

    .line 858
    const/4 v4, 0x0

    .line 859
    :goto_1c
    if-ge v4, v7, :cond_27

    .line 860
    .line 861
    add-int/lit8 v6, v10, -0x1

    .line 862
    .line 863
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaes;->zza(I)I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 868
    .line 869
    .line 870
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaes;->zza(I)I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 875
    .line 876
    .line 877
    add-int/lit8 v4, v4, 0x1

    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_27
    const/4 v4, 0x2

    .line 881
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-nez v6, :cond_2a

    .line 886
    .line 887
    const/4 v6, 0x1

    .line 888
    if-le v5, v6, :cond_28

    .line 889
    .line 890
    const/4 v6, 0x0

    .line 891
    :goto_1d
    if-ge v6, v10, :cond_28

    .line 892
    .line 893
    const/4 v7, 0x4

    .line 894
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 895
    .line 896
    .line 897
    add-int/lit8 v6, v6, 0x1

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_28
    const/4 v7, 0x4

    .line 901
    const/4 v6, 0x0

    .line 902
    :goto_1e
    if-ge v6, v5, :cond_29

    .line 903
    .line 904
    const/16 v11, 0x8

    .line 905
    .line 906
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)V

    .line 913
    .line 914
    .line 915
    add-int/lit8 v6, v6, 0x1

    .line 916
    .line 917
    goto :goto_1e

    .line 918
    :cond_29
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 919
    .line 920
    goto/16 :goto_1a

    .line 921
    .line 922
    :cond_2a
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    throw v1

    .line 930
    :cond_2b
    const/4 v1, 0x6

    .line 931
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    add-int/lit8 v3, v1, 0x1

    .line 936
    .line 937
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzaeq;

    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    :goto_20
    if-ge v5, v3, :cond_2c

    .line 941
    .line 942
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    const/16 v7, 0x10

    .line 947
    .line 948
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    const/16 v12, 0x8

    .line 957
    .line 958
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(I)I

    .line 959
    .line 960
    .line 961
    move-result v14

    .line 962
    new-instance v15, Lcom/google/android/gms/internal/ads/zzaeq;

    .line 963
    .line 964
    invoke-direct {v15, v6, v10, v11, v14}, Lcom/google/android/gms/internal/ads/zzaeq;-><init>(ZIII)V

    .line 965
    .line 966
    .line 967
    aput-object v15, v4, v5

    .line 968
    .line 969
    add-int/lit8 v5, v5, 0x1

    .line 970
    .line 971
    goto :goto_20

    .line 972
    :cond_2c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaeo;->zza()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_2e

    .line 977
    .line 978
    new-instance v3, Lcom/google/android/gms/internal/ads/zzajx;

    .line 979
    .line 980
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaes;->zza(I)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    move-object v5, v3

    .line 985
    move-object/from16 v6, v18

    .line 986
    .line 987
    move-object v7, v8

    .line 988
    move-object v8, v9

    .line 989
    move-object v9, v4

    .line 990
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzajx;-><init>(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzaep;[B[Lcom/google/android/gms/internal/ads/zzaeq;I)V

    .line 991
    .line 992
    .line 993
    move-object v7, v3

    .line 994
    :goto_21
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzajy;->zza:Lcom/google/android/gms/internal/ads/zzajx;

    .line 995
    .line 996
    if-nez v7, :cond_2d

    .line 997
    .line 998
    const/4 v1, 0x1

    .line 999
    return v1

    .line 1000
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzajx;->zza:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1006
    .line 1007
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaer;->zzg:[B

    .line 1008
    .line 1009
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzajx;->zzc:[B

    .line 1013
    .line 1014
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzajx;->zzb:Lcom/google/android/gms/internal/ads/zzaep;

    .line 1018
    .line 1019
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaep;->zza:[Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgpe;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaes;->zzc(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 1030
    .line 1031
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    const-string v6, "audio/ogg"

    .line 1035
    .line 1036
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1037
    .line 1038
    .line 1039
    const-string v6, "audio/vorbis"

    .line 1040
    .line 1041
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1042
    .line 1043
    .line 1044
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaer;->zzd:I

    .line 1045
    .line 1046
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1047
    .line 1048
    .line 1049
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaer;->zzc:I

    .line 1050
    .line 1051
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1052
    .line 1053
    .line 1054
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaer;->zza:I

    .line 1055
    .line 1056
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1057
    .line 1058
    .line 1059
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaer;->zzb:I

    .line 1060
    .line 1061
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzaju;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 1075
    .line 1076
    const/4 v1, 0x1

    .line 1077
    return v1

    .line 1078
    :cond_2e
    const-string v1, "framing bit after modes not set as expected"

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    throw v1
.end method

.method public final zzj(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzajw;->zzj(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzc:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzd:Lcom/google/android/gms/internal/ads/zzaer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzaer;->zze:I

    .line 21
    .line 22
    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzb:I

    .line 23
    .line 24
    return-void
.end method
