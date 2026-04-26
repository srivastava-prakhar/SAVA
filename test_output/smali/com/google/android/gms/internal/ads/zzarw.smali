.class public final Lcom/google/android/gms/internal/ads/zzarw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaru;


# instance fields
.field private zza:I

.field private final zzb:[B

.field private final zzc:Lcom/google/android/gms/internal/ads/zzary;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzary;)V
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x3a86d445

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v7, 0x2

    aget v8, v2, v7

    const/4 v9, 0x3

    aget v10, v2, v9

    const/4 v11, 0x4

    aget v12, v2, v11

    const/4 v13, 0x5

    aget v14, v2, v13

    const/4 v15, 0x6

    aget v13, v2, v15

    const/16 v16, 0x7

    aget v17, v2, v16

    not-int v15, v4

    and-int/2addr v6, v15

    or-int/2addr v6, v8

    and-int/2addr v4, v10

    or-int/2addr v4, v12

    invoke-static {v6, v4, v14, v13}, La6/f;->z(IIII)I

    move-result v4

    rem-int v17, v17, v1

    const v1, 0x3b121183

    aput v1, v2, v3

    const v3, 0x1c57241e

    aput v3, v2, v5

    const v5, 0x490e89f0    # 583839.0f

    aput v5, v2, v7

    const v6, 0x1551a44e

    aput v6, v2, v9

    const v7, 0x6ba29b70

    aput v7, v2, v11

    const v8, -0x44c80ea7

    const/4 v9, 0x5

    aput v8, v2, v9

    const v8, 0x6205521

    const/4 v9, 0x6

    aput v8, v2, v9

    const v8, 0x63a24d68

    aput v8, v2, v16

    const/16 v9, 0x8

    const v10, 0x4fb7a02a    # 6.161454E9f

    aput v10, v2, v9

    not-int v2, v1

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    add-int/2addr v2, v1

    const v1, -0x4ae863c8

    sub-int/2addr v2, v1

    rem-int/2addr v8, v10

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    xor-int v1, v4, v17

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzarw;->zza:I

    xor-int v1, v2, v8

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzarw;->zzb:[B

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzarw;->zzc:Lcom/google/android/gms/internal/ads/zzary;

    return-void

    :array_0
    .array-data 4
        0x5bc9a827
        0x7b6460e3
        0x419f187d
        -0x45871f66
        -0x7fe361c7
        0x9c8225e
        0x40972fd
        0x44296c6d
        0x3a86d445
    .end array-data
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzasg;I)B
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x42d0e7a

    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v7, 0x2

    aget v8, v2, v7

    const/4 v9, 0x3

    aget v10, v2, v9

    const/4 v11, 0x4

    aget v12, v2, v11

    const/4 v13, 0x5

    aget v14, v2, v13

    const/4 v15, 0x6

    aget v13, v2, v15

    const/16 v16, 0x7

    aget v17, v2, v16

    not-int v15, v4

    and-int/2addr v6, v15

    or-int/2addr v6, v8

    and-int/2addr v4, v10

    or-int/2addr v4, v12

    invoke-static {v6, v4, v14, v13}, La6/f;->z(IIII)I

    move-result v4

    rem-int v17, v17, v1

    const v1, 0x4b5df498    # 1.4546072E7f

    aput v1, v2, v3

    const v6, 0xdd010d8

    aput v6, v2, v5

    const v8, 0x4349ac87

    aput v8, v2, v7

    const v10, 0x1c90115b

    aput v10, v2, v9

    const v12, 0x334ead87

    aput v12, v2, v11

    const v13, 0x72ffe7b0

    const/4 v14, 0x5

    aput v13, v2, v14

    const v13, 0x6520f98

    const/4 v14, 0x6

    aput v13, v2, v14

    const v13, 0x6903c8ef

    aput v13, v2, v16

    const/16 v14, 0x8

    const v15, 0x528936a9

    aput v15, v2, v14

    not-int v14, v1

    and-int/2addr v6, v14

    or-int/2addr v6, v8

    and-int/2addr v1, v10

    or-int/2addr v1, v12

    add-int/2addr v6, v1

    const v1, 0x6cadd818

    sub-int/2addr v6, v1

    rem-int/2addr v13, v15

    const v1, 0x63056b0c

    aput v1, v2, v3

    const v3, 0x249082a8

    aput v3, v2, v5

    const v5, 0x783ef3af

    aput v5, v2, v7

    const/high16 v7, 0x6800000

    aput v7, v2, v9

    const v8, 0x7b796d35

    aput v8, v2, v11

    const v9, -0x179301b1

    const/4 v10, 0x5

    aput v9, v2, v10

    const v9, 0x2bc1bee

    const/4 v10, 0x6

    aput v9, v2, v10

    const v9, 0x65050df6

    aput v9, v2, v16

    xor-int v4, v4, v17

    const v10, 0x527d8f5b

    const/16 v11, 0x8

    aput v10, v2, v11

    not-int v2, v1

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    and-int/2addr v1, v7

    or-int/2addr v1, v8

    add-int/2addr v2, v1

    const v1, -0x1a4f1d9f

    sub-int/2addr v2, v1

    rem-int/2addr v9, v10

    ushr-int v1, p2, v4

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzarw;->zza:I

    if-eq v1, v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzarw;->zzc:Lcom/google/android/gms/internal/ads/zzary;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzarw;->zzb:[B

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzary;->zza(I[B)V

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzarw;->zza:I

    :cond_0
    xor-int v1, v2, v9

    xor-int v2, v6, v13

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzasg;->zzb(I)B

    move-result v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzarw;->zzb:[B

    rem-int v2, p2, v2

    aget-byte v2, v4, v2

    xor-int/2addr v2, v3

    shl-int/2addr v2, v1

    shr-int v1, v2, v1

    int-to-byte v1, v1

    return v1

    :array_0
    .array-data 4
        0x8885ee1
        0x3b285280
        0x1a31be66
        0x61084082
        0x4846107f
        -0x746d643
        0x754bdbd7
        0x792d654e
        0x42d0e7a
    .end array-data
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzasg;II)Lcom/google/android/gms/internal/ads/zzasg;
    .locals 3

    if-ltz p2, :cond_1

    if-gt p2, p3, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzasg;->zza:[B

    array-length v0, v0

    if-gt p3, v0, :cond_1

    sub-int v0, p3, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzarw;->zza(Lcom/google/android/gms/internal/ads/zzasg;I)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzasg;->zze([B)Lcom/google/android/gms/internal/ads/zzasg;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic zzc()Lcom/google/android/gms/internal/ads/zzaru;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzarw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarw;->zzc:Lcom/google/android/gms/internal/ads/zzary;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzarw;-><init>(Lcom/google/android/gms/internal/ads/zzary;)V

    return-object v0
.end method
