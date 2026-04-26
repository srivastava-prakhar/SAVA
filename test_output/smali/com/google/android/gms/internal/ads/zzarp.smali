.class public final Lcom/google/android/gms/internal/ads/zzarp;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaro;Lcom/google/android/gms/internal/ads/zzarm;J)V
    .locals 18

    .line 1
    const v0, 0x606ed7f6

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    const/4 v6, 0x2

    aget v7, v1, v6

    const/4 v8, 0x3

    aget v9, v1, v8

    const/4 v10, 0x4

    aget v11, v1, v10

    const/4 v12, 0x5

    aget v13, v1, v12

    const/4 v14, 0x6

    aget v15, v1, v14

    const/16 v16, 0x7

    aget v17, v1, v16

    not-int v14, v3

    and-int/2addr v5, v14

    or-int/2addr v5, v7

    and-int/2addr v3, v9

    or-int/2addr v3, v11

    invoke-static {v5, v3, v13, v15}, La6/f;->z(IIII)I

    move-result v3

    rem-int v17, v17, v0

    const v0, 0x557fb7ee

    aput v0, v1, v2

    const v0, 0x494c21e5

    aput v0, v1, v4

    const v0, 0x2802c404

    aput v0, v1, v6

    const v0, 0x415c31e1

    aput v0, v1, v8

    const v0, 0x2090120c

    aput v0, v1, v10

    const v0, 0x7308bc61

    aput v0, v1, v12

    const v0, 0x95fc93b

    const/4 v5, 0x6

    aput v0, v1, v5

    const v0, 0x6d1bcf1c

    aput v0, v1, v16

    const/16 v0, 0x8

    const v5, 0x4ce5ca53    # 1.2047631E8f

    aput v5, v1, v0

    xor-int v0, v3, v17

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaro;->zza()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzarm;->zza()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v6

    const-string v3, "bk3t6gFTc30="

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroidx/appcompat/app/a0;->v(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/appcompat/app/a0;->u(Ljava/lang/Long;)V

    return-void

    :array_0
    .array-data 4
        0x7fbd7a3e
        0x5111440
        0x19a9a08e
        0x345c1c60
        0x70ed8a21
        -0x4d233d43    # -2.5699928E-8f
        0x2bf4aab1
        0x682dfed6
        0x606ed7f6
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaro;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaro;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "bk0="

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzase;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroidx/appcompat/app/a0;->p()V

    invoke-static {}, Landroidx/appcompat/app/a0;->p()V

    return-void
.end method
