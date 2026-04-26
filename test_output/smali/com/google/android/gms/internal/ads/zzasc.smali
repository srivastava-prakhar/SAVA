.class public final Lcom/google/android/gms/internal/ads/zzasc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(J)Lcom/google/android/gms/internal/ads/zzatc;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzasb;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzasb;-><init>(J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzatc;->zzf(Lcom/google/android/gms/internal/ads/zzasu;)Lcom/google/android/gms/internal/ads/zzatc;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(JLcom/google/android/gms/internal/ads/zzatb;Z)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/32 v0, 0x611b7818

    const/16 v2, 0x9

    new-array v3, v2, [J

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const/4 v7, 0x1

    aget-wide v8, v3, v7

    const/4 v10, 0x2

    aget-wide v11, v3, v10

    const/4 v13, 0x3

    aget-wide v14, v3, v13

    const/16 v16, 0x4

    aget-wide v17, v3, v16

    const/16 v19, 0x5

    aget-wide v20, v3, v19

    const/16 v22, 0x6

    aget-wide v23, v3, v22

    const/16 v25, 0x7

    aget-wide v26, v3, v25

    not-long v2, v5

    and-long/2addr v2, v8

    or-long/2addr v2, v11

    and-long/2addr v5, v14

    or-long v5, v5, v17

    add-long/2addr v2, v5

    sub-long v2, v2, v20

    add-long v2, v2, v23

    rem-long v26, v26, v0

    const v0, 0xafd33ca

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    aget v5, v1, v4

    aget v6, v1, v7

    aget v8, v1, v10

    aget v9, v1, v13

    aget v11, v1, v16

    aget v12, v1, v19

    aget v14, v1, v22

    aget v15, v1, v25

    not-int v13, v5

    and-int/2addr v6, v13

    or-int/2addr v6, v8

    and-int/2addr v5, v9

    or-int/2addr v5, v11

    invoke-static {v6, v5, v12, v14}, La6/f;->z(IIII)I

    move-result v5

    rem-int/2addr v15, v0

    const v0, 0x50f0687

    aput v0, v1, v4

    const v6, 0x2ae22230

    aput v6, v1, v7

    const v8, 0x290d888c

    aput v8, v1, v10

    const v9, 0x12eae273

    const/4 v11, 0x3

    aput v9, v1, v11

    const v11, 0x300dc8c3

    aput v11, v1, v16

    const v12, 0x61c6799f

    aput v12, v1, v19

    const v12, 0xc10b8b0

    aput v12, v1, v22

    const v12, 0x78a02b09

    aput v12, v1, v25

    const/16 v13, 0x8

    const v14, 0x392c3c39

    aput v14, v1, v13

    not-int v13, v0

    and-int/2addr v6, v13

    or-int/2addr v6, v8

    and-int/2addr v0, v9

    or-int/2addr v0, v11

    add-int/2addr v6, v0

    const v0, 0x55b5c0ef

    sub-int/2addr v6, v0

    rem-int/2addr v12, v14

    const v0, 0x11886451

    aput v0, v1, v4

    const v8, 0x57550c00

    aput v8, v1, v7

    const v9, 0xc08f0c2

    aput v9, v1, v10

    const v11, 0x53553e06

    const/4 v13, 0x3

    aput v11, v1, v13

    const v13, 0x482333e

    aput v13, v1, v16

    const v14, 0x64cea6f1

    aput v14, v1, v19

    const v14, 0x1586efc9

    aput v14, v1, v22

    const v14, 0x5e683656

    aput v14, v1, v25

    const v20, 0x24e7deff

    const/16 v18, 0x8

    aput v20, v1, v18

    not-int v10, v0

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    and-int/2addr v0, v11

    or-int/2addr v0, v13

    add-int/2addr v8, v0

    const v0, 0x4f47b728

    sub-int/2addr v8, v0

    rem-int v14, v14, v20

    if-eqz p3, :cond_0

    const v0, 0x51fd456e

    aput v0, v1, v4

    const v9, 0x376ec06e

    aput v9, v1, v7

    const v10, 0x4a72af82    # 3976160.5f

    const/4 v11, 0x2

    aput v10, v1, v11

    const v11, 0x3d0c407c

    const/4 v13, 0x3

    aput v11, v1, v13

    const v13, 0x8228b92

    aput v13, v1, v16

    const v16, -0x71fa044b

    aput v16, v1, v19

    const v16, 0x11645906

    aput v16, v1, v22

    const v16, 0x780d2366

    aput v16, v1, v25

    const v17, 0xda1a94f

    const/16 v18, 0x8

    aput v17, v1, v18

    not-int v1, v0

    and-int/2addr v1, v9

    or-int/2addr v1, v10

    and-int/2addr v0, v11

    or-int/2addr v0, v13

    add-int/2addr v1, v0

    const v0, 0x7ca1a2af

    sub-int/2addr v1, v0

    rem-int v16, v16, v17

    add-long v9, p0, p0

    xor-int v0, v1, v16

    shr-long v0, p0, v0

    xor-long/2addr v0, v9

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p0

    :goto_0
    move v9, v7

    :goto_1
    xor-int v10, v6, v12

    xor-long v16, v2, v26

    ushr-long v10, v0, v10

    const-wide/16 v18, 0x0

    cmp-long v13, v10, v18

    if-nez v13, :cond_1

    if-gez v9, :cond_2

    :cond_1
    move v13, v7

    goto :goto_2

    :cond_2
    move v13, v4

    :goto_2
    and-long v0, v0, v16

    long-to-int v0, v0

    if-eqz v13, :cond_3

    xor-int v1, v8, v14

    xor-int v16, v5, v15

    or-int/2addr v0, v1

    shl-int v0, v0, v16

    shr-int v0, v0, v16

    :cond_3
    int-to-byte v0, v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzatb;->zza(B)V

    if-nez v13, :cond_4

    return v9

    :cond_4
    add-int/2addr v9, v7

    move-wide v0, v10

    goto :goto_1

    nop

    :array_0
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data

    :array_1
    .array-data 4
        0x66deaaf0
        0x172600ca
        0x2c185527
        0x532e08dd
        0x40d83f37
        0x7d050988
        0x168ac66
        0x5c63d66c
        0xafd33ca
    .end array-data
.end method
