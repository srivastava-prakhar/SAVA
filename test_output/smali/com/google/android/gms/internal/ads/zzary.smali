.class public final Lcom/google/android/gms/internal/ads/zzary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:I

.field private zzb:[I


# direct methods
.method public constructor <init>(I[I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x97e1b4e

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    new-array v3, v3, [I

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aget v5, v3, v4

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aget v7, v3, v6

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    aget v9, v3, v8

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    aget v11, v3, v10

    .line 26
    .line 27
    const/4 v12, 0x4

    .line 28
    aget v13, v3, v12

    .line 29
    .line 30
    const/4 v14, 0x5

    .line 31
    aget v15, v3, v14

    .line 32
    .line 33
    const/16 v16, 0x6

    .line 34
    .line 35
    aget v14, v3, v16

    .line 36
    .line 37
    const/16 v17, 0x7

    .line 38
    .line 39
    aget v18, v3, v17

    .line 40
    .line 41
    not-int v12, v5

    .line 42
    and-int/2addr v7, v12

    .line 43
    or-int/2addr v7, v9

    .line 44
    and-int/2addr v5, v11

    .line 45
    or-int/2addr v5, v13

    .line 46
    invoke-static {v7, v5, v15, v14}, La6/f;->z(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    rem-int v18, v18, v2

    .line 51
    .line 52
    const v2, 0x1a0dde32

    .line 53
    .line 54
    .line 55
    aput v2, v3, v4

    .line 56
    .line 57
    const v4, 0x618085e0

    .line 58
    .line 59
    .line 60
    aput v4, v3, v6

    .line 61
    .line 62
    const v6, 0x60d09ea

    .line 63
    .line 64
    .line 65
    aput v6, v3, v8

    .line 66
    .line 67
    const v7, 0x71c0c401

    .line 68
    .line 69
    .line 70
    aput v7, v3, v10

    .line 71
    .line 72
    const v8, 0x125453c5

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x4

    .line 76
    aput v8, v3, v9

    .line 77
    .line 78
    const v9, 0x7c9049fe

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x5

    .line 82
    aput v9, v3, v10

    .line 83
    .line 84
    const v9, 0x61be152

    .line 85
    .line 86
    .line 87
    aput v9, v3, v16

    .line 88
    .line 89
    const v9, 0x78b5e776

    .line 90
    .line 91
    .line 92
    aput v9, v3, v17

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    const v11, 0x75486e47

    .line 97
    .line 98
    .line 99
    aput v11, v3, v10

    .line 100
    .line 101
    not-int v3, v2

    .line 102
    and-int/2addr v3, v4

    .line 103
    or-int/2addr v3, v6

    .line 104
    and-int/2addr v2, v7

    .line 105
    or-int/2addr v2, v8

    .line 106
    add-int/2addr v3, v2

    .line 107
    const v2, 0x767468ac

    .line 108
    .line 109
    .line 110
    sub-int/2addr v3, v2

    .line 111
    rem-int/2addr v9, v11

    .line 112
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    array-length v2, v1

    .line 116
    xor-int v4, v5, v18

    .line 117
    .line 118
    if-ne v2, v4, :cond_0

    .line 119
    .line 120
    move/from16 v4, p1

    .line 121
    .line 122
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzary;->zza:I

    .line 123
    .line 124
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzary;->zzb:[I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    xor-int v1, v3, v9

    .line 128
    .line 129
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-static {v2, v1}, La6/f;->e(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v1, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    .line 141
    .line 142
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, "a0CvvBEaN339T0zNlXk="

    .line 153
    .line 154
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :array_0
    .array-data 4
        0x1ca0c5fa
        0x520c0ae8
        0x2c54f525
        0x52299ec8
        0x21f1f424
        -0x1aef53da
        0x45e6d486
        0x1d9f6e5f
        0x97e1b4e
    .end array-data
.end method


# virtual methods
.method public final zza(I[B)V
    .locals 41

    move-object/from16 v0, p0

    const v1, 0x1226a93d

    const v2, 0x45f16506

    const v3, 0x2fff2a9f

    const v11, 0x7547b1d6

    const v12, 0xfadb8f8

    const v13, 0x6580d91b

    const v14, 0x45ea996e

    const v15, 0x1cfac1a

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x2

    const v4, 0x69ec173c

    const/16 v23, 0x0

    move v5, v4

    move/from16 v25, v23

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v40, v39

    :goto_0
    const v6, 0x2ae7a48f

    if-eq v5, v6, :cond_2

    const v6, 0x5a8db186

    if-eq v5, v6, :cond_1

    const/4 v6, 0x1

    if-eq v5, v4, :cond_0

    shr-int v1, v27, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v23

    shr-int v1, v27, v35

    and-int v1, v1, v36

    shl-int v1, v1, v34

    shr-int v1, v1, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v6

    shr-int v1, v27, v38

    and-int v1, v1, v36

    shl-int v1, v1, v34

    shr-int v1, v1, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v37

    and-int v1, v27, v36

    shl-int v1, v1, v34

    shr-int v1, v1, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v31

    shr-int v1, v28, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v29

    shr-int v1, v28, v35

    and-int v1, v1, v36

    shl-int v1, v1, v34

    shr-int v1, v1, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v30

    shr-int v1, v28, v38

    and-int v1, v1, v36

    shl-int v1, v1, v34

    shr-int v1, v1, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v39

    and-int v1, v28, v36

    shl-int v1, v1, v34

    shr-int v1, v1, v34

    int-to-byte v1, v1

    aput-byte v1, p2, v40

    return-void

    :cond_0
    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    aget v7, v4, v23

    aget v25, v4, v6

    aget v26, v4, v22

    aget v27, v4, v21

    aget v28, v4, v20

    aget v8, v4, v19

    aget v9, v4, v18

    aget v29, v4, v17

    not-int v10, v7

    and-int v10, v10, v25

    or-int v10, v10, v26

    and-int v7, v7, v27

    or-int v7, v7, v28

    invoke-static {v10, v7, v8, v9}, La6/f;->z(IIII)I

    move-result v7

    rem-int v29, v29, v3

    aput v15, v4, v23

    aput v2, v4, v6

    aput v1, v4, v22

    const v8, 0x45d14c63

    aput v8, v4, v21

    const v8, 0x220a865

    aput v8, v4, v20

    const v8, 0x7b5708e5

    aput v8, v4, v19

    const v8, 0x32e8ddfc

    aput v8, v4, v18

    const v8, 0x5be02a44

    aput v8, v4, v17

    const v8, 0x4a35bf85    # 2977761.2f

    aput v8, v4, v16

    not-int v8, v15

    and-int/2addr v8, v2

    or-int/2addr v8, v1

    const v9, 0x45d14c63

    and-int/2addr v9, v15

    const v10, 0x220a865

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x486e2ae9

    sub-int/2addr v8, v9

    const v9, 0x4a35bf85    # 2977761.2f

    const v10, 0x5be02a44

    rem-int/2addr v10, v9

    aput v14, v4, v23

    const v9, 0x5e17ea9b

    aput v9, v4, v6

    const v9, 0x1b80414b

    aput v9, v4, v22

    const v9, 0x4497aa90

    aput v9, v4, v21

    const v9, 0x3c8046d

    aput v9, v4, v20

    const v9, -0x7b107923

    aput v9, v4, v19

    const v9, 0x375a92ff

    aput v9, v4, v18

    const v9, 0x4e784887    # 1.0413757E9f

    aput v9, v4, v17

    const v9, 0x38ad4c18

    aput v9, v4, v16

    not-int v9, v14

    const v25, 0x5e17ea9b

    and-int v9, v9, v25

    const v25, 0x1b80414b

    or-int v9, v9, v25

    const v25, 0x4497aa90

    and-int v25, v14, v25

    const v26, 0x3c8046d

    or-int v25, v25, v26

    add-int v9, v9, v25

    const v25, 0x4d94f3de

    sub-int v9, v9, v25

    const v25, 0x38ad4c18

    const v26, 0x4e784887    # 1.0413757E9f

    rem-int v26, v26, v25

    aput v13, v4, v23

    const v25, 0x308f2793

    aput v25, v4, v6

    const v25, 0x44841948

    aput v25, v4, v22

    const v25, 0x300b3e93

    aput v25, v4, v21

    const v25, 0x4690d820    # 18540.062f

    aput v25, v4, v20

    const v25, -0x4816825f

    aput v25, v4, v19

    const v25, 0xa00bfc5

    aput v25, v4, v18

    const v25, 0x6599b689

    aput v25, v4, v17

    const v25, 0x58625c6d

    aput v25, v4, v16

    not-int v1, v13

    const v25, 0x308f2793

    and-int v1, v1, v25

    const v25, 0x44841948

    or-int v1, v1, v25

    const v25, 0x300b3e93

    and-int v25, v13, v25

    const v27, 0x4690d820    # 18540.062f

    or-int v25, v25, v27

    add-int v1, v1, v25

    const v25, -0x52174224

    sub-int v1, v1, v25

    const v25, 0x58625c6d

    const v27, 0x6599b689

    rem-int v27, v27, v25

    xor-int v31, v1, v27

    aput v12, v4, v23

    const v1, 0xfb7228a

    aput v1, v4, v6

    const v1, 0x25433b5

    aput v1, v4, v22

    const v1, -0x325cffd5

    aput v1, v4, v21

    const v1, -0x2deb0bcf

    aput v1, v4, v20

    const v1, 0x78c48444

    aput v1, v4, v19

    const v1, 0x4c9bb1b

    aput v1, v4, v18

    const v1, 0x6b6fd84e

    aput v1, v4, v17

    const v1, 0x497fd5b0    # 1047899.0f

    aput v1, v4, v16

    not-int v1, v12

    const v25, 0xfb7228a

    and-int v1, v1, v25

    const v25, 0x25433b5

    or-int v1, v1, v25

    const v25, -0x325cffd5

    and-int v25, v12, v25

    const v27, -0x2deb0bcf

    or-int v25, v25, v27

    add-int v1, v1, v25

    const v25, 0x73fac929

    sub-int v1, v1, v25

    const v25, 0x497fd5b0    # 1047899.0f

    const v27, 0x6b6fd84e

    rem-int v27, v27, v25

    aput v11, v4, v23

    const v25, 0x4e394f36    # 7.77244E8f

    aput v25, v4, v6

    const v25, 0x358190f1

    aput v25, v4, v22

    const v25, 0x7a7a4f07

    aput v25, v4, v21

    const v25, 0x31c610b1

    aput v25, v4, v20

    const v25, -0x4a69b600

    aput v25, v4, v19

    const v25, 0x186259f2

    aput v25, v4, v18

    const v25, 0x52f720c6

    aput v25, v4, v17

    const v25, 0x3eab2035

    aput v25, v4, v16

    not-int v2, v11

    const v25, 0x4e394f36    # 7.77244E8f

    and-int v2, v2, v25

    const v25, 0x358190f1

    or-int v2, v2, v25

    const v25, 0x7a7a4f07

    and-int v25, v11, v25

    const v28, 0x31c610b1

    or-int v25, v25, v28

    add-int v2, v2, v25

    const v25, -0x62cc0ff2

    sub-int v2, v2, v25

    const v25, 0x3eab2035

    const v28, 0x52f720c6

    rem-int v28, v28, v25

    const v25, 0x3b24f23c

    aput v25, v4, v23

    const v25, 0x781000d

    aput v25, v4, v6

    const v25, 0xf56b049

    aput v25, v4, v22

    const v25, 0x814046

    aput v25, v4, v21

    const v25, 0x516e7573

    aput v25, v4, v20

    const v25, 0x60d801fc    # 1.2451999E20f

    aput v25, v4, v19

    const v25, 0x2382837

    aput v25, v4, v18

    const v25, 0x4ed6f798

    aput v25, v4, v17

    const v25, 0x47b5565

    aput v25, v4, v16

    const v3, 0x3b24f23c

    not-int v11, v3

    const v25, 0x781000d

    and-int v11, v11, v25

    const v25, 0xf56b049

    or-int v11, v11, v25

    const v25, 0x814046

    and-int v25, v3, v25

    const v30, 0x516e7573

    or-int v25, v25, v30

    add-int v11, v11, v25

    const v25, 0x5e9fd9c5

    sub-int v11, v11, v25

    const v25, 0x47b5565

    const v30, 0x4ed6f798

    rem-int v30, v30, v25

    const v25, 0x1a22c17e

    aput v25, v4, v23

    const v25, 0x2f8d620

    aput v25, v4, v6

    const v25, 0x6cd2666a

    aput v25, v4, v22

    const v25, 0x22c9018

    aput v25, v4, v21

    const v25, 0x60c5439d

    aput v25, v4, v20

    const v25, -0x2fb58fa8

    aput v25, v4, v19

    const v25, 0x148f5f3

    aput v25, v4, v18

    const v25, 0x5d603510

    aput v25, v4, v17

    const v25, 0x2600995

    aput v25, v4, v16

    const v3, 0x1a22c17e

    not-int v12, v3

    const v25, 0x2f8d620

    and-int v12, v12, v25

    const v25, 0x6cd2666a

    or-int v12, v12, v25

    const v25, 0x22c9018

    and-int v25, v3, v25

    const v32, 0x60c5439d

    or-int v25, v25, v32

    add-int v12, v12, v25

    const v25, -0x30fe859b

    sub-int v12, v12, v25

    const v25, 0x2600995

    const v32, 0x5d603510

    rem-int v32, v32, v25

    xor-int v36, v12, v32

    const v12, 0x7e8245e4

    aput v12, v4, v23

    const v12, 0x40593038

    aput v12, v4, v6

    const v12, 0x1da685a4

    aput v12, v4, v22

    const v12, 0x405d3018

    aput v12, v4, v21

    const v12, 0x5048882

    aput v12, v4, v20

    const v12, -0x77248983

    aput v12, v4, v19

    const v12, 0x2bd0e02a

    aput v12, v4, v18

    const v12, 0x13e08266

    aput v12, v4, v17

    const v12, 0xde6da7d

    aput v12, v4, v16

    const v12, 0x7e8245e4

    not-int v3, v12

    const v25, 0x40593038

    and-int v3, v3, v25

    const v25, 0x1da685a4

    or-int v3, v3, v25

    const v25, 0x405d3018

    and-int v25, v12, v25

    const v32, 0x5048882

    or-int v25, v25, v32

    add-int v3, v3, v25

    const v25, 0x5d0a9653

    sub-int v3, v3, v25

    const v25, 0xde6da7d

    const v32, 0x13e08266

    rem-int v32, v32, v25

    const v25, 0x1df1defb

    aput v25, v4, v23

    const v25, 0x4158374

    aput v25, v4, v6

    const v25, 0x68a8a443

    aput v25, v4, v22

    const v25, 0x649747be

    aput v25, v4, v21

    const v25, 0x70824ccb

    aput v25, v4, v20

    const v25, -0x17a3e866

    aput v25, v4, v19

    const v25, 0x1900c91c

    aput v25, v4, v18

    const v25, 0x40fec37e

    aput v25, v4, v17

    const v25, 0x198d0ede

    aput v25, v4, v16

    const v12, 0x1df1defb

    not-int v13, v12

    const v25, 0x4158374

    and-int v13, v13, v25

    const v25, 0x68a8a443

    or-int v13, v13, v25

    const v25, 0x649747be

    and-int v25, v12, v25

    const v33, 0x70824ccb

    or-int v25, v25, v33

    add-int v13, v13, v25

    const v25, -0x30a4b182

    sub-int v13, v13, v25

    const v25, 0x198d0ede

    const v33, 0x40fec37e

    rem-int v33, v33, v25

    const v25, 0x6c5ec544

    aput v25, v4, v23

    const v25, 0x970600e

    aput v25, v4, v6

    const v25, 0xc4ad2d6

    aput v25, v4, v22

    const v25, 0x113c2109

    aput v25, v4, v21

    const v25, 0x160e49b5

    aput v25, v4, v20

    const v25, 0x20f56b9e

    aput v25, v4, v19

    const v25, 0x70196b3

    aput v25, v4, v18

    const v25, 0x562db0c2

    aput v25, v4, v17

    const v25, 0xf51a837

    aput v25, v4, v16

    const v12, 0x6c5ec544

    not-int v14, v12

    const v25, 0x970600e

    and-int v14, v14, v25

    const v25, 0xc4ad2d6

    or-int v14, v14, v25

    const v25, 0x113c2109

    and-int v25, v12, v25

    const v34, 0x160e49b5

    or-int v25, v25, v34

    add-int v14, v14, v25

    const v25, 0x19f3d4eb

    sub-int v14, v14, v25

    const v25, 0xf51a837

    const v34, 0x562db0c2

    rem-int v34, v34, v25

    const v24, 0xd24b94b

    aput v24, v4, v23

    const v25, 0xa11952

    aput v25, v4, v6

    const v25, 0x4355f8ad

    aput v25, v4, v22

    const v25, 0x41a04176

    aput v25, v4, v21

    const v25, 0x67484024

    aput v25, v4, v20

    const v25, -0x6f67b726

    aput v25, v4, v19

    const v25, 0x8c02b1

    aput v25, v4, v18

    const v25, 0x3f65e096

    aput v25, v4, v17

    const v25, 0x2433ecac

    aput v25, v4, v16

    const v12, 0xd24b94b

    not-int v15, v12

    const v25, 0xa11952

    and-int v15, v15, v25

    const v25, 0x4355f8ad

    or-int v15, v15, v25

    const v25, 0x41a04176

    and-int v25, v12, v25

    const v35, 0x67484024

    or-int v25, v25, v35

    add-int v15, v15, v25

    const v25, -0x6ff3b9d7

    sub-int v15, v15, v25

    const v25, 0x2433ecac

    const v35, 0x3f65e096

    rem-int v35, v35, v25

    xor-int v40, v14, v34

    xor-int v39, v13, v33

    xor-int v37, v3, v32

    xor-int v34, v11, v30

    xor-int v33, v2, v28

    xor-int v32, v1, v27

    xor-int v30, v9, v26

    xor-int v1, v8, v10

    xor-int v26, v7, v29

    xor-int v35, v15, v35

    const v2, 0x29c95e8b

    aput v2, v4, v23

    const v2, 0x4a9fcb00    # 5236096.0f

    aput v2, v4, v6

    const v2, 0x304c4c73

    aput v2, v4, v22

    const v2, 0x5bd38324

    aput v2, v4, v21

    const v2, 0x31600034

    aput v2, v4, v20

    const v2, -0x5f1f76ae

    aput v2, v4, v19

    const v2, 0x8286448

    aput v2, v4, v18

    const v2, 0x55bfe1fd

    aput v2, v4, v17

    const v2, 0x42383768

    aput v2, v4, v16

    const v2, 0x29c95e8b

    not-int v3, v2

    const v4, 0x4a9fcb00    # 5236096.0f

    and-int/2addr v3, v4

    const v4, 0x304c4c73

    or-int/2addr v3, v4

    const v4, 0x5bd38324

    and-int/2addr v4, v2

    const v6, 0x31600034

    or-int/2addr v4, v6

    add-int/2addr v3, v4

    const v4, -0x6747daf6

    sub-int/2addr v3, v4

    const v4, 0x42383768

    const v6, 0x55bfe1fd

    rem-int/2addr v6, v4

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzary;->zza:I

    const v7, -0x3f0472ad

    add-int/2addr v5, v7

    xor-int v38, v3, v6

    move/from16 v28, p1

    move/from16 v29, v1

    move/from16 v27, v4

    move/from16 v25, v23

    :goto_1
    const v1, 0x1226a93d

    const v2, 0x45f16506

    const v3, 0x2fff2a9f

    const v4, 0x69ec173c

    const v11, 0x7547b1d6

    const v12, 0xfadb8f8

    const v13, 0x6580d91b

    const v14, 0x45ea996e

    const v15, 0x1cfac1a

    goto/16 :goto_0

    :cond_1
    const v2, 0x29c95e8b

    const v12, 0xd24b94b

    shl-int v1, v28, v29

    ushr-int v3, v28, v30

    xor-int/2addr v1, v3

    add-int v1, v1, v28

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzary;->zzb:[I

    move/from16 v4, v25

    and-int v6, v4, v31

    aget v6, v3, v6

    add-int v25, v4, v6

    xor-int v1, v1, v25

    add-int v27, v27, v1

    add-int v25, v4, v32

    shl-int v1, v27, v29

    ushr-int v4, v27, v30

    ushr-int v6, v25, v33

    and-int v6, v6, v31

    aget v3, v3, v6

    add-int v3, v25, v3

    xor-int/2addr v1, v4

    add-int v1, v1, v27

    xor-int/2addr v1, v3

    add-int v28, v28, v1

    const v1, -0x2fa60cf7

    add-int/2addr v5, v1

    goto :goto_1

    :cond_2
    move/from16 v4, v25

    const v2, 0x29c95e8b

    const v12, 0xd24b94b

    const v1, -0xe0dd522

    add-int/2addr v1, v5

    const v3, 0x2fa60cf7

    add-int/2addr v5, v3

    move/from16 v3, v26

    if-ne v4, v3, :cond_3

    move v5, v1

    :cond_3
    move/from16 v26, v3

    move/from16 v25, v4

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x6b9f7823
        0x5a0c9ac3
        0x563f218e
        -0x53fe05bf
        -0x5b2c9a62
        0x1391c203
        0x59e3ac4
        0x39333bad
        0x2fff2a9f
    .end array-data
.end method
