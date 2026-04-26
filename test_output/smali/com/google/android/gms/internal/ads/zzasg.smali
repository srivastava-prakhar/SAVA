.class public final Lcom/google/android/gms/internal/ads/zzasg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/ads/zzasg;

.field public static final zzc:Ljava/util/Comparator;


# instance fields
.field public final zza:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasg;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzasg;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzasg;->zzb:Lcom/google/android/gms/internal/ads/zzasg;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzasf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzasg;->zzc:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    return-void
.end method

.method public static zze([B)Lcom/google/android/gms/internal/ads/zzasg;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasg;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzasg;->zzh([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzasg;-><init>([B)V

    return-object v0
.end method

.method public static zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasg;
    .locals 1

    const-string v0, "Hn2H4l0="

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzasg;->zze([B)Lcom/google/android/gms/internal/ads/zzasg;

    move-result-object p0

    return-object p0
.end method

.method public static zzg(B)I
    .locals 10

    const v0, 0x31ed2baf

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, La6/f;->z(IIII)I

    move-result v2

    rem-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr p0, v0

    return p0

    :array_0
    .array-data 4
        0x7da042a3
        0xe6032a
        0x74b36845
        -0x7fb3fcd2
        -0x7165ebeb
        -0x5f7bc0f
        0x1893d
        0x6d651b8d
        0x31ed2baf
    .end array-data
.end method

.method public static zzh([BII)[B
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p0, v0, [B

    return-object p0

    :cond_0
    new-array v1, p2, [B

    invoke-static {p0, p1, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzasg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzasg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    const v0, 0x3a849116

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v1, v1, v9

    not-int v9, v2

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, La6/f;->z(IIII)I

    move-result v2

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    xor-int/2addr v1, v2

    add-int/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "CVC1qiQNJHikW0iU1TIPZA=="

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ng=="

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x37d3b790
        0xfa80b44
        0x418755a7
        0x1e2e2a40
        0x514624ae
        -0x58ebf436
        0x6946a7d
        0x3afa746f
        0x3a849116
    .end array-data
.end method

.method public final zza()[B
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v0, v2, [B

    return-object v0

    :cond_0
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzasg;->zzh([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public final zzb(I)B
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x6163ed0d

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v4, v2, v3

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget v6, v2, v5

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aget v8, v2, v7

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    aget v10, v2, v9

    .line 24
    .line 25
    const/4 v11, 0x4

    .line 26
    aget v12, v2, v11

    .line 27
    .line 28
    const/4 v13, 0x5

    .line 29
    aget v14, v2, v13

    .line 30
    .line 31
    const/4 v15, 0x6

    .line 32
    aget v13, v2, v15

    .line 33
    .line 34
    const/16 v16, 0x7

    .line 35
    .line 36
    aget v17, v2, v16

    .line 37
    .line 38
    not-int v15, v4

    .line 39
    and-int/2addr v6, v15

    .line 40
    or-int/2addr v6, v8

    .line 41
    and-int/2addr v4, v10

    .line 42
    or-int/2addr v4, v12

    .line 43
    invoke-static {v6, v4, v14, v13}, La6/f;->z(IIII)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    rem-int v17, v17, v1

    .line 48
    .line 49
    const v1, 0x4cc32f1f    # 1.02332664E8f

    .line 50
    .line 51
    .line 52
    aput v1, v2, v3

    .line 53
    .line 54
    const v3, 0x3c068aa

    .line 55
    .line 56
    .line 57
    aput v3, v2, v5

    .line 58
    .line 59
    const v6, 0x1a132ef1

    .line 60
    .line 61
    .line 62
    aput v6, v2, v7

    .line 63
    .line 64
    const v7, 0x61c0400e

    .line 65
    .line 66
    .line 67
    aput v7, v2, v9

    .line 68
    .line 69
    const v8, 0x62022dc4

    .line 70
    .line 71
    .line 72
    aput v8, v2, v11

    .line 73
    .line 74
    const v9, -0x79d96395

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x5

    .line 78
    aput v9, v2, v10

    .line 79
    .line 80
    const v9, 0xb4e95e7

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x6

    .line 84
    aput v9, v2, v10

    .line 85
    .line 86
    const v9, 0x55fee0d1

    .line 87
    .line 88
    .line 89
    aput v9, v2, v16

    .line 90
    .line 91
    const/16 v10, 0x8

    .line 92
    .line 93
    const v11, 0x3c5e07c

    .line 94
    .line 95
    .line 96
    aput v11, v2, v10

    .line 97
    .line 98
    not-int v2, v1

    .line 99
    and-int/2addr v2, v3

    .line 100
    or-int/2addr v2, v6

    .line 101
    and-int/2addr v1, v7

    .line 102
    or-int/2addr v1, v8

    .line 103
    add-int/2addr v2, v1

    .line 104
    const v1, 0x7ad80684

    .line 105
    .line 106
    .line 107
    sub-int/2addr v2, v1

    .line 108
    rem-int/2addr v9, v11

    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    .line 112
    .line 113
    array-length v6, v3

    .line 114
    add-int/2addr v5, v0

    .line 115
    sub-int v5, v6, v5

    .line 116
    .line 117
    or-int/2addr v5, v0

    .line 118
    if-gez v5, :cond_1

    .line 119
    .line 120
    if-gez v0, :cond_0

    .line 121
    .line 122
    xor-int v2, v4, v17

    .line 123
    .line 124
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 125
    .line 126
    invoke-static {v0, v2}, La6/f;->e(II)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-string v2, "Akelqh1fajntGgo="

    .line 136
    .line 137
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_0
    xor-int/2addr v2, v9

    .line 156
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 157
    .line 158
    invoke-static {v0, v2}, La6/f;->e(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v6, v2}, La6/f;->e(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-string v2, "Akelqh1faDmxRUSK1T9GeQ=="

    .line 172
    .line 173
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, "Zwk="

    .line 184
    .line 185
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3

    .line 203
    :cond_1
    aget-byte v0, v3, v0

    .line 204
    .line 205
    return v0

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        0x7d94f75d
        0x23032345
        0x5ba28482
        0x20012365
        0x1a6e0c38
        -0x7a773ee5
        0x61a223a
        0x78070222
        0x6163ed0d
    .end array-data
.end method

.method public final zzc()Ljava/lang/String;
    .locals 5

    const-string v0, "Hn2H4l0="

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    array-length v3, v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzasg;)Lcom/google/android/gms/internal/ads/zzasg;
    .locals 5

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    array-length v0, p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    array-length v2, v1

    add-int v3, v2, v0

    new-array v3, v3, [B

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v4, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzasg;->zze([B)Lcom/google/android/gms/internal/ads/zzasg;

    move-result-object p1

    return-object p1
.end method
