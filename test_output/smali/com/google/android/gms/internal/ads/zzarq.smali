.class public final Lcom/google/android/gms/internal/ads/zzarq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza()[B
    .locals 18

    .line 1
    const v0, 0x3db012b3

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget v4, v2, v3

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aget v6, v2, v5

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    aget v8, v2, v7

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    aget v10, v2, v9

    .line 22
    .line 23
    const/4 v11, 0x4

    .line 24
    aget v12, v2, v11

    .line 25
    .line 26
    const/4 v13, 0x5

    .line 27
    aget v14, v2, v13

    .line 28
    .line 29
    const/4 v15, 0x6

    .line 30
    aget v1, v2, v15

    .line 31
    .line 32
    const/16 v16, 0x7

    .line 33
    .line 34
    aget v17, v2, v16

    .line 35
    .line 36
    not-int v15, v4

    .line 37
    and-int/2addr v6, v15

    .line 38
    or-int/2addr v6, v8

    .line 39
    and-int/2addr v4, v10

    .line 40
    or-int/2addr v4, v12

    .line 41
    invoke-static {v6, v4, v14, v1}, La6/f;->z(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int v17, v17, v0

    .line 46
    .line 47
    const v0, 0x3fcfaed9

    .line 48
    .line 49
    .line 50
    aput v0, v2, v3

    .line 51
    .line 52
    const v4, 0x335e857

    .line 53
    .line 54
    .line 55
    aput v4, v2, v5

    .line 56
    .line 57
    const v6, 0x2c3293b0

    .line 58
    .line 59
    .line 60
    aput v6, v2, v7

    .line 61
    .line 62
    const v8, 0x63476a4f

    .line 63
    .line 64
    .line 65
    aput v8, v2, v9

    .line 66
    .line 67
    const v10, 0x68d20698

    .line 68
    .line 69
    .line 70
    aput v10, v2, v11

    .line 71
    .line 72
    const v12, 0x569e56bc

    .line 73
    .line 74
    .line 75
    aput v12, v2, v13

    .line 76
    .line 77
    const v12, 0x5a2e0a0

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x6

    .line 81
    aput v12, v2, v14

    .line 82
    .line 83
    const v12, 0x5cb44a05

    .line 84
    .line 85
    .line 86
    aput v12, v2, v16

    .line 87
    .line 88
    const/16 v14, 0x8

    .line 89
    .line 90
    const v15, 0x16cf80f1

    .line 91
    .line 92
    .line 93
    aput v15, v2, v14

    .line 94
    .line 95
    not-int v2, v0

    .line 96
    and-int/2addr v2, v4

    .line 97
    or-int/2addr v2, v6

    .line 98
    and-int/2addr v0, v8

    .line 99
    or-int/2addr v0, v10

    .line 100
    add-int/2addr v2, v0

    .line 101
    const v0, 0x50fb761c

    .line 102
    .line 103
    .line 104
    sub-int/2addr v2, v0

    .line 105
    rem-int/2addr v12, v15

    .line 106
    xor-int v0, v2, v12

    .line 107
    .line 108
    xor-int v1, v1, v17

    .line 109
    .line 110
    const v2, 0x4c04a8af    # 3.477574E7f

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    new-array v4, v4, [I

    .line 116
    .line 117
    fill-array-data v4, :array_1

    .line 118
    .line 119
    .line 120
    aget v3, v4, v3

    .line 121
    .line 122
    aget v5, v4, v5

    .line 123
    .line 124
    aget v6, v4, v7

    .line 125
    .line 126
    aget v7, v4, v9

    .line 127
    .line 128
    aget v8, v4, v11

    .line 129
    .line 130
    aget v9, v4, v13

    .line 131
    .line 132
    const/4 v10, 0x6

    .line 133
    aget v10, v4, v10

    .line 134
    .line 135
    aget v4, v4, v16

    .line 136
    .line 137
    not-int v11, v3

    .line 138
    and-int/2addr v5, v11

    .line 139
    or-int/2addr v5, v6

    .line 140
    and-int/2addr v3, v7

    .line 141
    or-int/2addr v3, v8

    .line 142
    invoke-static {v5, v3, v9, v10}, La6/f;->z(IIII)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    rem-int/2addr v4, v2

    .line 147
    xor-int v2, v3, v4

    .line 148
    .line 149
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    int-to-short v1, v1

    .line 159
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x5b25ace2
        0x70a0790
        0x330b0e
        0x27280493
        0x30f56b4f
        0x4313a8dd
        0xb046bd4
        0x3dd15094
        0x3db012b3
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_1
    .array-data 4
        0x14e17e33
        0x4038e8a2
        0x68db0d72
        0x120e080
        0x2dd61648
        0x6e240f69
        0x1748396
        0x76272110
        0x4c04a8af    # 3.477574E7f
    .end array-data
.end method
