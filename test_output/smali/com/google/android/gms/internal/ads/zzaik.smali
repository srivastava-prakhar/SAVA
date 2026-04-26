.class public final Lcom/google/android/gms/internal/ads/zzaik;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaik;->zzb:[B

    .line 12
    .line 13
    return-void
.end method

.method public static zza(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzads;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzglu;Z)Ljava/util/List;
    .locals 82
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    .line 1
    const-string v12, "application/ttml+xml"

    const-string v6, "BoxParsers"

    const v3, 0x6d646961

    const/16 v16, 0x5

    const/4 v13, 0x4

    const/16 v9, 0x8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzeu;->zzc:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_99

    .line 3
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/google/android/gms/internal/ads/zzeu;

    .line 4
    iget v5, v15, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    const v4, 0x7472616b

    if-eq v5, v4, :cond_0

    move-object/from16 v8, p1

    move-object/from16 v0, p7

    move/from16 v18, v1

    move v4, v3

    move-object v2, v7

    move-object/from16 v54, v12

    move/from16 v46, v13

    const/4 v1, 0x1

    const/4 v3, 0x3

    const v5, 0x6d696e66

    const/4 v10, 0x2

    const v21, 0x54544d4c

    const v23, 0x74783367

    const v50, 0x77767474

    const/16 v56, 0xa

    move-object v7, v6

    move v13, v9

    const v6, 0x7374626c

    const/4 v9, 0x0

    goto/16 :goto_7a

    :cond_0
    const v4, 0x6d766864

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zzi(Lcom/google/android/gms/internal/ads/zzeg;)I

    move-result v3

    const v10, 0x736f756e

    const/4 v14, -0x1

    if-ne v3, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const v10, 0x76696465

    if-ne v3, v10, :cond_2

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    const v10, 0x74657874

    if-eq v3, v10, :cond_3

    const v10, 0x7362746c

    if-eq v3, v10, :cond_3

    const v10, 0x73756274

    if-eq v3, v10, :cond_3

    const v10, 0x636c6370

    if-eq v3, v10, :cond_3

    const v10, 0x73756270

    if-ne v3, v10, :cond_4

    :cond_3
    const/4 v10, 0x3

    goto :goto_1

    :cond_4
    const v10, 0x6d657461

    if-ne v3, v10, :cond_5

    move/from16 v10, v16

    goto :goto_1

    :cond_5
    move v10, v14

    :goto_1
    if-ne v10, v14, :cond_6

    move-object/from16 v0, p7

    move/from16 v18, v1

    move-object/from16 v62, v7

    move-object/from16 v54, v12

    move/from16 v46, v13

    move-object v1, v15

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v10, 0x2

    const v21, 0x54544d4c

    const v23, 0x74783367

    const v50, 0x77767474

    const/16 v56, 0xa

    move-object v7, v6

    move v13, v9

    goto/16 :goto_78

    :cond_6
    const v3, 0x746b6864

    .line 12
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 15
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v30

    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v30

    if-nez v30, :cond_7

    goto :goto_2

    :cond_7
    const/16 v9, 0x10

    .line 17
    :goto_2
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v9

    .line 19
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v32

    const/4 v13, 0x0

    :goto_3
    if-nez v30, :cond_8

    const/4 v2, 0x4

    goto :goto_4

    :cond_8
    const/16 v2, 0x8

    :goto_4
    const-wide/16 v34, 0x0

    move/from16 v37, v9

    if-ge v13, v2, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    move-result-object v2

    add-int v38, v32, v13

    .line 20
    aget-byte v2, v2, v38

    if-eq v2, v14, :cond_b

    if-nez v30, :cond_9

    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    move-result-wide v38

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    move-result-wide v38

    :goto_5
    cmp-long v2, v38, v34

    if-nez v2, :cond_a

    :goto_6
    const/16 v2, 0xa

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_a
    const/16 v2, 0xa

    goto :goto_7

    :cond_b
    const/4 v2, 0x1

    add-int/2addr v13, v2

    move/from16 v9, v37

    goto :goto_3

    .line 22
    :cond_c
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    goto :goto_6

    .line 23
    :goto_7
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v13

    const/4 v2, 0x4

    .line 25
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v30

    .line 27
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v14

    .line 28
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v2

    .line 30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v8

    const/high16 v9, 0x10000

    const/high16 v0, -0x10000

    if-nez v30, :cond_13

    if-ne v14, v9, :cond_f

    if-eq v2, v0, :cond_10

    if-ne v2, v9, :cond_e

    if-nez v8, :cond_d

    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x1

    :goto_8
    move v14, v2

    move v2, v9

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    move v14, v9

    :cond_f
    :goto_9
    const/16 v30, 0x0

    goto :goto_c

    :cond_10
    const/4 v9, 0x1

    if-nez v8, :cond_11

    const/4 v14, 0x0

    goto :goto_a

    :cond_11
    const/4 v14, 0x1

    :goto_a
    if-eq v9, v14, :cond_12

    const/16 v0, 0x5a

    :goto_b
    const/16 v2, 0x10

    goto :goto_12

    :cond_12
    const/high16 v14, 0x10000

    goto :goto_9

    :cond_13
    :goto_c
    if-nez v30, :cond_19

    if-ne v14, v0, :cond_16

    const/high16 v9, 0x10000

    if-eq v2, v9, :cond_17

    if-ne v2, v0, :cond_15

    if-nez v8, :cond_14

    const/4 v2, 0x0

    goto :goto_d

    :cond_14
    const/4 v2, 0x1

    :goto_d
    move v9, v2

    const/4 v14, 0x1

    move v2, v0

    goto :goto_f

    :cond_15
    move v14, v0

    :cond_16
    const/4 v9, 0x0

    goto :goto_10

    :cond_17
    if-nez v8, :cond_18

    const/4 v9, 0x0

    :goto_e
    const/4 v14, 0x1

    goto :goto_f

    :cond_18
    const/4 v9, 0x1

    goto :goto_e

    :goto_f
    if-eq v14, v9, :cond_15

    const/16 v0, 0x10e

    goto :goto_b

    :cond_19
    move/from16 v9, v30

    :goto_10
    if-eq v9, v0, :cond_1b

    const/high16 v0, 0x10000

    if-ne v9, v0, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    :goto_11
    if-nez v14, :cond_1a

    if-nez v2, :cond_1a

    const/high16 v0, -0x10000

    if-ne v8, v0, :cond_1a

    const/16 v0, 0xb4

    goto :goto_b

    .line 31
    :goto_12
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v14

    const/4 v2, 0x2

    .line 33
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v9

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v40

    if-nez v2, :cond_1c

    move-wide/from16 v47, v38

    goto :goto_13

    :cond_1c
    move-wide/from16 v47, p2

    :goto_13
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaik;->zzd(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzey;

    move-result-object v2

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzey;->zzc:J

    cmp-long v2, v47, v40

    if-nez v2, :cond_1d

    move-wide/from16 v44, v40

    :goto_14
    const v8, 0x6d696e66

    goto :goto_15

    :cond_1d
    const-wide/32 v49, 0xf4240

    .line 36
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v51, v3

    .line 37
    invoke-static/range {v47 .. v53}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v38

    move-wide/from16 v44, v38

    goto :goto_14

    .line 38
    :goto_15
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 40
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    .line 42
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    const/16 v8, 0x8

    .line 45
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 46
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v30

    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    move-result v30

    if-nez v30, :cond_1e

    goto :goto_16

    :cond_1e
    const/16 v8, 0x10

    .line 47
    :goto_16
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    move-object/from16 v54, v12

    move/from16 v38, v13

    .line 48
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v8

    move/from16 v39, v1

    const/4 v1, 0x0

    :goto_17
    if-nez v30, :cond_1f

    move-wide/from16 v42, v3

    const/4 v3, 0x4

    goto :goto_18

    :cond_1f
    move-wide/from16 v42, v3

    const/16 v3, 0x8

    :goto_18
    if-ge v1, v3, :cond_23

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    move-result-object v3

    add-int v4, v8, v1

    .line 49
    aget-byte v3, v3, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_22

    if-nez v30, :cond_20

    .line 50
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    move-result-wide v3

    :goto_19
    move-wide/from16 v47, v3

    goto :goto_1a

    :cond_20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    move-result-wide v3

    goto :goto_19

    :goto_1a
    cmp-long v1, v47, v34

    if-nez v1, :cond_21

    :goto_1b
    move-wide/from16 v3, v40

    goto :goto_1c

    :cond_21
    const-wide/32 v49, 0xf4240

    .line 51
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v51, v12

    .line 52
    invoke-static/range {v47 .. v53}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_1c

    :cond_22
    const/4 v3, 0x1

    add-int/2addr v1, v3

    move-wide/from16 v3, v42

    goto :goto_17

    .line 53
    :cond_23
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    goto :goto_1b

    .line 54
    :goto_1c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v1

    const/16 v5, 0xa

    shr-int/lit8 v8, v1, 0xa

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    shr-int/lit8 v30, v1, 0x5

    and-int/lit8 v30, v30, 0x1f

    add-int/lit8 v5, v30, 0x60

    int-to-char v5, v5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    move-object/from16 v30, v7

    move/from16 v47, v10

    const/4 v7, 0x3

    new-array v10, v7, [C

    const/16 v23, 0x0

    aput-char v8, v10, v23

    const/4 v8, 0x1

    aput-char v5, v10, v8

    const/16 v27, 0x2

    aput-char v1, v10, v27

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v7, :cond_26

    .line 55
    aget-char v5, v10, v1

    const/16 v7, 0x61

    if-lt v5, v7, :cond_24

    const/16 v7, 0x7a

    if-le v5, v7, :cond_25

    :cond_24
    const/4 v10, 0x0

    goto :goto_1e

    :cond_25
    add-int/2addr v1, v8

    const/4 v7, 0x3

    goto :goto_1d

    .line 56
    :cond_26
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10}, Ljava/lang/String;-><init>([C)V

    move-object v10, v1

    :goto_1e
    const v1, 0x73747364

    .line 57
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v1

    if-nez v1, :cond_27

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 58
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object v7, v6

    move-object v1, v15

    move/from16 v10, v27

    move-object/from16 v62, v30

    move/from16 v18, v39

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v13, 0x8

    const v21, 0x54544d4c

    const v23, 0x74783367

    const/16 v46, 0x4

    const v50, 0x77767474

    const/16 v56, 0xa

    goto/16 :goto_78

    :cond_27
    invoke-static {v12, v13, v3, v4, v10}, Lcom/google/android/gms/internal/ads/zzaid;->zzc(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    const/16 v1, 0xc

    .line 59
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 60
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v5

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaig;

    .line 61
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzaig;-><init>(I)V

    move-wide/from16 v48, v12

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v5, :cond_92

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v13

    move-object/from16 v22, v15

    .line 62
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v15

    if-lez v15, :cond_28

    move-wide/from16 v51, v3

    const/4 v1, 0x1

    goto :goto_20

    :cond_28
    move-wide/from16 v51, v3

    const/4 v1, 0x0

    .line 63
    :goto_20
    const-string v3, "childAtomSize must be positive"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 64
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v4

    const v1, 0x61766331

    move/from16 v53, v5

    const v5, 0x656e6376

    if-eq v4, v1, :cond_38

    const v1, 0x61766333

    if-eq v4, v1, :cond_38

    if-eq v4, v5, :cond_38

    const v1, 0x6d317620

    if-eq v4, v1, :cond_39

    const v1, 0x6d703476

    if-eq v4, v1, :cond_38

    const v1, 0x68766331

    if-eq v4, v1, :cond_38

    const v1, 0x68657631

    if-eq v4, v1, :cond_38

    const v1, 0x73323633

    if-eq v4, v1, :cond_38

    const v1, 0x48323633

    if-eq v4, v1, :cond_38

    const v1, 0x68323633

    if-eq v4, v1, :cond_38

    const v1, 0x76703038

    if-eq v4, v1, :cond_38

    const v1, 0x76703039

    if-eq v4, v1, :cond_38

    const v1, 0x61763031

    if-eq v4, v1, :cond_38

    const v1, 0x64766176

    if-eq v4, v1, :cond_38

    const v1, 0x64766131

    if-eq v4, v1, :cond_38

    const v1, 0x64766865

    if-eq v4, v1, :cond_38

    const v1, 0x64766831

    if-eq v4, v1, :cond_38

    const v1, 0x61707631

    if-ne v4, v1, :cond_29

    move/from16 v17, v0

    move-object/from16 v36, v2

    move-object/from16 v61, v6

    move-object v0, v7

    move-object/from16 v63, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v20, v14

    move-object/from16 v62, v30

    move/from16 v65, v37

    move/from16 v18, v39

    move/from16 v27, v47

    move-wide/from16 v59, v51

    move/from16 v25, v53

    const/16 v1, 0x10

    const v14, 0x6d317620

    const v21, 0x54544d4c

    const v23, 0x74783367

    const v50, 0x77767474

    const/16 v56, 0xa

    move-wide/from16 v51, v42

    goto/16 :goto_2e

    :cond_29
    const v1, 0x6d703461

    if-eq v4, v1, :cond_37

    const v1, 0x656e6361

    if-eq v4, v1, :cond_37

    const v1, 0x61632d33

    if-eq v4, v1, :cond_37

    const v1, 0x65632d33

    if-eq v4, v1, :cond_37

    const v1, 0x61632d34

    if-eq v4, v1, :cond_37

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_37

    const v1, 0x64747363

    if-eq v4, v1, :cond_37

    const v1, 0x64747365

    if-eq v4, v1, :cond_37

    const v1, 0x64747368

    if-eq v4, v1, :cond_37

    const v1, 0x6474736c

    if-eq v4, v1, :cond_37

    const v1, 0x64747378

    if-eq v4, v1, :cond_37

    const v1, 0x73616d72

    if-eq v4, v1, :cond_37

    const v1, 0x73617762

    if-eq v4, v1, :cond_37

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_37

    const v1, 0x736f7774

    if-eq v4, v1, :cond_37

    const v1, 0x74776f73

    if-eq v4, v1, :cond_37

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_37

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_37

    const v1, 0x6d686131

    if-eq v4, v1, :cond_37

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_37

    const v1, 0x616c6163

    if-eq v4, v1, :cond_37

    const v1, 0x616c6177

    if-eq v4, v1, :cond_37

    const v1, 0x756c6177

    if-eq v4, v1, :cond_37

    const v1, 0x4f707573

    if-eq v4, v1, :cond_37

    const v1, 0x664c6143

    if-eq v4, v1, :cond_37

    const v1, 0x69616d66

    if-eq v4, v1, :cond_37

    const v1, 0x6970636d

    if-eq v4, v1, :cond_37

    const v1, 0x6670636d

    if-ne v4, v1, :cond_2a

    move/from16 v17, v0

    move/from16 v18, v39

    const/4 v0, 0x1

    :goto_21
    const/16 v3, 0xc

    const/4 v5, 0x0

    const v20, 0x6d317620

    const v21, 0x76703038

    const v23, 0x74783367

    const v50, 0x77767474

    goto/16 :goto_2c

    :cond_2a
    const v1, 0x54544d4c

    if-eq v4, v1, :cond_2b

    const v1, 0x74783367

    if-eq v4, v1, :cond_2b

    const v1, 0x77767474

    if-eq v4, v1, :cond_2b

    const v1, 0x73747070

    if-eq v4, v1, :cond_2b

    const v1, 0x63363038

    if-eq v4, v1, :cond_2b

    const v1, 0x6d703473

    if-ne v4, v1, :cond_2c

    :cond_2b
    move/from16 v5, v37

    const/16 v1, 0x10

    goto/16 :goto_25

    :cond_2c
    const v1, 0x6d657474

    if-ne v4, v1, :cond_2f

    const/16 v1, 0x10

    add-int/lit8 v3, v13, 0x10

    .line 65
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v1, 0x0

    .line 66
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzM(C)Ljava/lang/String;

    .line 67
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzM(C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 68
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v5, v37

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_2d
    :goto_22
    move-object v4, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v68, v13

    move/from16 v20, v14

    move/from16 v70, v15

    move/from16 v10, v27

    move-object/from16 v62, v30

    :goto_23
    move/from16 v18, v39

    move/from16 v27, v47

    move-wide/from16 v59, v51

    move/from16 v25, v53

    const/4 v3, 0x3

    const/16 v13, 0x8

    const v21, 0x54544d4c

    const v23, 0x74783367

    const/16 v46, 0x4

    const v50, 0x77767474

    const/16 v56, 0xa

    move v8, v0

    move-object v9, v2

    move-object v0, v7

    move/from16 v30, v12

    move-wide/from16 v51, v42

    const/4 v2, 0x0

    move-object v7, v6

    :goto_24
    const/4 v6, -0x1

    goto/16 :goto_71

    :cond_2e
    move-object v4, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v68, v13

    move/from16 v20, v14

    move/from16 v70, v15

    move/from16 v10, v27

    move-object/from16 v62, v30

    move/from16 v5, v37

    goto :goto_23

    :cond_2f
    move/from16 v5, v37

    const v1, 0x63616d6d

    if-ne v4, v1, :cond_2d

    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 69
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 70
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    const-string v3, "application/x-camera-motion"

    .line 71
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_22

    :goto_25
    add-int/lit8 v3, v13, 0x10

    .line 73
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const-wide v55, 0x7fffffffffffffffL

    const v3, 0x54544d4c

    if-ne v4, v3, :cond_30

    move/from16 v17, v0

    move-object/from16 v0, v54

    :goto_26
    move-wide/from16 v57, v55

    :goto_27
    const/4 v1, 0x0

    :goto_28
    const/4 v4, 0x1

    goto/16 :goto_2b

    :cond_30
    const v1, 0x74783367

    if-ne v4, v1, :cond_31

    add-int/lit8 v4, v15, -0x10

    .line 74
    new-array v1, v4, [B

    const/4 v3, 0x0

    .line 75
    invoke-virtual {v7, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 76
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v1

    const-string v4, "application/x-quicktime-tx3g"

    move/from16 v17, v0

    move-object v0, v4

    move-wide/from16 v57, v55

    goto :goto_28

    :cond_31
    const v1, 0x77767474

    const/4 v3, 0x0

    if-ne v4, v1, :cond_32

    const-string v4, "application/x-mp4-vtt"

    move/from16 v17, v0

    move-object v0, v4

    goto :goto_26

    :cond_32
    move/from16 v17, v0

    const v0, 0x73747070

    if-ne v4, v0, :cond_33

    move-wide/from16 v57, v34

    move-object/from16 v0, v54

    goto :goto_27

    :cond_33
    const v0, 0x63363038

    if-ne v4, v0, :cond_34

    const/4 v4, 0x1

    iput v4, v2, Lcom/google/android/gms/internal/ads/zzaig;->zzd:I

    const-string v23, "application/x-mp4-cea-608"

    move-object/from16 v0, v23

    move-wide/from16 v57, v55

    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_34
    const/4 v4, 0x1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v0

    const/4 v1, 0x4

    .line 77
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 78
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v1

    const v3, 0x65736473

    if-ne v1, v3, :cond_36

    .line 79
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaik;->zzp(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzaib;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaib;->zzb()[B

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaib;->zzb()[B

    move-result-object v1

    .line 80
    array-length v1, v1

    const/16 v3, 0x40

    if-ne v1, v3, :cond_35

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaib;->zzb()[B

    move-result-object v0

    .line 81
    invoke-static {v0, v14, v9}, Lcom/google/android/gms/internal/ads/zzaik;->zzj([BII)Ljava/lang/String;

    move-result-object v0

    .line 82
    sget-object v1, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 83
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v0

    const-string v1, "application/vobsub"

    move-object/from16 v81, v1

    move-object v1, v0

    move-object/from16 v0, v81

    goto :goto_2a

    :cond_35
    move-object v0, v7

    move-object v4, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v68, v13

    move/from16 v20, v14

    move/from16 v70, v15

    move/from16 v8, v17

    move/from16 v10, v27

    move-object/from16 v62, v30

    :goto_29
    move/from16 v18, v39

    move/from16 v27, v47

    move-wide/from16 v59, v51

    move/from16 v25, v53

    const/4 v3, 0x3

    const/16 v13, 0x8

    const v21, 0x54544d4c

    const v23, 0x74783367

    const/16 v46, 0x4

    const v50, 0x77767474

    const/16 v56, 0xa

    move-object v9, v2

    move-object v7, v6

    move/from16 v30, v12

    move-wide/from16 v51, v42

    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_36
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2a
    move-wide/from16 v57, v55

    :goto_2b
    if-eqz v0, :cond_35

    .line 85
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 86
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 87
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 88
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 89
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v37, v5

    move-wide/from16 v4, v57

    .line 90
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzr(J)Lcom/google/android/gms/internal/ads/zzt;

    .line 91
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    move-object v0, v7

    move-object v4, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v68, v13

    move/from16 v20, v14

    move/from16 v70, v15

    move/from16 v8, v17

    move/from16 v10, v27

    move-object/from16 v62, v30

    move/from16 v5, v37

    goto :goto_29

    :cond_37
    move/from16 v17, v0

    const/4 v0, 0x1

    move/from16 v18, v39

    goto/16 :goto_21

    :goto_2c
    move-object v1, v7

    move-object/from16 v36, v2

    const/16 v56, 0xa

    move v2, v4

    move v0, v3

    move-wide/from16 v59, v51

    const/4 v4, 0x0

    const v26, 0x54544d4c

    move-wide/from16 v51, v42

    move v3, v13

    move-object v0, v4

    move v4, v15

    move/from16 v24, v37

    move/from16 v25, v53

    move/from16 v5, v24

    move-object/from16 v61, v6

    move-object v6, v8

    move-object v0, v7

    move-object/from16 v62, v30

    move/from16 v81, v20

    move/from16 v20, v14

    move/from16 v14, v81

    move/from16 v7, p6

    move-object/from16 v63, v8

    const/16 v19, 0x8

    move-object/from16 v8, p4

    move/from16 v19, v9

    move/from16 v65, v24

    move/from16 v21, v26

    move-object/from16 v9, v36

    move-object/from16 v66, v10

    move/from16 v27, v47

    move v10, v12

    .line 93
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzaik;->zzo(Lcom/google/android/gms/internal/ads/zzeg;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/zzaig;I)V

    move/from16 v30, v12

    move/from16 v68, v13

    move/from16 v70, v15

    move/from16 v8, v17

    move-object/from16 v7, v61

    move-object/from16 v4, v63

    move/from16 v5, v65

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v46, 0x4

    goto/16 :goto_71

    :cond_38
    move/from16 v17, v0

    move-object/from16 v36, v2

    move-object/from16 v61, v6

    move-object v0, v7

    move-object/from16 v63, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v20, v14

    move-object/from16 v62, v30

    move/from16 v65, v37

    move/from16 v18, v39

    move/from16 v27, v47

    move-wide/from16 v59, v51

    move/from16 v25, v53

    const v14, 0x6d317620

    const v21, 0x54544d4c

    const v23, 0x74783367

    const v50, 0x77767474

    const/16 v56, 0xa

    :goto_2d
    move-wide/from16 v51, v42

    const/16 v1, 0x10

    goto :goto_2e

    :cond_39
    move/from16 v17, v0

    move-object/from16 v36, v2

    move-object/from16 v61, v6

    move-object v0, v7

    move-object/from16 v63, v8

    move/from16 v19, v9

    move-object/from16 v66, v10

    move/from16 v20, v14

    move-object/from16 v62, v30

    move/from16 v65, v37

    move/from16 v18, v39

    move/from16 v27, v47

    move-wide/from16 v59, v51

    move/from16 v25, v53

    const v21, 0x54544d4c

    const v23, 0x74783367

    const v50, 0x77767474

    const/16 v56, 0xa

    move v14, v1

    goto :goto_2d

    :goto_2e
    add-int/lit8 v2, v13, 0x10

    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v2

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v6

    const/16 v7, 0x32

    .line 98
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v7

    if-ne v4, v5, :cond_3c

    .line 99
    invoke-static {v0, v13, v15}, Lcom/google/android/gms/internal/ads/zzaik;->zzr(Lcom/google/android/gms/internal/ads/zzeg;II)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_3b

    .line 100
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v11, :cond_3a

    move-object/from16 v9, v36

    const/4 v8, 0x0

    goto :goto_2f

    .line 101
    :cond_3a
    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzajg;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzajg;->zzb:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v8

    move-object/from16 v9, v36

    .line 102
    :goto_2f
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaig;->zza:[Lcom/google/android/gms/internal/ads/zzajg;

    .line 103
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzajg;

    aput-object v4, v10, v12

    move v4, v5

    goto :goto_30

    :cond_3b
    move-object/from16 v9, v36

    move v4, v5

    move-object v8, v11

    .line 104
    :goto_30
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    goto :goto_31

    :cond_3c
    move-object/from16 v9, v36

    move-object v8, v11

    :goto_31
    if-ne v4, v14, :cond_3d

    const-string v5, "video/mpeg"

    move-object/from16 v81, v5

    move v5, v4

    move-object/from16 v4, v81

    goto :goto_32

    :cond_3d
    const v5, 0x48323633

    if-ne v4, v5, :cond_3e

    .line 105
    const-string v4, "video/3gpp"

    goto :goto_32

    :cond_3e
    move v5, v4

    const/4 v4, 0x0

    :goto_32
    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v43, v2

    move-object v14, v4

    move/from16 v58, v5

    move/from16 v42, v6

    move-object/from16 v31, v8

    move/from16 v67, v10

    move/from16 v30, v12

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v33, -0x1

    const/16 v36, -0x1

    const/16 v37, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    const/16 v41, 0x0

    const/16 v55, 0x0

    move v8, v7

    const/4 v7, -0x1

    :goto_33
    sub-int v5, v8, v13

    if-ge v5, v15, :cond_3f

    .line 106
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v5

    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v68

    if-nez v68, :cond_41

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v68

    move/from16 v69, v8

    sub-int v8, v68, v13

    if-ne v8, v15, :cond_40

    :cond_3f
    move/from16 v72, v2

    move/from16 v74, v6

    move/from16 v80, v7

    move-object/from16 v71, v9

    move/from16 v75, v10

    move/from16 v68, v13

    move/from16 v70, v15

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v46, 0x4

    goto/16 :goto_6e

    :cond_40
    const/4 v8, 0x0

    goto :goto_34

    :cond_41
    move/from16 v69, v8

    move/from16 v8, v68

    :goto_34
    if-lez v8, :cond_42

    move/from16 v68, v13

    const/4 v13, 0x1

    goto :goto_35

    :cond_42
    move/from16 v68, v13

    const/4 v13, 0x0

    .line 108
    :goto_35
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v13

    move/from16 v70, v15

    const v15, 0x61766343

    if-ne v13, v15, :cond_45

    const/16 v15, 0x8

    add-int/2addr v5, v15

    if-nez v14, :cond_43

    const/4 v2, 0x1

    :goto_36
    const/4 v4, 0x0

    goto :goto_37

    :cond_43
    const/4 v2, 0x0

    goto :goto_36

    .line 110
    :goto_37
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 111
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacf;->zza(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzacf;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzacf;->zza:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzb:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzc:I

    if-nez v41, :cond_44

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzk:F

    move/from16 v67, v5

    const/4 v5, 0x0

    goto :goto_38

    :cond_44
    const/4 v5, 0x1

    :goto_38
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzl:Ljava/lang/String;

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzj:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzg:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzh:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzi:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzacf;->zze:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzf:I

    const-string v36, "video/avc"

    move/from16 v72, v2

    move-object/from16 v73, v3

    move/from16 v41, v5

    move-object/from16 v55, v6

    move/from16 v80, v7

    move-object/from16 v71, v9

    move/from16 v75, v12

    move v12, v13

    move/from16 v74, v14

    move v13, v15

    move-object/from16 v14, v36

    move/from16 v64, v58

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/16 v46, 0x4

    move/from16 v36, v10

    :goto_39
    const/4 v10, 0x2

    goto/16 :goto_6d

    :cond_45
    move/from16 v64, v7

    const/16 v15, 0x8

    const v7, 0x68766343

    if-ne v13, v7, :cond_49

    add-int/2addr v5, v15

    if-nez v14, :cond_46

    const/4 v1, 0x1

    :goto_3a
    const/4 v2, 0x0

    goto :goto_3b

    :cond_46
    const/4 v1, 0x0

    goto :goto_3a

    .line 113
    :goto_3b
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 114
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadt;->zza(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzadt;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzadt;->zza:Ljava/util/List;

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzb:I

    iput v4, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzc:I

    if-nez v41, :cond_47

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzl:F

    move/from16 v67, v4

    const/4 v4, 0x0

    goto :goto_3c

    :cond_47
    const/4 v4, 0x1

    :goto_3c
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzm:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzc:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzn:Ljava/lang/String;

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzk:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_48

    goto :goto_3d

    :cond_48
    move/from16 v10, v64

    :goto_3d
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzd:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzadt;->zze:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzh:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzi:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzj:I

    move-object/from16 v33, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzf:I

    move/from16 v36, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzg:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzadt;->zzo:Lcom/google/android/gms/internal/ads/zzfj;

    const-string v39, "video/hevc"

    move/from16 v72, v2

    move-object/from16 v73, v3

    move/from16 v41, v4

    move-object/from16 v55, v7

    move-object/from16 v71, v9

    move/from16 v80, v10

    move/from16 v40, v11

    move v11, v13

    move/from16 v75, v14

    move-object/from16 v4, v33

    move/from16 v74, v36

    move-object/from16 v14, v39

    move/from16 v64, v58

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v46, 0x4

    move/from16 v36, v5

    move/from16 v33, v6

    move/from16 v39, v12

    move v12, v15

    const/4 v6, -0x1

    goto/16 :goto_6d

    :cond_49
    const v7, 0x6c687643

    if-ne v13, v7, :cond_56

    const/16 v7, 0x8

    add-int/2addr v5, v7

    const-string v7, "video/hevc"

    .line 116
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v13, "lhvC must follow hvcC atom"

    .line 117
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    if-eqz v1, :cond_4b

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfj;->zza:Lcom/google/android/gms/internal/ads/zzgpe;

    .line 118
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v15, 0x2

    if-lt v7, v15, :cond_4a

    const/4 v7, 0x1

    goto :goto_3f

    :cond_4a
    :goto_3e
    const/4 v7, 0x0

    goto :goto_3f

    :cond_4b
    const/4 v15, 0x2

    const/4 v1, 0x0

    goto :goto_3e

    :goto_3f
    const-string v13, "must have at least two layers"

    .line 119
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 120
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadt;->zzb(Lcom/google/android/gms/internal/ads/zzeg;Lcom/google/android/gms/internal/ads/zzfj;)Lcom/google/android/gms/internal/ads/zzadt;

    move-result-object v5

    iget v7, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzc:I

    iget v13, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzb:I

    if-ne v7, v13, :cond_4c

    const/4 v7, 0x1

    goto :goto_40

    :cond_4c
    const/4 v7, 0x0

    :goto_40
    const-string v13, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 123
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzh:I

    const/4 v13, -0x1

    if-eq v7, v13, :cond_4e

    if-ne v11, v7, :cond_4d

    const/4 v7, 0x1

    goto :goto_41

    :cond_4d
    const/4 v7, 0x0

    :goto_41
    const-string v14, "colorSpace must be the same for both views"

    .line 124
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    :cond_4e
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzi:I

    if-eq v7, v13, :cond_50

    if-ne v10, v7, :cond_4f

    const/4 v7, 0x1

    goto :goto_42

    :cond_4f
    const/4 v7, 0x0

    :goto_42
    const-string v14, "colorRange must be the same for both views"

    .line 125
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    :cond_50
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzj:I

    if-eq v7, v13, :cond_52

    if-ne v12, v7, :cond_51

    const/4 v7, 0x1

    goto :goto_43

    :cond_51
    const/4 v7, 0x0

    :goto_43
    const-string v13, "colorTransfer must be the same for both views"

    .line 126
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    :cond_52
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzf:I

    if-ne v6, v7, :cond_53

    const/4 v7, 0x1

    goto :goto_44

    :cond_53
    const/4 v7, 0x0

    :goto_44
    const-string v13, "bitdepthLuma must be the same for both views"

    .line 127
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzg:I

    if-ne v2, v7, :cond_54

    const/4 v7, 0x1

    goto :goto_45

    :cond_54
    const/4 v7, 0x0

    :goto_45
    const-string v13, "bitdepthChroma must be the same for both views"

    .line 128
    invoke-static {v7, v13}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    if-eqz v4, :cond_55

    .line 129
    sget v7, Lcom/google/android/gms/internal/ads/zzgpe;->zzd:I

    new-instance v7, Lcom/google/android/gms/internal/ads/zzgpb;

    .line 130
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgpb;-><init>()V

    .line 131
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzgpb;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgpb;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzadt;->zza:Ljava/util/List;

    .line 132
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzgpb;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgpb;

    .line 133
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgpb;->zzi()Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v4

    const/4 v7, 0x0

    goto :goto_46

    :cond_55
    const-string v4, "initializationData must be already set from hvcC atom"

    const/4 v7, 0x0

    .line 134
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    const/4 v4, 0x0

    .line 135
    :goto_46
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzadt;->zzn:Ljava/lang/String;

    const-string v13, "video/mv-hevc"

    move/from16 v72, v2

    move-object/from16 v73, v3

    move-object/from16 v55, v5

    move/from16 v74, v6

    move-object/from16 v71, v9

    move/from16 v75, v10

    move-object v14, v13

    move v10, v15

    move-object/from16 v7, v61

    move/from16 v80, v64

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/16 v13, 0x8

    const/16 v46, 0x4

    move/from16 v64, v58

    goto/16 :goto_6d

    :cond_56
    const/4 v15, 0x2

    const v7, 0x76657875

    if-ne v13, v7, :cond_66

    const/16 v7, 0x8

    add-int/lit8 v13, v5, 0x8

    .line 136
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v7

    move v13, v7

    const/4 v7, 0x0

    :goto_47
    sub-int v15, v13, v5

    if-ge v15, v8, :cond_5f

    .line 137
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v15

    if-lez v15, :cond_57

    move-object/from16 v71, v9

    const/4 v9, 0x1

    goto :goto_48

    :cond_57
    move-object/from16 v71, v9

    const/4 v9, 0x0

    .line 139
    :goto_48
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v9

    move/from16 v72, v2

    const v2, 0x65796573

    if-ne v9, v2, :cond_5e

    const/16 v2, 0x8

    add-int/lit8 v9, v13, 0x8

    .line 141
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v2

    :goto_49
    sub-int v7, v2, v13

    if-ge v7, v15, :cond_5d

    .line 142
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v7

    if-lez v7, :cond_58

    const/4 v9, 0x1

    goto :goto_4a

    :cond_58
    const/4 v9, 0x0

    .line 144
    :goto_4a
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v9

    move-object/from16 v73, v3

    const v3, 0x73747269

    if-ne v9, v3, :cond_5c

    const/4 v3, 0x4

    .line 146
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v2

    const/4 v3, 0x1

    and-int/lit8 v7, v2, 0x1

    const/4 v9, 0x2

    and-int/lit8 v3, v2, 0x2

    if-ne v3, v9, :cond_59

    const/4 v3, 0x1

    :goto_4b
    const/16 v9, 0x8

    goto :goto_4c

    :cond_59
    const/4 v3, 0x0

    goto :goto_4b

    :goto_4c
    and-int/2addr v2, v9

    if-ne v2, v9, :cond_5a

    const/4 v2, 0x1

    :goto_4d
    const/4 v9, 0x1

    goto :goto_4e

    :cond_5a
    const/4 v2, 0x0

    goto :goto_4d

    :goto_4e
    if-eq v9, v7, :cond_5b

    const/4 v7, 0x0

    goto :goto_4f

    :cond_5b
    const/4 v7, 0x1

    :goto_4f
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaic;

    move/from16 v74, v6

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaif;

    .line 148
    invoke-direct {v6, v7, v3, v2}, Lcom/google/android/gms/internal/ads/zzaif;-><init>(ZZZ)V

    invoke-direct {v9, v6}, Lcom/google/android/gms/internal/ads/zzaic;-><init>(Lcom/google/android/gms/internal/ads/zzaif;)V

    move-object v7, v9

    goto :goto_50

    :cond_5c
    move/from16 v74, v6

    add-int/2addr v2, v7

    move-object/from16 v3, v73

    goto :goto_49

    :cond_5d
    move-object/from16 v73, v3

    move/from16 v74, v6

    const/4 v7, 0x0

    goto :goto_50

    :cond_5e
    move-object/from16 v73, v3

    move/from16 v74, v6

    :goto_50
    add-int/2addr v13, v15

    move-object/from16 v9, v71

    move/from16 v2, v72

    move-object/from16 v3, v73

    move/from16 v6, v74

    goto/16 :goto_47

    :cond_5f
    move/from16 v72, v2

    move-object/from16 v73, v3

    move/from16 v74, v6

    move-object/from16 v71, v9

    if-nez v7, :cond_60

    const/4 v3, 0x0

    goto :goto_51

    .line 149
    :cond_60
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaij;

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Lcom/google/android/gms/internal/ads/zzaic;)V

    :goto_51
    if-eqz v3, :cond_61

    if-eqz v1, :cond_63

    .line 150
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfj;->zza:Lcom/google/android/gms/internal/ads/zzgpe;

    .line 151
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v5, 0x2

    if-lt v2, v5, :cond_62

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaij;->zza()Z

    move-result v2

    const-string v5, "both eye views must be marked as available"

    .line 152
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaij;->zzb()Lcom/google/android/gms/internal/ads/zzaic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaic;->zza()Lcom/google/android/gms/internal/ads/zzaif;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaif;->zzc()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 153
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    :cond_61
    move/from16 v75, v10

    move-object/from16 v7, v61

    move/from16 v80, v64

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v46, 0x4

    move/from16 v64, v58

    move-object/from16 v58, v1

    const/16 v1, 0xc

    goto/16 :goto_6a

    :cond_62
    const/4 v5, 0x1

    move/from16 v6, v64

    :goto_52
    const/4 v2, -0x1

    goto :goto_53

    :cond_63
    const/4 v5, 0x1

    move/from16 v6, v64

    const/4 v1, 0x0

    goto :goto_52

    :goto_53
    if-ne v6, v2, :cond_65

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaij;->zzb()Lcom/google/android/gms/internal/ads/zzaic;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaic;->zza()Lcom/google/android/gms/internal/ads/zzaif;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaif;->zzc()Z

    move-result v2

    move/from16 v75, v10

    if-eq v5, v2, :cond_64

    move/from16 v64, v58

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v46, 0x4

    const/16 v80, 0x4

    goto/16 :goto_6d

    :cond_64
    move/from16 v80, v16

    move/from16 v64, v58

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v46, 0x4

    goto/16 :goto_6d

    :cond_65
    move/from16 v80, v6

    move/from16 v75, v10

    move/from16 v64, v58

    move-object/from16 v7, v61

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v46, 0x4

    move v6, v2

    :goto_54
    const/4 v2, 0x0

    goto/16 :goto_6d

    :cond_66
    move/from16 v72, v2

    move-object/from16 v73, v3

    move/from16 v74, v6

    move-object/from16 v71, v9

    move/from16 v6, v64

    const v2, 0x64766343

    if-eq v13, v2, :cond_67

    const v2, 0x64767643

    if-eq v13, v2, :cond_67

    const v2, 0x64767743

    if-ne v13, v2, :cond_68

    :cond_67
    move/from16 v80, v6

    move/from16 v75, v10

    move/from16 v64, v58

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v46, 0x4

    move-object/from16 v58, v1

    const/16 v1, 0xc

    goto/16 :goto_6b

    :cond_68
    const v2, 0x76706343

    if-ne v13, v2, :cond_6d

    const/16 v2, 0xc

    add-int/2addr v5, v2

    if-nez v14, :cond_69

    const/4 v2, 0x1

    :goto_55
    const/4 v3, 0x0

    goto :goto_56

    :cond_69
    const/4 v2, 0x0

    goto :goto_55

    .line 154
    :goto_56
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 155
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v2

    int-to-byte v2, v2

    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v3

    int-to-byte v3, v3

    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v5

    const/4 v7, 0x4

    shr-int/lit8 v9, v5, 0x4

    const/4 v7, 0x1

    shr-int/lit8 v10, v5, 0x1

    move/from16 v7, v58

    const v15, 0x76703038

    if-ne v7, v15, :cond_6a

    const-string v11, "video/x-vnd.on2.vp8"

    goto :goto_57

    .line 159
    :cond_6a
    const-string v11, "video/x-vnd.on2.vp9"

    .line 160
    :goto_57
    const-string v12, "video/x-vnd.on2.vp9"

    .line 161
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    and-int/lit8 v4, v10, 0x7

    int-to-byte v10, v9

    .line 162
    sget v12, Lcom/google/android/gms/internal/ads/zzdd;->zza:I

    int-to-byte v4, v4

    const/16 v12, 0xc

    new-array v13, v12, [B

    const/4 v12, 0x0

    const/4 v14, 0x1

    aput-byte v14, v13, v12

    aput-byte v14, v13, v14

    const/4 v12, 0x2

    aput-byte v2, v13, v12

    const/4 v2, 0x3

    aput-byte v12, v13, v2

    const/16 v46, 0x4

    aput-byte v14, v13, v46

    aput-byte v3, v13, v16

    const/4 v3, 0x6

    aput-byte v2, v13, v3

    const/4 v2, 0x7

    aput-byte v14, v13, v2

    const/16 v2, 0x8

    aput-byte v10, v13, v2

    const/16 v2, 0x9

    aput-byte v46, v13, v2

    aput-byte v14, v13, v56

    const/16 v2, 0xb

    aput-byte v4, v13, v2

    .line 163
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v4

    goto :goto_58

    :cond_6b
    const/4 v14, 0x1

    const/16 v46, 0x4

    :goto_58
    and-int/lit8 v2, v5, 0x1

    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v3

    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v5

    .line 166
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v3

    if-eq v14, v2, :cond_6c

    const/4 v10, 0x2

    goto :goto_59

    :cond_6c
    const/4 v10, 0x1

    :goto_59
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v2

    move v12, v2

    move/from16 v80, v6

    move/from16 v64, v7

    move/from16 v72, v9

    move/from16 v74, v72

    move/from16 v75, v10

    move-object v14, v11

    move-object/from16 v7, v61

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    move v11, v3

    const/4 v3, 0x3

    goto/16 :goto_6d

    :cond_6d
    move/from16 v7, v58

    const v15, 0x76703038

    const/16 v46, 0x4

    const v2, 0x61763143

    if-ne v13, v2, :cond_6e

    add-int/lit8 v2, v8, -0x8

    const/16 v3, 0x8

    add-int/2addr v5, v3

    .line 167
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 168
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 169
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v2

    .line 170
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 171
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaik;->zzk(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzi;->zzg:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    const-string v11, "video/av01"

    move v12, v3

    move/from16 v74, v4

    move/from16 v72, v5

    move/from16 v80, v6

    move/from16 v64, v7

    move/from16 v75, v10

    move-object v14, v11

    move-object/from16 v7, v61

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    move-object v4, v2

    move v11, v9

    goto/16 :goto_54

    :cond_6e
    const v2, 0x636c6c69

    if-ne v13, v2, :cond_70

    if-nez v24, :cond_6f

    .line 172
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaik;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v24

    :cond_6f
    move-object/from16 v2, v24

    const/16 v3, 0x15

    .line 173
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v2

    move/from16 v80, v6

    move/from16 v64, v7

    move/from16 v75, v10

    :goto_5a
    move-object/from16 v7, v61

    const/4 v2, 0x0

    :goto_5b
    const/4 v3, 0x3

    :goto_5c
    const/4 v6, -0x1

    :goto_5d
    const/4 v10, 0x2

    :goto_5e
    const/16 v13, 0x8

    goto/16 :goto_6d

    :cond_70
    const v2, 0x6d646376

    if-ne v13, v2, :cond_72

    if-nez v24, :cond_71

    .line 176
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaik;->zzm()Ljava/nio/ByteBuffer;

    move-result-object v24

    :cond_71
    move-object/from16 v2, v24

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v3

    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v5

    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v9

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v13

    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v15

    move-object/from16 v58, v1

    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v1

    move/from16 v64, v7

    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v7

    move/from16 v75, v10

    .line 184
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    move-result v10

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    move-result-wide v76

    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    move-result-wide v78

    move/from16 v80, v6

    const/4 v6, 0x1

    .line 187
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 188
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 189
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 190
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 192
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 193
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 194
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 195
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v5, v76, v5

    long-to-int v1, v5

    int-to-short v1, v1

    .line 196
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v5, v78, v5

    long-to-int v1, v5

    int-to-short v1, v1

    .line 197
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v2

    move-object/from16 v1, v58

    goto :goto_5a

    :cond_72
    move-object/from16 v58, v1

    move/from16 v80, v6

    move/from16 v64, v7

    move/from16 v75, v10

    const v1, 0x64323633

    if-ne v13, v1, :cond_74

    if-nez v14, :cond_73

    const/4 v1, 0x1

    :goto_5f
    const/4 v2, 0x0

    goto :goto_60

    :cond_73
    const/4 v1, 0x0

    goto :goto_5f

    .line 198
    :goto_60
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    const-string v1, "video/3gpp"

    move-object v14, v1

    :goto_61
    move-object/from16 v1, v58

    move-object/from16 v7, v61

    goto/16 :goto_5b

    :cond_74
    const/4 v2, 0x0

    const v1, 0x65736473

    if-ne v13, v1, :cond_77

    if-nez v14, :cond_75

    const/4 v1, 0x1

    goto :goto_62

    :cond_75
    const/4 v1, 0x0

    .line 199
    :goto_62
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 200
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaik;->zzp(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzaib;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaib;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaib;->zzb()[B

    move-result-object v5

    if-eqz v5, :cond_76

    .line 201
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v4

    :cond_76
    move-object/from16 v28, v1

    move-object v14, v3

    goto :goto_61

    :cond_77
    const v1, 0x62747274

    if-ne v13, v1, :cond_78

    .line 202
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaik;->zzq(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_61

    :cond_78
    const v1, 0x70617370

    if-ne v13, v1, :cond_79

    const/16 v1, 0x8

    add-int/2addr v5, v1

    .line 203
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    move-result v3

    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    move-result v5

    int-to-float v3, v3

    int-to-float v5, v5

    div-float/2addr v3, v5

    move v13, v1

    move/from16 v67, v3

    move-object/from16 v1, v58

    move-object/from16 v7, v61

    const/4 v3, 0x3

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v41, 0x1

    goto/16 :goto_6d

    :cond_79
    const/16 v1, 0x8

    const v3, 0x73763364

    if-ne v13, v3, :cond_7c

    add-int/lit8 v9, v5, 0x8

    :goto_63
    sub-int v1, v9, v5

    if-ge v1, v8, :cond_7b

    .line 206
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v1

    add-int/2addr v1, v9

    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v3

    const v6, 0x70726f6a

    if-ne v3, v6, :cond_7a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    move-result-object v3

    .line 209
    invoke-static {v3, v9, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v37, v1

    goto/16 :goto_61

    :cond_7a
    move v9, v1

    goto :goto_63

    :cond_7b
    move-object/from16 v37, v2

    goto/16 :goto_61

    :cond_7c
    const v1, 0x73743364

    if-ne v13, v1, :cond_82

    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v1

    const/4 v3, 0x3

    .line 211
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    if-nez v1, :cond_7d

    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v1

    if-eqz v1, :cond_81

    const/4 v5, 0x1

    if-eq v1, v5, :cond_80

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7f

    if-eq v1, v3, :cond_7e

    :cond_7d
    move-object/from16 v7, v61

    const/16 v1, 0xc

    :goto_64
    const/4 v6, -0x1

    :goto_65
    const/4 v10, 0x2

    goto/16 :goto_6a

    :cond_7e
    move/from16 v80, v3

    move-object/from16 v1, v58

    move-object/from16 v7, v61

    goto/16 :goto_5c

    :cond_7f
    move-object/from16 v1, v58

    move-object/from16 v7, v61

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v80, 0x2

    goto/16 :goto_6d

    :cond_80
    move-object/from16 v1, v58

    move-object/from16 v7, v61

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v80, 0x1

    goto/16 :goto_6d

    :cond_81
    move-object/from16 v1, v58

    move-object/from16 v7, v61

    const/4 v6, -0x1

    const/4 v10, 0x2

    const/16 v13, 0x8

    const/16 v80, 0x0

    goto/16 :goto_6d

    :cond_82
    const/4 v3, 0x3

    const v1, 0x61707643

    if-ne v13, v1, :cond_83

    const/16 v1, 0xc

    add-int/2addr v5, v1

    add-int/lit8 v4, v8, -0xc

    .line 213
    new-array v6, v4, [B

    .line 214
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v5, 0x0

    .line 215
    invoke-virtual {v0, v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 216
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->zzc([B)Ljava/lang/String;

    move-result-object v4

    .line 217
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/zzeg;

    .line 218
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaik;->zzl(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v6

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzi;->zzg:I

    iget v10, v6, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    const-string v12, "video/apv"

    move-object/from16 v55, v4

    move-object v4, v5

    move/from16 v74, v7

    move/from16 v72, v9

    move/from16 v75, v11

    move-object v14, v12

    move-object/from16 v1, v58

    move-object/from16 v7, v61

    const/16 v13, 0x8

    move v12, v6

    move v11, v10

    const/4 v6, -0x1

    goto/16 :goto_39

    :cond_83
    const/16 v1, 0xc

    const v5, 0x636f6c72

    if-ne v13, v5, :cond_8b

    const/4 v6, -0x1

    if-ne v11, v6, :cond_8a

    if-ne v12, v6, :cond_89

    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v5

    const v7, 0x6e636c78

    if-eq v5, v7, :cond_84

    const v7, 0x6e636c63

    if-ne v5, v7, :cond_85

    :cond_84
    move-object/from16 v7, v61

    goto :goto_66

    .line 220
    :cond_85
    const-string v7, "Unsupported color type: "

    .line 221
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzew;->zze(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v61

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v6

    move v12, v11

    move-object/from16 v1, v58

    goto/16 :goto_5d

    .line 222
    :goto_66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v5

    .line 223
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v9

    const/4 v10, 0x2

    .line 224
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    const/16 v11, 0x13

    if-ne v8, v11, :cond_87

    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_86

    const/4 v8, 0x1

    goto :goto_68

    :cond_86
    :goto_67
    const/4 v8, 0x0

    goto :goto_68

    :cond_87
    move v11, v8

    goto :goto_67

    .line 226
    :goto_68
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v5

    const/4 v12, 0x1

    if-eq v12, v8, :cond_88

    move v8, v10

    goto :goto_69

    :cond_88
    const/4 v8, 0x1

    :goto_69
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v9

    move/from16 v75, v8

    move v12, v9

    move v8, v11

    move-object/from16 v1, v58

    const/16 v13, 0x8

    move v11, v5

    goto :goto_6d

    :cond_89
    move-object/from16 v7, v61

    const/4 v10, 0x2

    move v11, v6

    :goto_6a
    move-object/from16 v1, v58

    goto/16 :goto_5e

    :cond_8a
    move-object/from16 v7, v61

    goto/16 :goto_65

    :cond_8b
    move-object/from16 v7, v61

    goto/16 :goto_64

    :goto_6b
    add-int/lit8 v9, v8, -0x8

    const/16 v13, 0x8

    add-int/2addr v5, v13

    .line 227
    new-array v15, v9, [B

    const/4 v1, 0x0

    .line 228
    invoke-virtual {v0, v15, v1, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    if-eqz v4, :cond_8c

    .line 229
    sget v9, Lcom/google/android/gms/internal/ads/zzgpe;->zzd:I

    new-instance v9, Lcom/google/android/gms/internal/ads/zzgpb;

    .line 230
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzgpb;-><init>()V

    .line 231
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzgpb;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgpb;

    .line 232
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/zzgpb;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpb;

    .line 233
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgpb;->zzi()Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v4

    goto :goto_6c

    .line 234
    :cond_8c
    const-string v4, "initializationData must already be set from hvcC or avcC atom"

    .line 235
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    move-object v4, v2

    .line 236
    :goto_6c
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 237
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzer;->zza(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzer;

    move-result-object v1

    if-eqz v1, :cond_8d

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzer;->zza:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move-object/from16 v55, v1

    move-object v14, v5

    :cond_8d
    move-object/from16 v1, v58

    :goto_6d
    add-int v8, v69, v8

    move-object/from16 v61, v7

    move/from16 v58, v64

    move/from16 v13, v68

    move/from16 v15, v70

    move-object/from16 v9, v71

    move/from16 v2, v72

    move-object/from16 v3, v73

    move/from16 v6, v74

    move/from16 v10, v75

    move/from16 v7, v80

    goto/16 :goto_33

    :goto_6e
    if-nez v14, :cond_8e

    move/from16 v8, v17

    move-object/from16 v4, v63

    move/from16 v5, v65

    move-object/from16 v9, v71

    goto/16 :goto_71

    .line 238
    :cond_8e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 239
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v5, v65

    .line 240
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 241
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v8, v55

    .line 242
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v43

    .line 243
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzt(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v42

    .line 244
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzu(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v40

    .line 245
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v39

    .line 246
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v67

    .line 247
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v17

    .line 248
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzy(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v9, v37

    .line 249
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzA([B)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v9, v80

    .line 250
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzB(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 251
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v4, v36

    .line 252
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v4, v33

    .line 253
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzD(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v4, v31

    .line 254
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v4, v63

    .line 255
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 256
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v11, v75

    .line 257
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 258
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    if-eqz v24, :cond_8f

    .line 259
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    goto :goto_6f

    :cond_8f
    move-object v11, v2

    :goto_6f
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzh;->zzd([B)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v11, v74

    .line 260
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v11, v72

    .line 261
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 262
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v9

    .line 263
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzC(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    if-eqz v26, :cond_90

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzahz;->zza()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v9

    .line 264
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzahz;->zzb()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v9

    .line 265
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_70

    :cond_90
    if-eqz v28, :cond_91

    .line 266
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzaib;->zzc()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v9

    .line 267
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzaib;->zzd()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v9

    .line 268
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 269
    :cond_91
    :goto_70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    move-object/from16 v9, v71

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :goto_71
    add-int v1, v68, v70

    .line 270
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v1, 0x1

    add-int/lit8 v12, v30, 0x1

    move-object/from16 v11, p4

    move/from16 v37, v5

    move-object v6, v7

    move-object v2, v9

    move/from16 v39, v18

    move/from16 v9, v19

    move/from16 v14, v20

    move-object/from16 v15, v22

    move/from16 v5, v25

    move/from16 v47, v27

    move-wide/from16 v42, v51

    move-object/from16 v30, v62

    const/16 v1, 0xc

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v0

    move v0, v8

    move/from16 v27, v10

    move-object/from16 v10, v66

    move-object v8, v4

    move-wide/from16 v3, v59

    goto/16 :goto_1f

    :cond_92
    move-object v9, v2

    move-wide/from16 v59, v3

    move-object v7, v6

    move-object/from16 v66, v10

    move-object/from16 v22, v15

    move/from16 v10, v27

    move-object/from16 v62, v30

    move/from16 v5, v37

    move/from16 v18, v39

    move-wide/from16 v51, v42

    move/from16 v27, v47

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v13, 0x8

    const v21, 0x54544d4c

    const v23, 0x74783367

    const/16 v46, 0x4

    const v50, 0x77767474

    const/16 v56, 0xa

    if-nez p5, :cond_94

    const v0, 0x65647473

    move-object/from16 v1, v22

    .line 271
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 272
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaik;->zzn(Lcom/google/android/gms/internal/ads/zzeu;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 273
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    .line 274
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    goto :goto_73

    :cond_93
    :goto_72
    move-object v0, v2

    move-object v4, v0

    goto :goto_73

    :cond_94
    move-object/from16 v1, v22

    goto :goto_72

    :goto_73
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v6, :cond_95

    :goto_74
    move-object/from16 v0, p7

    goto/16 :goto_78

    :cond_95
    if-eqz v38, :cond_97

    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    move/from16 v8, v38

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v8

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v6, :cond_96

    const/4 v11, 0x1

    new-array v12, v11, [Lcom/google/android/gms/internal/ads/zzao;

    const/4 v14, 0x0

    aput-object v2, v12, v14

    .line 275
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto :goto_75

    :cond_96
    const/4 v11, 0x1

    const/4 v14, 0x0

    .line 276
    new-instance v6, Lcom/google/android/gms/internal/ads/zzap;

    new-array v12, v11, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v2, v12, v14

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    invoke-direct {v6, v14, v15, v12}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    move-object v2, v6

    .line 278
    :goto_75
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 279
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_76
    move-wide/from16 v11, v48

    move-wide/from16 v14, v59

    move-object/from16 v2, v66

    goto :goto_77

    :cond_97
    move-object/from16 v40, v6

    goto :goto_76

    :goto_77
    invoke-static {v11, v12, v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzaid;->zza(JJLjava/lang/String;)J

    move-result-wide v32

    invoke-static {v11, v12, v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzaid;->zzb(JJLjava/lang/String;)J

    move-result-wide v38

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajf;

    move-object/from16 v29, v2

    iget v6, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzd:I

    move/from16 v41, v6

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzaig;->zza:[Lcom/google/android/gms/internal/ads/zzajg;

    move-object/from16 v42, v6

    iget v6, v9, Lcom/google/android/gms/internal/ads/zzaig;->zzc:I

    move/from16 v43, v6

    move/from16 v30, v5

    move/from16 v31, v27

    move-wide/from16 v34, v51

    move-wide/from16 v36, v44

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    invoke-direct/range {v29 .. v45}, Lcom/google/android/gms/internal/ads/zzajf;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzv;I[Lcom/google/android/gms/internal/ads/zzajg;I[J[J)V

    goto :goto_74

    .line 280
    :goto_78
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzglu;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzajf;

    if-eqz v2, :cond_98

    const v4, 0x6d646961

    .line 281
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 283
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 285
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    const/4 v9, 0x0

    .line 287
    invoke-static {v2, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzaik;->zzg(Lcom/google/android/gms/internal/ads/zzajf;Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzads;Z)Lcom/google/android/gms/internal/ads/zzaji;

    move-result-object v1

    move-object/from16 v2, v62

    .line 288
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_79
    const/4 v1, 0x1

    goto :goto_7a

    :cond_98
    move-object/from16 v8, p1

    move-object/from16 v2, v62

    const v4, 0x6d646961

    const v5, 0x6d696e66

    const v6, 0x7374626c

    const/4 v9, 0x0

    goto :goto_79

    :goto_7a
    add-int/lit8 v11, v18, 0x1

    move-object/from16 v0, p0

    move v3, v4

    move-object v6, v7

    move v1, v11

    move v9, v13

    move/from16 v13, v46

    move-object/from16 v12, v54

    move-object/from16 v11, p4

    move-object v7, v2

    goto/16 :goto_0

    :cond_99
    move-object v2, v7

    return-object v2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzev;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v1, :cond_15

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/2addr v7, v4

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const v9, 0x6d657461

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v8, v9, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaik;->zzf(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v4, v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v4

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const v11, 0x696c7374

    .line 76
    .line 77
    .line 78
    if-ne v9, v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ge v9, v8, :cond_1

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzait;->zzc(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzao;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    .line 115
    .line 116
    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_5
    const v9, 0x736d7461

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_13

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v8, v7, :cond_12

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const v12, 0x73617574

    .line 162
    .line 163
    .line 164
    if-ne v11, v12, :cond_11

    .line 165
    .line 166
    const/16 v8, 0x10

    .line 167
    .line 168
    if-ge v9, v8, :cond_6

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_6
    const/4 v8, 0x4

    .line 173
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 174
    .line 175
    .line 176
    const/4 v8, -0x1

    .line 177
    move v9, v3

    .line 178
    move v11, v9

    .line 179
    :goto_5
    const/4 v12, 0x2

    .line 180
    if-ge v9, v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    move v8, v13

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    if-ne v12, v0, :cond_8

    .line 195
    .line 196
    move v11, v13

    .line 197
    :cond_8
    :goto_6
    add-int/2addr v9, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const v9, -0x7fffffff

    .line 200
    .line 201
    .line 202
    if-ne v8, v4, :cond_a

    .line 203
    .line 204
    const/16 v4, 0xf0

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    const/16 v12, 0xd

    .line 208
    .line 209
    if-ne v8, v12, :cond_b

    .line 210
    .line 211
    const/16 v4, 0x78

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    const/16 v12, 0x15

    .line 215
    .line 216
    if-eq v8, v12, :cond_d

    .line 217
    .line 218
    :cond_c
    :goto_7
    move v4, v9

    .line 219
    goto :goto_8

    .line 220
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-lt v8, v1, :cond_c

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/2addr v8, v1

    .line 231
    if-le v8, v7, :cond_e

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lt v8, v4, :cond_c

    .line 243
    .line 244
    const v4, 0x73726672

    .line 245
    .line 246
    .line 247
    if-eq v12, v4, :cond_f

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzF()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    :goto_8
    if-ne v4, v9, :cond_10

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_10
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    .line 258
    .line 259
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaha;

    .line 260
    .line 261
    int-to-float v4, v4

    .line 262
    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(FI)V

    .line 263
    .line 264
    .line 265
    new-array v4, v0, [Lcom/google/android/gms/internal/ads/zzao;

    .line 266
    .line 267
    aput-object v8, v4, v3

    .line 268
    .line 269
    invoke-direct {v10, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_11
    add-int/2addr v8, v9

    .line 274
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_a

    .line 284
    :cond_13
    const v4, -0x56878686

    .line 285
    .line 286
    .line 287
    if-ne v8, v4, :cond_14

    .line 288
    .line 289
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaik;->zzh(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzap;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_14
    :goto_a
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_15
    return-object v2
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzey;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance p0, Lcom/google/android/gms/internal/ads/zzey;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(JJJ)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaik;->zzi(Lcom/google/android/gms/internal/ads/zzeg;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    if-ge v5, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x8

    .line 68
    .line 69
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-le v6, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v7, v6

    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    if-ltz v6, :cond_4

    .line 114
    .line 115
    if-ge v6, v1, :cond_4

    .line 116
    .line 117
    aget-object v6, v3, v6

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v8, v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const v11, 0x64617461

    .line 134
    .line 135
    .line 136
    if-ne v10, v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    add-int/lit8 v9, v9, -0x10

    .line 147
    .line 148
    new-array v11, v9, [B

    .line 149
    .line 150
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lcom/google/android/gms/internal/ads/zzes;

    .line 154
    .line 155
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzes;-><init>(Ljava/lang/String;[BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    add-int/2addr v8, v9

    .line 160
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object v9, v2

    .line 165
    :goto_3
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x29

    .line 182
    .line 183
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const-string v8, "Skipped metadata with unknown key index: "

    .line 187
    .line 188
    const-string v10, "BoxParsers"

    .line 189
    .line 190
    invoke-static {v9, v8, v6, v10}, La6/f;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    .line 204
    .line 205
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzeg;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzajf;Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzads;Z)Lcom/google/android/gms/internal/ads/zzaji;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaih;

    .line 19
    .line 20
    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzaih;-><init>(Lcom/google/android/gms/internal/ads/zzev;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v3, 0x73747a32

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_43

    .line 32
    .line 33
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaii;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzaii;-><init>(Lcom/google/android/gms/internal/ads/zzev;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaie;->zza()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaji;

    .line 46
    .line 47
    new-array v2, v5, [J

    .line 48
    .line 49
    new-array v3, v5, [I

    .line 50
    .line 51
    new-array v6, v5, [J

    .line 52
    .line 53
    new-array v7, v5, [I

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v0, v10

    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    move-object v5, v6

    .line 63
    move-object v6, v7

    .line 64
    move-wide v7, v8

    .line 65
    move v9, v11

    .line 66
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzajf;[J[II[J[IJI)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_1
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzajf;->zzb:I

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    if-ne v7, v8, :cond_2

    .line 76
    .line 77
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzajf;->zzf:J

    .line 78
    .line 79
    cmp-long v7, v11, v9

    .line 80
    .line 81
    if-lez v7, :cond_2

    .line 82
    .line 83
    int-to-float v7, v3

    .line 84
    long-to-float v11, v11

    .line 85
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const v13, 0x49742400    # 1000000.0f

    .line 92
    .line 93
    .line 94
    div-float/2addr v11, v13

    .line 95
    div-float/2addr v7, v11

    .line 96
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzx(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzajf;->zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzajf;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    const v7, 0x7374636f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    const v7, 0x636f3634

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v12, v5

    .line 129
    :goto_1
    const v13, 0x73747363

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 140
    .line 141
    const v14, 0x73747473

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 152
    .line 153
    const v15, 0x73747373

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_4

    .line 161
    .line 162
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/4 v15, 0x0

    .line 166
    :goto_2
    const v4, 0x63747473

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    :goto_3
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 180
    .line 181
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaia;

    .line 182
    .line 183
    invoke-direct {v7, v13, v4, v12}, Lcom/google/android/gms/internal/ads/zzaia;-><init>(Lcom/google/android/gms/internal/ads/zzeg;Lcom/google/android/gms/internal/ads/zzeg;Z)V

    .line 184
    .line 185
    .line 186
    const/16 v4, 0xc

    .line 187
    .line 188
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/4 v13, -0x1

    .line 196
    add-int/2addr v12, v13

    .line 197
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const/16 v18, 0x0

    .line 216
    .line 217
    :goto_4
    if-eqz v15, :cond_8

    .line 218
    .line 219
    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-lez v4, :cond_7

    .line 227
    .line 228
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    add-int/lit8 v19, v19, -0x1

    .line 233
    .line 234
    move-object/from16 v39, v15

    .line 235
    .line 236
    move v15, v4

    .line 237
    move-object/from16 v4, v39

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move v15, v4

    .line 241
    move/from16 v19, v13

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move/from16 v19, v13

    .line 246
    .line 247
    move-object v4, v15

    .line 248
    const/4 v15, 0x0

    .line 249
    :goto_5
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaie;->zzb()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 254
    .line 255
    if-eq v8, v13, :cond_f

    .line 256
    .line 257
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 258
    .line 259
    const-string v11, "audio/raw"

    .line 260
    .line 261
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_9

    .line 266
    .line 267
    const-string v11, "audio/g711-mlaw"

    .line 268
    .line 269
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-nez v11, :cond_9

    .line 274
    .line 275
    const-string v11, "audio/g711-alaw"

    .line 276
    .line 277
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_f

    .line 282
    .line 283
    :cond_9
    if-nez v12, :cond_f

    .line 284
    .line 285
    if-nez v18, :cond_e

    .line 286
    .line 287
    if-nez v15, :cond_e

    .line 288
    .line 289
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzaia;->zza:I

    .line 290
    .line 291
    new-array v3, v0, [J

    .line 292
    .line 293
    new-array v4, v0, [I

    .line 294
    .line 295
    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaia;->zza()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_a

    .line 300
    .line 301
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzaia;->zzb:I

    .line 302
    .line 303
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/zzaia;->zzd:J

    .line 304
    .line 305
    aput-wide v10, v3, v6

    .line 306
    .line 307
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    .line 308
    .line 309
    aput v10, v4, v6

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    int-to-long v5, v5

    .line 313
    const/16 v7, 0x2000

    .line 314
    .line 315
    div-int/2addr v7, v8

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    :goto_7
    if-ge v10, v0, :cond_b

    .line 319
    .line 320
    aget v12, v4, v10

    .line 321
    .line 322
    sget-object v14, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 323
    .line 324
    add-int/2addr v12, v7

    .line 325
    add-int/2addr v12, v13

    .line 326
    div-int/2addr v12, v7

    .line 327
    add-int/2addr v11, v12

    .line 328
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    new-array v10, v11, [J

    .line 332
    .line 333
    new-array v12, v11, [I

    .line 334
    .line 335
    new-array v14, v11, [J

    .line 336
    .line 337
    new-array v15, v11, [I

    .line 338
    .line 339
    move/from16 p3, v11

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    :goto_8
    if-ge v13, v0, :cond_d

    .line 349
    .line 350
    aget v19, v4, v13

    .line 351
    .line 352
    aget-wide v20, v3, v13

    .line 353
    .line 354
    move/from16 v39, v18

    .line 355
    .line 356
    move/from16 v18, v0

    .line 357
    .line 358
    move/from16 v0, v16

    .line 359
    .line 360
    move/from16 v16, v39

    .line 361
    .line 362
    move/from16 v40, v19

    .line 363
    .line 364
    move-object/from16 v19, v3

    .line 365
    .line 366
    move/from16 v3, v40

    .line 367
    .line 368
    :goto_9
    if-lez v3, :cond_c

    .line 369
    .line 370
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v22

    .line 374
    aput-wide v20, v10, v16

    .line 375
    .line 376
    move-object/from16 v23, v4

    .line 377
    .line 378
    mul-int v4, v8, v22

    .line 379
    .line 380
    aput v4, v12, v16

    .line 381
    .line 382
    add-int/2addr v2, v4

    .line 383
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    move v4, v7

    .line 388
    move/from16 v24, v8

    .line 389
    .line 390
    int-to-long v7, v11

    .line 391
    mul-long/2addr v7, v5

    .line 392
    aput-wide v7, v14, v16

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    aput v7, v15, v16

    .line 396
    .line 397
    aget v7, v12, v16

    .line 398
    .line 399
    int-to-long v7, v7

    .line 400
    add-long v20, v20, v7

    .line 401
    .line 402
    add-int v11, v11, v22

    .line 403
    .line 404
    sub-int v3, v3, v22

    .line 405
    .line 406
    add-int/lit8 v16, v16, 0x1

    .line 407
    .line 408
    move v7, v4

    .line 409
    move-object/from16 v4, v23

    .line 410
    .line 411
    move/from16 v8, v24

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_c
    move-object/from16 v23, v4

    .line 415
    .line 416
    move v4, v7

    .line 417
    move/from16 v24, v8

    .line 418
    .line 419
    add-int/lit8 v13, v13, 0x1

    .line 420
    .line 421
    move-object/from16 v3, v19

    .line 422
    .line 423
    move-object/from16 v4, v23

    .line 424
    .line 425
    move/from16 v39, v16

    .line 426
    .line 427
    move/from16 v16, v0

    .line 428
    .line 429
    move/from16 v0, v18

    .line 430
    .line 431
    move/from16 v18, v39

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_d
    int-to-long v3, v11

    .line 435
    mul-long/2addr v5, v3

    .line 436
    int-to-long v2, v2

    .line 437
    move-object v11, v1

    .line 438
    move-wide/from16 v20, v5

    .line 439
    .line 440
    move-object/from16 v22, v9

    .line 441
    .line 442
    move-object v0, v10

    .line 443
    move/from16 v27, v16

    .line 444
    .line 445
    move/from16 v1, p3

    .line 446
    .line 447
    goto/16 :goto_18

    .line 448
    .line 449
    :cond_e
    const/4 v12, 0x0

    .line 450
    :cond_f
    new-array v2, v3, [J

    .line 451
    .line 452
    new-array v8, v3, [I

    .line 453
    .line 454
    new-array v10, v3, [J

    .line 455
    .line 456
    new-array v11, v3, [I

    .line 457
    .line 458
    move-object/from16 v29, v1

    .line 459
    .line 460
    move-object/from16 v22, v9

    .line 461
    .line 462
    move/from16 v21, v18

    .line 463
    .line 464
    move/from16 v9, v19

    .line 465
    .line 466
    const/16 p3, 0x0

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const-wide/16 v23, 0x0

    .line 472
    .line 473
    const-wide/16 v25, 0x0

    .line 474
    .line 475
    const-wide/16 v27, 0x0

    .line 476
    .line 477
    move/from16 v19, v12

    .line 478
    .line 479
    move/from16 v18, v15

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    :goto_a
    const-string v1, "BoxParsers"

    .line 484
    .line 485
    if-ge v12, v3, :cond_1c

    .line 486
    .line 487
    move-wide/from16 v30, v23

    .line 488
    .line 489
    const/16 v23, 0x1

    .line 490
    .line 491
    move/from16 v24, p3

    .line 492
    .line 493
    :goto_b
    if-nez v24, :cond_11

    .line 494
    .line 495
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaia;->zza()Z

    .line 496
    .line 497
    .line 498
    move-result v23

    .line 499
    if-eqz v23, :cond_10

    .line 500
    .line 501
    move-object/from16 v32, v14

    .line 502
    .line 503
    move/from16 v33, v15

    .line 504
    .line 505
    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzaia;->zzd:J

    .line 506
    .line 507
    move/from16 v34, v3

    .line 508
    .line 509
    iget v3, v7, Lcom/google/android/gms/internal/ads/zzaia;->zzc:I

    .line 510
    .line 511
    move/from16 v24, v3

    .line 512
    .line 513
    move-wide/from16 v30, v14

    .line 514
    .line 515
    move-object/from16 v14, v32

    .line 516
    .line 517
    move/from16 v15, v33

    .line 518
    .line 519
    move/from16 v3, v34

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_10
    move/from16 v34, v3

    .line 523
    .line 524
    move-object/from16 v32, v14

    .line 525
    .line 526
    move/from16 v33, v15

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    goto :goto_c

    .line 530
    :cond_11
    move/from16 v34, v3

    .line 531
    .line 532
    move-object/from16 v32, v14

    .line 533
    .line 534
    move/from16 v33, v15

    .line 535
    .line 536
    move/from16 v3, v24

    .line 537
    .line 538
    :goto_c
    if-nez v23, :cond_12

    .line 539
    .line 540
    const-string v3, "Unexpected end of chunk data"

    .line 541
    .line 542
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    move-object v10, v2

    .line 562
    move-object v14, v4

    .line 563
    move-object v15, v5

    .line 564
    move/from16 v2, v33

    .line 565
    .line 566
    move/from16 v39, v12

    .line 567
    .line 568
    move-object v12, v3

    .line 569
    move/from16 v3, v39

    .line 570
    .line 571
    goto/16 :goto_12

    .line 572
    .line 573
    :cond_12
    move/from16 v15, v33

    .line 574
    .line 575
    if-nez v0, :cond_13

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_13
    :goto_d
    if-nez v20, :cond_15

    .line 579
    .line 580
    if-lez v21, :cond_14

    .line 581
    .line 582
    add-int/lit8 v21, v21, -0x1

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 585
    .line 586
    .line 587
    move-result v20

    .line 588
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    goto :goto_d

    .line 593
    :cond_14
    const/4 v1, -0x1

    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_15
    const/4 v1, -0x1

    .line 598
    :goto_e
    add-int/lit8 v20, v20, -0x1

    .line 599
    .line 600
    :goto_f
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaie;->zzc()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    move-object v14, v6

    .line 605
    move-object/from16 v23, v7

    .line 606
    .line 607
    int-to-long v6, v1

    .line 608
    add-long v27, v27, v6

    .line 609
    .line 610
    if-le v1, v13, :cond_16

    .line 611
    .line 612
    move v13, v1

    .line 613
    :cond_16
    aput-wide v30, v2, v12

    .line 614
    .line 615
    aput v1, v8, v12

    .line 616
    .line 617
    move-object/from16 v24, v2

    .line 618
    .line 619
    int-to-long v1, v15

    .line 620
    add-long v1, v25, v1

    .line 621
    .line 622
    aput-wide v1, v10, v12

    .line 623
    .line 624
    if-nez v4, :cond_17

    .line 625
    .line 626
    const/4 v1, 0x1

    .line 627
    goto :goto_10

    .line 628
    :cond_17
    const/4 v1, 0x0

    .line 629
    :goto_10
    aput v1, v11, v12

    .line 630
    .line 631
    if-ne v12, v9, :cond_18

    .line 632
    .line 633
    const/4 v1, 0x1

    .line 634
    aput v1, v11, v12

    .line 635
    .line 636
    :cond_18
    if-eqz v4, :cond_19

    .line 637
    .line 638
    if-ne v12, v9, :cond_19

    .line 639
    .line 640
    add-int/lit8 v18, v18, -0x1

    .line 641
    .line 642
    if-lez v18, :cond_19

    .line 643
    .line 644
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const/4 v2, -0x1

    .line 649
    add-int/2addr v1, v2

    .line 650
    move v9, v1

    .line 651
    :cond_19
    int-to-long v1, v5

    .line 652
    add-long v25, v25, v1

    .line 653
    .line 654
    add-int/lit8 v16, v16, -0x1

    .line 655
    .line 656
    if-nez v16, :cond_1b

    .line 657
    .line 658
    if-lez v19, :cond_1a

    .line 659
    .line 660
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    add-int/lit8 v19, v19, -0x1

    .line 669
    .line 670
    move/from16 v16, v1

    .line 671
    .line 672
    move v5, v2

    .line 673
    goto :goto_11

    .line 674
    :cond_1a
    const/16 v16, 0x0

    .line 675
    .line 676
    :cond_1b
    :goto_11
    add-long v1, v30, v6

    .line 677
    .line 678
    const/4 v6, -0x1

    .line 679
    add-int/2addr v3, v6

    .line 680
    add-int/lit8 v12, v12, 0x1

    .line 681
    .line 682
    move/from16 p3, v3

    .line 683
    .line 684
    move-object v6, v14

    .line 685
    move-object/from16 v7, v23

    .line 686
    .line 687
    move-object/from16 v14, v32

    .line 688
    .line 689
    move/from16 v3, v34

    .line 690
    .line 691
    move-wide/from16 v39, v1

    .line 692
    .line 693
    move-object/from16 v2, v24

    .line 694
    .line 695
    move-wide/from16 v23, v39

    .line 696
    .line 697
    goto/16 :goto_a

    .line 698
    .line 699
    :cond_1c
    move-object/from16 v24, v2

    .line 700
    .line 701
    move/from16 v34, v3

    .line 702
    .line 703
    move-object v12, v8

    .line 704
    move-object v14, v10

    .line 705
    move v2, v15

    .line 706
    move-object/from16 v10, v24

    .line 707
    .line 708
    move/from16 v24, p3

    .line 709
    .line 710
    move-object v15, v11

    .line 711
    :goto_12
    int-to-long v4, v2

    .line 712
    add-long v5, v25, v4

    .line 713
    .line 714
    if-eqz v0, :cond_1e

    .line 715
    .line 716
    :goto_13
    if-lez v21, :cond_1e

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_1d

    .line 723
    .line 724
    const/4 v0, 0x0

    .line 725
    goto :goto_14

    .line 726
    :cond_1d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 727
    .line 728
    .line 729
    add-int/lit8 v21, v21, -0x1

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_1e
    const/4 v0, 0x1

    .line 733
    :goto_14
    if-nez v18, :cond_24

    .line 734
    .line 735
    if-nez v16, :cond_23

    .line 736
    .line 737
    if-nez v24, :cond_22

    .line 738
    .line 739
    if-nez v19, :cond_21

    .line 740
    .line 741
    if-nez v20, :cond_20

    .line 742
    .line 743
    if-nez v0, :cond_1f

    .line 744
    .line 745
    move/from16 p3, v3

    .line 746
    .line 747
    move-object/from16 v11, v29

    .line 748
    .line 749
    const/4 v0, 0x0

    .line 750
    const/4 v2, 0x0

    .line 751
    const/4 v4, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    goto/16 :goto_15

    .line 756
    .line 757
    :cond_1f
    move/from16 p3, v3

    .line 758
    .line 759
    move-wide/from16 v20, v5

    .line 760
    .line 761
    move-object/from16 v16, v10

    .line 762
    .line 763
    move-object/from16 v11, v29

    .line 764
    .line 765
    goto/16 :goto_17

    .line 766
    .line 767
    :cond_20
    move v9, v0

    .line 768
    move/from16 p3, v3

    .line 769
    .line 770
    move/from16 v8, v20

    .line 771
    .line 772
    move-object/from16 v11, v29

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    const/4 v2, 0x0

    .line 776
    const/4 v4, 0x0

    .line 777
    const/4 v7, 0x0

    .line 778
    goto :goto_15

    .line 779
    :cond_21
    move v9, v0

    .line 780
    move/from16 p3, v3

    .line 781
    .line 782
    move/from16 v7, v19

    .line 783
    .line 784
    move/from16 v8, v20

    .line 785
    .line 786
    move-object/from16 v11, v29

    .line 787
    .line 788
    const/4 v0, 0x0

    .line 789
    const/4 v2, 0x0

    .line 790
    const/4 v4, 0x0

    .line 791
    goto :goto_15

    .line 792
    :cond_22
    move v9, v0

    .line 793
    move/from16 p3, v3

    .line 794
    .line 795
    move/from16 v7, v19

    .line 796
    .line 797
    move/from16 v8, v20

    .line 798
    .line 799
    move/from16 v4, v24

    .line 800
    .line 801
    move-object/from16 v11, v29

    .line 802
    .line 803
    const/4 v0, 0x0

    .line 804
    const/4 v2, 0x0

    .line 805
    goto :goto_15

    .line 806
    :cond_23
    move v9, v0

    .line 807
    move/from16 p3, v3

    .line 808
    .line 809
    move/from16 v2, v16

    .line 810
    .line 811
    move/from16 v7, v19

    .line 812
    .line 813
    move/from16 v8, v20

    .line 814
    .line 815
    move/from16 v4, v24

    .line 816
    .line 817
    move-object/from16 v11, v29

    .line 818
    .line 819
    const/4 v0, 0x0

    .line 820
    goto :goto_15

    .line 821
    :cond_24
    move v9, v0

    .line 822
    move/from16 p3, v3

    .line 823
    .line 824
    move/from16 v2, v16

    .line 825
    .line 826
    move/from16 v0, v18

    .line 827
    .line 828
    move/from16 v7, v19

    .line 829
    .line 830
    move/from16 v8, v20

    .line 831
    .line 832
    move/from16 v4, v24

    .line 833
    .line 834
    move-object/from16 v11, v29

    .line 835
    .line 836
    :goto_15
    iget v3, v11, Lcom/google/android/gms/internal/ads/zzajf;->zza:I

    .line 837
    .line 838
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v16

    .line 842
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v16

    .line 846
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v18

    .line 850
    add-int/lit8 v16, v16, 0x42

    .line 851
    .line 852
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v18

    .line 856
    add-int v18, v18, v16

    .line 857
    .line 858
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    add-int/lit8 v18, v18, 0x23

    .line 863
    .line 864
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v16

    .line 868
    add-int v16, v16, v18

    .line 869
    .line 870
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v18

    .line 874
    add-int/lit8 v16, v16, 0x1a

    .line 875
    .line 876
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v18

    .line 880
    add-int v18, v18, v16

    .line 881
    .line 882
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v16

    .line 886
    add-int/lit8 v18, v18, 0x21

    .line 887
    .line 888
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 889
    .line 890
    .line 891
    move-result v16

    .line 892
    add-int v16, v16, v18

    .line 893
    .line 894
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v18

    .line 898
    add-int/lit8 v16, v16, 0x24

    .line 899
    .line 900
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v18

    .line 904
    move-wide/from16 v20, v5

    .line 905
    .line 906
    const/4 v5, 0x1

    .line 907
    if-eq v5, v9, :cond_25

    .line 908
    .line 909
    const-string v5, ", ctts invalid"

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_25
    const-string v5, ""

    .line 913
    .line 914
    :goto_16
    add-int v16, v16, v18

    .line 915
    .line 916
    new-instance v6, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    add-int v9, v9, v16

    .line 923
    .line 924
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 925
    .line 926
    .line 927
    const-string v9, "Inconsistent stbl box for track "

    .line 928
    .line 929
    move-object/from16 v16, v10

    .line 930
    .line 931
    const-string v10, ": remainingSynchronizationSamples "

    .line 932
    .line 933
    invoke-static {v6, v9, v3, v10, v0}, La6/f;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 934
    .line 935
    .line 936
    const-string v0, ", remainingSamplesAtTimestampDelta "

    .line 937
    .line 938
    const-string v3, ", remainingSamplesInChunk "

    .line 939
    .line 940
    invoke-static {v6, v0, v2, v3, v4}, La6/f;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 941
    .line 942
    .line 943
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 944
    .line 945
    const-string v2, ", remainingSamplesAtTimestampOffset "

    .line 946
    .line 947
    invoke-static {v6, v0, v7, v2, v8}, La6/f;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_17
    move/from16 v1, p3

    .line 961
    .line 962
    move-object/from16 v0, v16

    .line 963
    .line 964
    move-wide/from16 v2, v27

    .line 965
    .line 966
    move/from16 v27, v13

    .line 967
    .line 968
    :goto_18
    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/zzajf;->zzf:J

    .line 969
    .line 970
    const-wide/16 v4, 0x0

    .line 971
    .line 972
    cmp-long v6, v8, v4

    .line 973
    .line 974
    const-wide/32 v18, 0x7fffffff

    .line 975
    .line 976
    .line 977
    if-lez v6, :cond_26

    .line 978
    .line 979
    const-wide/16 v4, 0x8

    .line 980
    .line 981
    mul-long/2addr v4, v2

    .line 982
    const-wide/32 v6, 0xf4240

    .line 983
    .line 984
    .line 985
    sget-object v10, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 986
    .line 987
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v2

    .line 991
    const-wide/16 v4, 0x0

    .line 992
    .line 993
    cmp-long v6, v2, v4

    .line 994
    .line 995
    if-lez v6, :cond_26

    .line 996
    .line 997
    cmp-long v4, v2, v18

    .line 998
    .line 999
    if-gez v4, :cond_26

    .line 1000
    .line 1001
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    long-to-int v2, v2

    .line 1006
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzajf;->zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzajf;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    goto :goto_19

    .line 1018
    :cond_26
    move-object v2, v11

    .line 1019
    :goto_19
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzc:J

    .line 1020
    .line 1021
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1022
    .line 1023
    const-wide/32 v6, 0xf4240

    .line 1024
    .line 1025
    .line 1026
    move-wide/from16 v4, v20

    .line 1027
    .line 1028
    move-wide v8, v10

    .line 1029
    move-object/from16 p3, v12

    .line 1030
    .line 1031
    move-wide v11, v10

    .line 1032
    move-object v10, v13

    .line 1033
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v30

    .line 1037
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzi:[J

    .line 1038
    .line 1039
    const-wide/32 v7, 0xf4240

    .line 1040
    .line 1041
    .line 1042
    if-nez v10, :cond_27

    .line 1043
    .line 1044
    invoke-static {v14, v7, v8, v11, v12}, Lcom/google/android/gms/internal/ads/zzep;->zzu([JJJ)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaji;

    .line 1048
    .line 1049
    move-object/from16 v23, v3

    .line 1050
    .line 1051
    move-object/from16 v24, v2

    .line 1052
    .line 1053
    move-object/from16 v25, v0

    .line 1054
    .line 1055
    move-object/from16 v26, p3

    .line 1056
    .line 1057
    move-object/from16 v28, v14

    .line 1058
    .line 1059
    move-object/from16 v29, v15

    .line 1060
    .line 1061
    move/from16 v32, v1

    .line 1062
    .line 1063
    invoke-direct/range {v23 .. v32}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzajf;[J[II[J[IJI)V

    .line 1064
    .line 1065
    .line 1066
    return-object v3

    .line 1067
    :cond_27
    array-length v3, v10

    .line 1068
    const/4 v4, 0x1

    .line 1069
    if-ne v3, v4, :cond_2c

    .line 1070
    .line 1071
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzb:I

    .line 1072
    .line 1073
    if-ne v3, v4, :cond_2b

    .line 1074
    .line 1075
    array-length v9, v14

    .line 1076
    const/4 v3, 0x2

    .line 1077
    if-lt v9, v3, :cond_2b

    .line 1078
    .line 1079
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzj:[J

    .line 1080
    .line 1081
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    const/4 v4, 0x0

    .line 1085
    aget-wide v22, v3, v4

    .line 1086
    .line 1087
    aget-wide v5, v10, v4

    .line 1088
    .line 1089
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzd:J

    .line 1090
    .line 1091
    move-wide/from16 v24, v3

    .line 1092
    .line 1093
    move-wide v3, v5

    .line 1094
    move-wide v5, v11

    .line 1095
    move-object/from16 v16, v0

    .line 1096
    .line 1097
    move/from16 v32, v1

    .line 1098
    .line 1099
    move-wide v0, v7

    .line 1100
    move-wide/from16 v7, v24

    .line 1101
    .line 1102
    move/from16 v26, v9

    .line 1103
    .line 1104
    move-object v9, v13

    .line 1105
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v3

    .line 1109
    add-long v3, v22, v3

    .line 1110
    .line 1111
    add-int/lit8 v9, v26, -0x1

    .line 1112
    .line 1113
    const/4 v5, 0x4

    .line 1114
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    const/4 v6, 0x0

    .line 1119
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    add-int/lit8 v7, v26, -0x4

    .line 1124
    .line 1125
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    aget-wide v8, v14, v6

    .line 1134
    .line 1135
    cmp-long v6, v8, v22

    .line 1136
    .line 1137
    if-gtz v6, :cond_28

    .line 1138
    .line 1139
    aget-wide v5, v14, v5

    .line 1140
    .line 1141
    cmp-long v5, v22, v5

    .line 1142
    .line 1143
    if-gez v5, :cond_28

    .line 1144
    .line 1145
    aget-wide v5, v14, v7

    .line 1146
    .line 1147
    cmp-long v5, v5, v3

    .line 1148
    .line 1149
    if-gez v5, :cond_28

    .line 1150
    .line 1151
    const-wide/16 v5, 0x2

    .line 1152
    .line 1153
    add-long v5, v20, v5

    .line 1154
    .line 1155
    cmp-long v5, v3, v5

    .line 1156
    .line 1157
    if-gtz v5, :cond_28

    .line 1158
    .line 1159
    sub-long v3, v20, v3

    .line 1160
    .line 1161
    const-wide/16 v5, 0x0

    .line 1162
    .line 1163
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v28

    .line 1167
    const/4 v3, 0x0

    .line 1168
    aget-wide v4, v14, v3

    .line 1169
    .line 1170
    sub-long v3, v22, v4

    .line 1171
    .line 1172
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1173
    .line 1174
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 1175
    .line 1176
    int-to-long v7, v5

    .line 1177
    move-wide v5, v7

    .line 1178
    move-wide/from16 v22, v7

    .line 1179
    .line 1180
    move-wide v7, v11

    .line 1181
    move-object v9, v13

    .line 1182
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v30

    .line 1186
    move-wide/from16 v3, v28

    .line 1187
    .line 1188
    move-wide/from16 v5, v22

    .line 1189
    .line 1190
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v3

    .line 1194
    const-wide/16 v5, 0x0

    .line 1195
    .line 1196
    cmp-long v7, v30, v5

    .line 1197
    .line 1198
    if-nez v7, :cond_29

    .line 1199
    .line 1200
    cmp-long v7, v3, v5

    .line 1201
    .line 1202
    if-eqz v7, :cond_28

    .line 1203
    .line 1204
    const-wide/16 v5, 0x0

    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :cond_28
    :goto_1a
    const/4 v0, 0x1

    .line 1208
    const/4 v3, 0x1

    .line 1209
    goto :goto_1c

    .line 1210
    :cond_29
    move-wide/from16 v5, v30

    .line 1211
    .line 1212
    :goto_1b
    cmp-long v7, v5, v18

    .line 1213
    .line 1214
    if-gtz v7, :cond_28

    .line 1215
    .line 1216
    cmp-long v7, v3, v18

    .line 1217
    .line 1218
    if-lez v7, :cond_2a

    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_2a
    long-to-int v5, v5

    .line 1222
    move-object/from16 v6, p2

    .line 1223
    .line 1224
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzads;->zza:I

    .line 1225
    .line 1226
    long-to-int v3, v3

    .line 1227
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzads;->zzb:I

    .line 1228
    .line 1229
    invoke-static {v14, v0, v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzep;->zzu([JJJ)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v0, 0x0

    .line 1233
    aget-wide v3, v10, v0

    .line 1234
    .line 1235
    const-wide/32 v5, 0xf4240

    .line 1236
    .line 1237
    .line 1238
    move-wide/from16 v7, v24

    .line 1239
    .line 1240
    move-object v9, v13

    .line 1241
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v30

    .line 1245
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaji;

    .line 1246
    .line 1247
    move-object/from16 v23, v0

    .line 1248
    .line 1249
    move-object/from16 v24, v2

    .line 1250
    .line 1251
    move-object/from16 v25, v16

    .line 1252
    .line 1253
    move-object/from16 v26, p3

    .line 1254
    .line 1255
    move-object/from16 v28, v14

    .line 1256
    .line 1257
    move-object/from16 v29, v15

    .line 1258
    .line 1259
    invoke-direct/range {v23 .. v32}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzajf;[J[II[J[IJI)V

    .line 1260
    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :cond_2b
    move-object/from16 v16, v0

    .line 1264
    .line 1265
    move/from16 v32, v1

    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_2c
    move-object/from16 v16, v0

    .line 1269
    .line 1270
    move/from16 v32, v1

    .line 1271
    .line 1272
    move v0, v4

    .line 1273
    :goto_1c
    if-ne v3, v0, :cond_2e

    .line 1274
    .line 1275
    const/4 v0, 0x0

    .line 1276
    aget-wide v4, v10, v0

    .line 1277
    .line 1278
    const-wide/16 v6, 0x0

    .line 1279
    .line 1280
    cmp-long v1, v4, v6

    .line 1281
    .line 1282
    if-nez v1, :cond_2e

    .line 1283
    .line 1284
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzj:[J

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    aget-wide v18, v1, v0

    .line 1290
    .line 1291
    const/4 v0, 0x0

    .line 1292
    :goto_1d
    array-length v1, v14

    .line 1293
    if-ge v0, v1, :cond_2d

    .line 1294
    .line 1295
    aget-wide v3, v14, v0

    .line 1296
    .line 1297
    sub-long v3, v3, v18

    .line 1298
    .line 1299
    const-wide/32 v5, 0xf4240

    .line 1300
    .line 1301
    .line 1302
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1303
    .line 1304
    move-wide v7, v11

    .line 1305
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v3

    .line 1309
    aput-wide v3, v14, v0

    .line 1310
    .line 1311
    add-int/lit8 v0, v0, 0x1

    .line 1312
    .line 1313
    goto :goto_1d

    .line 1314
    :cond_2d
    sub-long v3, v20, v18

    .line 1315
    .line 1316
    const-wide/32 v5, 0xf4240

    .line 1317
    .line 1318
    .line 1319
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1320
    .line 1321
    move-wide v7, v11

    .line 1322
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v30

    .line 1326
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaji;

    .line 1327
    .line 1328
    move-object/from16 v23, v0

    .line 1329
    .line 1330
    move-object/from16 v24, v2

    .line 1331
    .line 1332
    move-object/from16 v25, v16

    .line 1333
    .line 1334
    move-object/from16 v26, p3

    .line 1335
    .line 1336
    move-object/from16 v28, v14

    .line 1337
    .line 1338
    move-object/from16 v29, v15

    .line 1339
    .line 1340
    invoke-direct/range {v23 .. v32}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzajf;[J[II[J[IJI)V

    .line 1341
    .line 1342
    .line 1343
    return-object v0

    .line 1344
    :cond_2e
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzb:I

    .line 1345
    .line 1346
    const/4 v1, 0x1

    .line 1347
    if-ne v0, v1, :cond_2f

    .line 1348
    .line 1349
    const/4 v1, 0x1

    .line 1350
    goto :goto_1e

    .line 1351
    :cond_2f
    const/4 v1, 0x0

    .line 1352
    :goto_1e
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzj:[J

    .line 1353
    .line 1354
    new-array v9, v3, [I

    .line 1355
    .line 1356
    new-array v7, v3, [I

    .line 1357
    .line 1358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    const/4 v5, 0x0

    .line 1362
    const/4 v6, 0x0

    .line 1363
    const/4 v8, 0x0

    .line 1364
    const/16 v18, 0x0

    .line 1365
    .line 1366
    :goto_1f
    array-length v3, v10

    .line 1367
    if-ge v8, v3, :cond_36

    .line 1368
    .line 1369
    aget-wide v3, v13, v8

    .line 1370
    .line 1371
    const-wide/16 v20, -0x1

    .line 1372
    .line 1373
    cmp-long v19, v3, v20

    .line 1374
    .line 1375
    if-eqz v19, :cond_35

    .line 1376
    .line 1377
    aget-wide v20, v10, v8

    .line 1378
    .line 1379
    move-object/from16 v19, v7

    .line 1380
    .line 1381
    move/from16 v22, v8

    .line 1382
    .line 1383
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzajf;->zzd:J

    .line 1384
    .line 1385
    sget-object v23, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1386
    .line 1387
    move/from16 v24, v0

    .line 1388
    .line 1389
    move/from16 v25, v1

    .line 1390
    .line 1391
    move-wide v0, v3

    .line 1392
    move-wide/from16 v3, v20

    .line 1393
    .line 1394
    move-object/from16 v20, v2

    .line 1395
    .line 1396
    move v2, v5

    .line 1397
    move-object/from16 v21, v13

    .line 1398
    .line 1399
    move v13, v6

    .line 1400
    move-wide v5, v11

    .line 1401
    move-object/from16 v26, v9

    .line 1402
    .line 1403
    move-object/from16 v9, v23

    .line 1404
    .line 1405
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v3

    .line 1409
    const/4 v5, 0x1

    .line 1410
    invoke-static {v14, v0, v1, v5, v5}, Lcom/google/android/gms/internal/ads/zzep;->zzm([JJZZ)I

    .line 1411
    .line 1412
    .line 1413
    move-result v6

    .line 1414
    aput v6, v26, v22

    .line 1415
    .line 1416
    add-long/2addr v3, v0

    .line 1417
    move/from16 v1, v25

    .line 1418
    .line 1419
    const/4 v0, 0x0

    .line 1420
    invoke-static {v14, v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzep;->zzo([JJZZ)I

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    aput v6, v19, v22

    .line 1425
    .line 1426
    aget v6, v26, v22

    .line 1427
    .line 1428
    :goto_20
    aget v7, v26, v22

    .line 1429
    .line 1430
    if-ltz v7, :cond_30

    .line 1431
    .line 1432
    aget v8, v15, v7

    .line 1433
    .line 1434
    and-int/2addr v8, v5

    .line 1435
    if-nez v8, :cond_30

    .line 1436
    .line 1437
    add-int/lit8 v7, v7, -0x1

    .line 1438
    .line 1439
    aput v7, v26, v22

    .line 1440
    .line 1441
    const/4 v5, 0x1

    .line 1442
    goto :goto_20

    .line 1443
    :cond_30
    if-gez v7, :cond_31

    .line 1444
    .line 1445
    aput v6, v26, v22

    .line 1446
    .line 1447
    :goto_21
    aget v7, v26, v22

    .line 1448
    .line 1449
    aget v5, v19, v22

    .line 1450
    .line 1451
    if-ge v7, v5, :cond_31

    .line 1452
    .line 1453
    aget v5, v15, v7

    .line 1454
    .line 1455
    const/4 v6, 0x1

    .line 1456
    and-int/2addr v5, v6

    .line 1457
    if-nez v5, :cond_31

    .line 1458
    .line 1459
    add-int/lit8 v7, v7, 0x1

    .line 1460
    .line 1461
    aput v7, v26, v22

    .line 1462
    .line 1463
    goto :goto_21

    .line 1464
    :cond_31
    move/from16 v6, v24

    .line 1465
    .line 1466
    const/4 v5, 0x2

    .line 1467
    if-ne v6, v5, :cond_32

    .line 1468
    .line 1469
    aget v8, v19, v22

    .line 1470
    .line 1471
    if-eq v7, v8, :cond_32

    .line 1472
    .line 1473
    :goto_22
    aget v7, v19, v22

    .line 1474
    .line 1475
    array-length v8, v14

    .line 1476
    const/4 v9, -0x1

    .line 1477
    add-int/2addr v8, v9

    .line 1478
    if-ge v7, v8, :cond_33

    .line 1479
    .line 1480
    add-int/lit8 v7, v7, 0x1

    .line 1481
    .line 1482
    aget-wide v23, v14, v7

    .line 1483
    .line 1484
    cmp-long v8, v23, v3

    .line 1485
    .line 1486
    if-gtz v8, :cond_33

    .line 1487
    .line 1488
    aput v7, v19, v22

    .line 1489
    .line 1490
    goto :goto_22

    .line 1491
    :cond_32
    const/4 v9, -0x1

    .line 1492
    :cond_33
    aget v3, v19, v22

    .line 1493
    .line 1494
    aget v4, v26, v22

    .line 1495
    .line 1496
    sub-int v7, v3, v4

    .line 1497
    .line 1498
    add-int/2addr v7, v2

    .line 1499
    if-eq v13, v4, :cond_34

    .line 1500
    .line 1501
    const/4 v2, 0x1

    .line 1502
    goto :goto_23

    .line 1503
    :cond_34
    move v2, v0

    .line 1504
    :goto_23
    or-int v2, v18, v2

    .line 1505
    .line 1506
    move/from16 v18, v2

    .line 1507
    .line 1508
    move v13, v3

    .line 1509
    move v2, v7

    .line 1510
    goto :goto_24

    .line 1511
    :cond_35
    move-object/from16 v20, v2

    .line 1512
    .line 1513
    move v2, v5

    .line 1514
    move-object/from16 v19, v7

    .line 1515
    .line 1516
    move/from16 v22, v8

    .line 1517
    .line 1518
    move-object/from16 v26, v9

    .line 1519
    .line 1520
    move-object/from16 v21, v13

    .line 1521
    .line 1522
    const/4 v5, 0x2

    .line 1523
    const/4 v9, -0x1

    .line 1524
    move v13, v6

    .line 1525
    move v6, v0

    .line 1526
    const/4 v0, 0x0

    .line 1527
    :goto_24
    add-int/lit8 v8, v22, 0x1

    .line 1528
    .line 1529
    move v5, v2

    .line 1530
    move v0, v6

    .line 1531
    move v6, v13

    .line 1532
    move-object/from16 v7, v19

    .line 1533
    .line 1534
    move-object/from16 v2, v20

    .line 1535
    .line 1536
    move-object/from16 v13, v21

    .line 1537
    .line 1538
    move-object/from16 v9, v26

    .line 1539
    .line 1540
    goto/16 :goto_1f

    .line 1541
    .line 1542
    :cond_36
    move-object/from16 v20, v2

    .line 1543
    .line 1544
    move v2, v5

    .line 1545
    move-object/from16 v19, v7

    .line 1546
    .line 1547
    move-object/from16 v26, v9

    .line 1548
    .line 1549
    move-object/from16 v21, v13

    .line 1550
    .line 1551
    move/from16 v3, v32

    .line 1552
    .line 1553
    const/4 v0, 0x0

    .line 1554
    if-eq v2, v3, :cond_37

    .line 1555
    .line 1556
    const/4 v1, 0x1

    .line 1557
    goto :goto_25

    .line 1558
    :cond_37
    move v1, v0

    .line 1559
    :goto_25
    or-int v1, v18, v1

    .line 1560
    .line 1561
    if-eqz v1, :cond_38

    .line 1562
    .line 1563
    new-array v3, v2, [J

    .line 1564
    .line 1565
    move-object v13, v3

    .line 1566
    goto :goto_26

    .line 1567
    :cond_38
    move-object/from16 v13, v16

    .line 1568
    .line 1569
    :goto_26
    if-eqz v1, :cond_39

    .line 1570
    .line 1571
    new-array v3, v2, [I

    .line 1572
    .line 1573
    move-object v9, v3

    .line 1574
    :goto_27
    const/4 v3, 0x1

    .line 1575
    goto :goto_28

    .line 1576
    :cond_39
    move-object/from16 v9, p3

    .line 1577
    .line 1578
    goto :goto_27

    .line 1579
    :goto_28
    if-ne v3, v1, :cond_3a

    .line 1580
    .line 1581
    move/from16 v27, v0

    .line 1582
    .line 1583
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1584
    .line 1585
    new-array v3, v2, [I

    .line 1586
    .line 1587
    move-object v7, v3

    .line 1588
    goto :goto_29

    .line 1589
    :cond_3b
    move-object v7, v15

    .line 1590
    :goto_29
    new-array v2, v2, [J

    .line 1591
    .line 1592
    move v3, v0

    .line 1593
    move v4, v3

    .line 1594
    move v8, v4

    .line 1595
    move/from16 v5, v27

    .line 1596
    .line 1597
    const-wide/16 v17, 0x0

    .line 1598
    .line 1599
    :goto_2a
    array-length v6, v10

    .line 1600
    if-ge v8, v6, :cond_41

    .line 1601
    .line 1602
    aget-wide v22, v21, v8

    .line 1603
    .line 1604
    aget v6, v26, v8

    .line 1605
    .line 1606
    aget v0, v19, v8

    .line 1607
    .line 1608
    if-eqz v1, :cond_3c

    .line 1609
    .line 1610
    move/from16 v24, v8

    .line 1611
    .line 1612
    sub-int v8, v0, v6

    .line 1613
    .line 1614
    move/from16 p1, v5

    .line 1615
    .line 1616
    move-object/from16 v5, v16

    .line 1617
    .line 1618
    invoke-static {v5, v6, v13, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v5, p3

    .line 1622
    .line 1623
    invoke-static {v5, v6, v9, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v15, v6, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_2b

    .line 1630
    :cond_3c
    move/from16 p1, v5

    .line 1631
    .line 1632
    move/from16 v24, v8

    .line 1633
    .line 1634
    move-object/from16 v5, p3

    .line 1635
    .line 1636
    :goto_2b
    move/from16 v8, p1

    .line 1637
    .line 1638
    move/from16 v25, v3

    .line 1639
    .line 1640
    move/from16 v34, v4

    .line 1641
    .line 1642
    :goto_2c
    if-ge v6, v0, :cond_40

    .line 1643
    .line 1644
    move-object/from16 p3, v5

    .line 1645
    .line 1646
    move-object/from16 v3, v20

    .line 1647
    .line 1648
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzd:J

    .line 1649
    .line 1650
    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1651
    .line 1652
    const-wide/32 v29, 0xf4240

    .line 1653
    .line 1654
    .line 1655
    move-wide/from16 v27, v17

    .line 1656
    .line 1657
    move-wide/from16 v31, v4

    .line 1658
    .line 1659
    move-object/from16 v33, v20

    .line 1660
    .line 1661
    invoke-static/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v27

    .line 1665
    aget-wide v4, v14, v6

    .line 1666
    .line 1667
    sub-long v4, v4, v22

    .line 1668
    .line 1669
    move/from16 p2, v0

    .line 1670
    .line 1671
    move-object v0, v3

    .line 1672
    move-wide v3, v4

    .line 1673
    move-object/from16 v31, p3

    .line 1674
    .line 1675
    move/from16 v32, v6

    .line 1676
    .line 1677
    move-wide/from16 v5, v29

    .line 1678
    .line 1679
    move/from16 v38, v8

    .line 1680
    .line 1681
    move/from16 v29, v24

    .line 1682
    .line 1683
    move-object/from16 v24, v7

    .line 1684
    .line 1685
    move-wide v7, v11

    .line 1686
    move-object/from16 v35, v9

    .line 1687
    .line 1688
    move-object/from16 v9, v20

    .line 1689
    .line 1690
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v3

    .line 1694
    const-wide/16 v5, 0x0

    .line 1695
    .line 1696
    cmp-long v7, v3, v5

    .line 1697
    .line 1698
    if-gez v7, :cond_3d

    .line 1699
    .line 1700
    const/4 v7, 0x0

    .line 1701
    :goto_2d
    const/4 v8, 0x1

    .line 1702
    goto :goto_2e

    .line 1703
    :cond_3d
    const/4 v7, 0x1

    .line 1704
    goto :goto_2d

    .line 1705
    :goto_2e
    xor-int/2addr v7, v8

    .line 1706
    or-int v34, v7, v34

    .line 1707
    .line 1708
    add-long v27, v27, v3

    .line 1709
    .line 1710
    aput-wide v27, v2, v25

    .line 1711
    .line 1712
    if-eqz v1, :cond_3e

    .line 1713
    .line 1714
    aget v3, v35, v25

    .line 1715
    .line 1716
    move/from16 v4, v38

    .line 1717
    .line 1718
    if-le v3, v4, :cond_3f

    .line 1719
    .line 1720
    aget v3, v31, v32

    .line 1721
    .line 1722
    move v8, v3

    .line 1723
    goto :goto_2f

    .line 1724
    :cond_3e
    move/from16 v4, v38

    .line 1725
    .line 1726
    :cond_3f
    move v8, v4

    .line 1727
    :goto_2f
    add-int/lit8 v25, v25, 0x1

    .line 1728
    .line 1729
    add-int/lit8 v3, v32, 0x1

    .line 1730
    .line 1731
    move-object/from16 v20, v0

    .line 1732
    .line 1733
    move v6, v3

    .line 1734
    move-object/from16 v7, v24

    .line 1735
    .line 1736
    move/from16 v24, v29

    .line 1737
    .line 1738
    move-object/from16 v5, v31

    .line 1739
    .line 1740
    move-object/from16 v9, v35

    .line 1741
    .line 1742
    move/from16 v0, p2

    .line 1743
    .line 1744
    goto :goto_2c

    .line 1745
    :cond_40
    move-object/from16 v31, v5

    .line 1746
    .line 1747
    move v4, v8

    .line 1748
    move-object/from16 v35, v9

    .line 1749
    .line 1750
    move-object/from16 v0, v20

    .line 1751
    .line 1752
    move/from16 v29, v24

    .line 1753
    .line 1754
    const-wide/16 v5, 0x0

    .line 1755
    .line 1756
    move-object/from16 v24, v7

    .line 1757
    .line 1758
    aget-wide v7, v10, v29

    .line 1759
    .line 1760
    add-long v17, v17, v7

    .line 1761
    .line 1762
    add-int/lit8 v8, v29, 0x1

    .line 1763
    .line 1764
    move v5, v4

    .line 1765
    move-object/from16 v7, v24

    .line 1766
    .line 1767
    move/from16 v3, v25

    .line 1768
    .line 1769
    move-object/from16 p3, v31

    .line 1770
    .line 1771
    move/from16 v4, v34

    .line 1772
    .line 1773
    const/4 v0, 0x0

    .line 1774
    goto/16 :goto_2a

    .line 1775
    .line 1776
    :cond_41
    move/from16 p1, v5

    .line 1777
    .line 1778
    move-object/from16 v24, v7

    .line 1779
    .line 1780
    move-object/from16 v35, v9

    .line 1781
    .line 1782
    move-object/from16 v0, v20

    .line 1783
    .line 1784
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:J

    .line 1785
    .line 1786
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1787
    .line 1788
    const-wide/32 v29, 0xf4240

    .line 1789
    .line 1790
    .line 1791
    move-wide/from16 v27, v17

    .line 1792
    .line 1793
    move-wide/from16 v31, v5

    .line 1794
    .line 1795
    invoke-static/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v5

    .line 1799
    if-eqz v4, :cond_42

    .line 1800
    .line 1801
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1802
    .line 1803
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    const/4 v3, 0x1

    .line 1808
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Z)Lcom/google/android/gms/internal/ads/zzt;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzajf;->zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzajf;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    :cond_42
    move-object/from16 v29, v0

    .line 1820
    .line 1821
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaji;

    .line 1822
    .line 1823
    array-length v1, v13

    .line 1824
    move-object/from16 v28, v0

    .line 1825
    .line 1826
    move-object/from16 v30, v13

    .line 1827
    .line 1828
    move-object/from16 v31, v35

    .line 1829
    .line 1830
    move/from16 v32, p1

    .line 1831
    .line 1832
    move-object/from16 v33, v2

    .line 1833
    .line 1834
    move-object/from16 v34, v24

    .line 1835
    .line 1836
    move-wide/from16 v35, v5

    .line 1837
    .line 1838
    move/from16 v37, v1

    .line 1839
    .line 1840
    invoke-direct/range {v28 .. v37}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzajf;[J[II[J[IJI)V

    .line 1841
    .line 1842
    .line 1843
    return-object v0

    .line 1844
    :cond_43
    const-string v0, "Track has no sample table size information"

    .line 1845
    .line 1846
    const/4 v1, 0x0

    .line 1847
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    throw v0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2b

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 58
    .line 59
    new-instance v4, Lcom/google/android/gms/internal/ads/zzex;

    .line 60
    .line 61
    invoke-direct {v4, v2, p0}, Lcom/google/android/gms/internal/ads/zzex;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    aput-object v4, v3, v1

    .line 65
    .line 66
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzeg;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static zzj([BII)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v4

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgmd;->zzh(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v2, v4

    .line 22
    :goto_1
    array-length v5, p0

    .line 23
    add-int/lit8 v5, v5, -0x3

    .line 24
    .line 25
    if-ge v2, v5, :cond_1

    .line 26
    .line 27
    aget-byte v5, p0, v2

    .line 28
    .line 29
    add-int/lit8 v6, v2, 0x1

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    add-int/lit8 v7, v2, 0x2

    .line 34
    .line 35
    aget-byte v7, p0, v7

    .line 36
    .line 37
    add-int/lit8 v8, v2, 0x3

    .line 38
    .line 39
    aget-byte v8, p0, v8

    .line 40
    .line 41
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzgst;->zze(BBBB)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    shr-int/lit8 v6, v5, 0x10

    .line 46
    .line 47
    sget-object v7, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 48
    .line 49
    shr-int/lit8 v7, v5, 0x8

    .line 50
    .line 51
    const/16 v8, 0xff

    .line 52
    .line 53
    and-int/2addr v7, v8

    .line 54
    add-int/lit8 v7, v7, -0x80

    .line 55
    .line 56
    mul-int/lit16 v9, v7, 0x36fb

    .line 57
    .line 58
    and-int/2addr v6, v8

    .line 59
    div-int/lit16 v9, v9, 0x2710

    .line 60
    .line 61
    add-int/2addr v9, v6

    .line 62
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    shl-int/2addr v9, v0

    .line 71
    and-int/2addr v5, v8

    .line 72
    add-int/lit8 v5, v5, -0x80

    .line 73
    .line 74
    mul-int/lit16 v7, v7, 0x1c01

    .line 75
    .line 76
    mul-int/lit16 v10, v5, 0xd7f

    .line 77
    .line 78
    div-int/lit16 v10, v10, 0x2710

    .line 79
    .line 80
    sub-int v10, v6, v10

    .line 81
    .line 82
    div-int/lit16 v7, v7, 0x2710

    .line 83
    .line 84
    sub-int/2addr v10, v7

    .line 85
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    shl-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    mul-int/lit16 v5, v5, 0x457e

    .line 96
    .line 97
    div-int/lit16 v5, v5, 0x2710

    .line 98
    .line 99
    add-int/2addr v5, v6

    .line 100
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int v6, v9, v7

    .line 109
    .line 110
    or-int/2addr v5, v6

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-array v6, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v5, v6, v4

    .line 118
    .line 119
    const-string v5, "%06x"

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string p0, ", "

    .line 132
    .line 133
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/zzglx;->zzd(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    add-int/lit8 v0, v0, 0x7

    .line 150
    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    invoke-static {v1, v0, v2}, La6/f;->i(Ljava/lang/String;II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {p0, v0, v3}, La6/f;->i(Ljava/lang/String;II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string v0, "size: "

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "x"

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, "\npalette: "

    .line 183
    .line 184
    const-string p2, "\n"

    .line 185
    .line 186
    invoke-static {v1, p1, p0, p2}, Lcom/google/android/gms/internal/play_billing/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzi;
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzef;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzef;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzf(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x2

    .line 53
    if-ne v4, v10, :cond_2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-eq p0, v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v8, v7

    .line 61
    :goto_0
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v9

    .line 69
    move v4, v10

    .line 70
    :cond_2
    if-gt v4, v10, :cond_4

    .line 71
    .line 72
    if-eq p0, v5, :cond_3

    .line 73
    .line 74
    move v8, v2

    .line 75
    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    const/16 v4, 0xd

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string v8, "BoxParsers"

    .line 95
    .line 96
    if-eq v6, p0, :cond_5

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x16

    .line 109
    .line 110
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string p0, "Unsupported obu_type: "

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    const-string p0, "Unsupported obu_extension_flag"

    .line 140
    .line 141
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/16 v11, 0x7f

    .line 163
    .line 164
    if-gt v6, v11, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    const-string p0, "Excessive obu_size"

    .line 168
    .line 169
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_9

    .line 189
    .line 190
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 191
    .line 192
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    const-string p0, "Unsupported timing_info_present_flag"

    .line 207
    .line 208
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_b

    .line 221
    .line 222
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 223
    .line 224
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_b
    const/4 v8, 0x5

    .line 233
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    move v12, v9

    .line 238
    :goto_3
    const/4 v13, 0x7

    .line 239
    if-gt v12, v11, :cond_d

    .line 240
    .line 241
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-le v14, v13, :cond_c

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 251
    .line 252
    .line 253
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v7, p0

    .line 265
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v5, p0

    .line 269
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_10
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-lez v7, :cond_11

    .line 305
    .line 306
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_11

    .line 311
    .line 312
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 313
    .line 314
    .line 315
    :cond_11
    if-eqz v5, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 318
    .line 319
    .line 320
    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-ne v6, v10, :cond_13

    .line 328
    .line 329
    if-eqz v3, :cond_14

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_13
    if-ne v6, p0, :cond_14

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_15

    .line 343
    .line 344
    move v9, p0

    .line 345
    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_1a

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v9, :cond_18

    .line 364
    .line 365
    if-ne v3, p0, :cond_18

    .line 366
    .line 367
    if-ne v5, v4, :cond_17

    .line 368
    .line 369
    if-nez v2, :cond_16

    .line 370
    .line 371
    move v1, p0

    .line 372
    move v3, v1

    .line 373
    goto :goto_8

    .line 374
    :cond_16
    move v3, p0

    .line 375
    goto :goto_7

    .line 376
    :cond_17
    move v3, p0

    .line 377
    :cond_18
    move v4, v5

    .line 378
    :goto_7
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    :goto_8
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 387
    .line 388
    .line 389
    if-ne v1, p0, :cond_19

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_19
    move p0, v10

    .line 393
    :goto_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 401
    .line 402
    .line 403
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzi;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzef;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzef;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzf(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move v7, v4

    .line 46
    :goto_1
    if-ge v7, v6, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0xb

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzh(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v9, v2

    .line 73
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzef;->zzo(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzef;->zzi()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 104
    .line 105
    .line 106
    if-eq p0, v10, :cond_0

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move v8, p0

    .line 111
    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method private static zzm()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static zzn(Lcom/google/android/gms/internal/ads/zzeu;)Landroid/util/Pair;
    .locals 8

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzv()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static zzo(Lcom/google/android/gms/internal/ads/zzeg;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/zzaig;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    const-string v12, "childAtomSize must be positive"

    const/4 v15, 0x2

    const/4 v14, 0x1

    const/16 v8, 0x10

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v19

    .line 3
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    move/from16 v11, v19

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    const/4 v11, 0x0

    :goto_0
    const/high16 v20, 0x10000000

    const/4 v9, 0x4

    if-eqz v11, :cond_a

    if-ne v11, v14, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v11, v15, :cond_5e

    .line 5
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v23

    .line 7
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    move-result v11

    .line 9
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    move-result v9

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    move-result v24

    and-int/lit8 v25, v24, 0x1

    and-int/lit8 v24, v24, 0x2

    if-nez v25, :cond_9

    const/16 v15, 0x8

    if-ne v9, v15, :cond_2

    move v9, v15

    const/4 v8, 0x3

    goto :goto_3

    :cond_2
    if-ne v9, v8, :cond_4

    if-eqz v24, :cond_3

    move/from16 v8, v20

    :goto_1
    const/16 v9, 0x8

    goto :goto_3

    :cond_3
    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    const/16 v8, 0x18

    if-ne v9, v8, :cond_6

    if-eqz v24, :cond_5

    const/high16 v8, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v8, 0x15

    goto :goto_1

    :cond_6
    const/16 v8, 0x20

    if-ne v9, v8, :cond_8

    if-eqz v24, :cond_7

    const/high16 v9, 0x60000000

    :goto_2
    move v8, v9

    goto :goto_1

    :cond_7
    const/16 v9, 0x16

    goto :goto_2

    :cond_8
    const/4 v8, -0x1

    goto :goto_1

    :cond_9
    const/16 v8, 0x20

    if-ne v9, v8, :cond_8

    const/4 v8, 0x4

    goto :goto_1

    .line 12
    :goto_3
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    const/4 v15, 0x0

    goto :goto_5

    .line 13
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v9

    const/4 v10, 0x6

    .line 14
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzF()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v15

    add-int/lit8 v15, v15, -0x4

    .line 16
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v15

    if-ne v11, v14, :cond_b

    .line 18
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    :cond_b
    move v11, v9

    const/4 v8, -0x1

    :goto_5
    const v9, 0x73616d72

    const v14, 0x73617762

    const v13, 0x69616d66

    if-ne v1, v13, :cond_c

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_7

    :cond_c
    if-ne v1, v9, :cond_d

    const/16 v10, 0x1f40

    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    if-ne v1, v14, :cond_e

    const/16 v10, 0x3e80

    move v1, v14

    goto :goto_6

    :cond_e
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v13

    const v14, 0x656e6361

    if-ne v1, v14, :cond_11

    .line 19
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaik;->zzr(Lcom/google/android/gms/internal/ads/zzeg;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 20
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_8

    .line 21
    :cond_f
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/zzajg;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzajg;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    .line 22
    :goto_8
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzaig;->zza:[Lcom/google/android/gms/internal/ads/zzajg;

    .line 23
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzajg;

    aput-object v1, v9, p9

    :cond_10
    move v1, v14

    .line 24
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    :cond_11
    const v9, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v29, "audio/raw"

    if-ne v1, v9, :cond_12

    const-string v9, "audio/ac3"

    :goto_9
    move/from16 v20, v8

    goto/16 :goto_e

    :cond_12
    const v9, 0x65632d33

    if-ne v1, v9, :cond_13

    .line 25
    const-string v9, "audio/eac3"

    goto :goto_9

    :cond_13
    const v9, 0x61632d34

    if-ne v1, v9, :cond_14

    const-string v9, "audio/ac4"

    goto :goto_9

    :cond_14
    const v9, 0x64747363

    if-ne v1, v9, :cond_15

    const-string v9, "audio/vnd.dts"

    goto :goto_9

    :cond_15
    const v9, 0x64747368

    if-eq v1, v9, :cond_2a

    const v9, 0x6474736c

    if-ne v1, v9, :cond_16

    goto/16 :goto_d

    :cond_16
    const v9, 0x64747365

    if-ne v1, v9, :cond_17

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_9

    :cond_17
    const v9, 0x64747378

    if-ne v1, v9, :cond_18

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_9

    :cond_18
    const v9, 0x73616d72

    if-ne v1, v9, :cond_19

    const-string v9, "audio/3gpp"

    goto :goto_9

    :cond_19
    const v9, 0x73617762

    if-ne v1, v9, :cond_1a

    const-string v9, "audio/amr-wb"

    goto :goto_9

    :cond_1a
    const v9, 0x736f7774

    if-ne v1, v9, :cond_1b

    :goto_a
    move-object/from16 v9, v29

    const/16 v20, 0x2

    goto/16 :goto_e

    :cond_1b
    const v9, 0x74776f73

    if-ne v1, v9, :cond_1c

    :goto_b
    move-object/from16 v9, v29

    goto/16 :goto_e

    :cond_1c
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_1e

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1d

    goto :goto_a

    :cond_1d
    move/from16 v20, v8

    goto :goto_b

    :cond_1e
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_29

    const v9, 0x2e6d7033

    if-ne v1, v9, :cond_1f

    goto :goto_c

    :cond_1f
    const v9, 0x6d686131

    if-ne v1, v9, :cond_20

    const-string v9, "audio/mha1"

    goto :goto_9

    :cond_20
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_21

    move/from16 v20, v8

    move-object v9, v14

    goto :goto_e

    :cond_21
    const v9, 0x616c6163

    if-ne v1, v9, :cond_22

    const-string v9, "audio/alac"

    goto/16 :goto_9

    :cond_22
    const v9, 0x616c6177

    if-ne v1, v9, :cond_23

    const-string v9, "audio/g711-alaw"

    goto/16 :goto_9

    :cond_23
    const v9, 0x756c6177

    if-ne v1, v9, :cond_24

    const-string v9, "audio/g711-mlaw"

    goto/16 :goto_9

    :cond_24
    const v9, 0x4f707573

    if-ne v1, v9, :cond_25

    const-string v9, "audio/opus"

    goto/16 :goto_9

    :cond_25
    const v9, 0x664c6143

    if-ne v1, v9, :cond_26

    const-string v9, "audio/flac"

    goto/16 :goto_9

    :cond_26
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_27

    const-string v9, "audio/true-hd"

    goto/16 :goto_9

    :cond_27
    const v9, 0x69616d66

    if-ne v1, v9, :cond_28

    const-string v1, "audio/iamf"

    move/from16 v20, v8

    move/from16 v37, v9

    move-object v9, v1

    move/from16 v1, v37

    goto :goto_e

    :cond_28
    move/from16 v20, v8

    const/4 v9, 0x0

    goto :goto_e

    :cond_29
    :goto_c
    const-string v9, "audio/mpeg"

    goto/16 :goto_9

    :cond_2a
    :goto_d
    const-string v9, "audio/vnd.dts.hd"

    goto/16 :goto_9

    :goto_e
    move/from16 p9, v10

    const/4 v8, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_f
    sub-int v10, v13, v2

    if-ge v10, v3, :cond_5b

    .line 26
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v10

    if-lez v10, :cond_2b

    const/4 v2, 0x1

    goto :goto_10

    :cond_2b
    const/4 v2, 0x0

    .line 28
    :goto_10
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v2

    const v3, 0x6d686143

    if-ne v2, v3, :cond_2e

    const/16 v3, 0x8

    add-int/lit8 v2, v13, 0x8

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v3

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 34
    invoke-static {v9, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2c

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v30, v14

    new-array v14, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v14, v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move/from16 v31, v11

    goto :goto_11

    :cond_2c
    move-object/from16 v30, v14

    const/4 v2, 0x0

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v31, v11

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    aput-object v3, v11, v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 37
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    move-result v11

    new-array v14, v11, [B

    .line 38
    invoke-virtual {v0, v14, v2, v11}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    if-nez v8, :cond_2d

    .line 39
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    :goto_12
    move-object/from16 v26, v3

    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    move/from16 v11, v31

    const/16 v18, 0x3

    const/16 v21, 0x4

    move/from16 v3, p9

    :goto_13
    move v12, v2

    goto/16 :goto_2e

    .line 40
    :cond_2d
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzgpe;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    goto :goto_12

    :cond_2e
    move v3, v2

    move/from16 v31, v11

    move-object/from16 v30, v14

    const/4 v2, 0x0

    const v11, 0x6d686150

    if-ne v3, v11, :cond_31

    const/16 v11, 0x8

    add-int/lit8 v3, v13, 0x8

    .line 41
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v3

    if-lez v3, :cond_2f

    new-array v11, v3, [B

    .line 43
    invoke-virtual {v0, v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    if-nez v8, :cond_30

    .line 44
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    :cond_2f
    move/from16 v3, p9

    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    move/from16 v11, v31

    const/16 v18, 0x3

    const/16 v21, 0x4

    goto :goto_13

    .line 45
    :cond_30
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzgpe;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    :goto_14
    move/from16 v3, p9

    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    move/from16 v11, v31

    :goto_15
    const/4 v12, 0x0

    const/16 v18, 0x3

    const/16 v21, 0x4

    goto/16 :goto_2e

    :cond_31
    const v2, 0x65736473

    if-eq v3, v2, :cond_54

    if-eqz p6, :cond_36

    const v2, 0x77617665

    if-ne v3, v2, :cond_36

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v2

    if-lt v2, v13, :cond_32

    const/4 v3, 0x1

    :goto_16
    const/4 v11, 0x0

    goto :goto_17

    :cond_32
    const/4 v3, 0x0

    goto :goto_16

    .line 46
    :goto_17
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    :goto_18
    sub-int v3, v2, v13

    if-ge v3, v10, :cond_35

    .line 47
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v3

    if-lez v3, :cond_33

    const/4 v11, 0x1

    goto :goto_19

    :cond_33
    const/4 v11, 0x0

    .line 49
    :goto_19
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    move-result v11

    const v14, 0x65736473

    if-eq v11, v14, :cond_34

    add-int/2addr v2, v3

    goto :goto_18

    :cond_34
    move/from16 v3, p9

    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    move/from16 v11, v31

    :goto_1a
    const/16 v10, 0x20

    const/4 v12, -0x1

    const/16 v18, 0x3

    const/16 v21, 0x4

    goto/16 :goto_29

    :cond_35
    move/from16 v3, p9

    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    move/from16 v11, v31

    const/4 v2, -0x1

    goto :goto_1a

    :cond_36
    const v14, 0x65736473

    const v2, 0x62747274

    if-ne v3, v2, :cond_37

    .line 51
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzaik;->zzq(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v28

    goto :goto_14

    :cond_37
    const v2, 0x64616333

    if-ne v3, v2, :cond_38

    const/16 v2, 0x8

    add-int/lit8 v3, v13, 0x8

    .line 52
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 53
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzacb;->zza(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_14

    :cond_38
    const/16 v2, 0x8

    const v11, 0x64656333

    if-ne v3, v11, :cond_39

    add-int/lit8 v3, v13, 0x8

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 55
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzacb;->zzb(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_14

    :cond_39
    const v11, 0x64616334

    if-ne v3, v11, :cond_3a

    add-int/lit8 v3, v13, 0x8

    .line 56
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 57
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzace;->zza(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_14

    :cond_3a
    const v2, 0x646d6c70

    if-ne v3, v2, :cond_3c

    if-lez v15, :cond_3b

    move/from16 v33, v10

    move-object/from16 v34, v12

    move v3, v15

    move/from16 v17, v3

    const/4 v11, 0x2

    goto/16 :goto_15

    .line 58
    :cond_3b
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v11, 0x0

    const v2, 0x64647473

    if-eq v3, v2, :cond_3d

    const v2, 0x75647473

    if-ne v3, v2, :cond_3e

    :cond_3d
    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    const/16 v10, 0x20

    const/16 v18, 0x3

    const/16 v21, 0x4

    goto/16 :goto_28

    :cond_3e
    const v2, 0x644f7073

    if-ne v3, v2, :cond_3f

    const/16 v2, 0x8

    add-int/lit8 v3, v13, 0x8

    add-int/lit8 v8, v10, -0x8

    .line 59
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaik;->zzb:[B

    .line 60
    array-length v11, v2

    add-int v14, v11, v8

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    .line 61
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 62
    invoke-virtual {v0, v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 63
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzadz;->zza([B)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_14

    :cond_3f
    const v2, 0x64664c61

    if-ne v3, v2, :cond_40

    add-int/lit8 v2, v13, 0xc

    add-int/lit8 v3, v10, -0xc

    add-int/lit8 v8, v10, -0x8

    .line 64
    new-array v8, v8, [B

    const/16 v11, 0x66

    const/4 v14, 0x0

    .line 65
    aput-byte v11, v8, v14

    const/16 v11, 0x4c

    const/4 v14, 0x1

    .line 66
    aput-byte v11, v8, v14

    const/16 v11, 0x61

    const/4 v14, 0x2

    .line 67
    aput-byte v11, v8, v14

    const/16 v11, 0x43

    const/4 v14, 0x3

    .line 68
    aput-byte v11, v8, v14

    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v2, 0x4

    .line 70
    invoke-virtual {v0, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 71
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    goto/16 :goto_14

    :cond_40
    const v2, 0x616c6163

    if-ne v3, v2, :cond_41

    add-int/lit8 v3, v13, 0xc

    add-int/lit8 v8, v10, -0xc

    .line 72
    new-array v11, v8, [B

    .line 73
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v11, v3, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 75
    sget v3, Lcom/google/android/gms/internal/ads/zzdd;->zza:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeg;

    .line 76
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    const/4 v8, 0x5

    .line 77
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v8

    const/16 v14, 0x9

    .line 79
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v14

    const/16 v2, 0x14

    .line 81
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 82
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    move-result v2

    filled-new-array {v2, v14, v8}, [I

    move-result-object v2

    const/4 v3, 0x0

    aget v14, v2, v3

    const/4 v3, 0x1

    aget v2, v2, v3

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 83
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzep;->zzz(ILjava/nio/ByteOrder;)I

    move-result v3

    .line 84
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    move v11, v2

    move/from16 v20, v3

    move/from16 v33, v10

    move-object/from16 v34, v12

    move v3, v14

    move/from16 v17, v15

    goto/16 :goto_15

    :cond_41
    const v2, 0x69616362

    if-ne v3, v2, :cond_4d

    const/16 v2, 0x9

    add-int/lit8 v3, v13, 0x9

    .line 85
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzP()J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Lcom/google/android/gms/internal/ads/zzgst;->zza(J)I

    move-result v3

    .line 87
    new-array v8, v3, [B

    const/4 v11, 0x0

    .line 88
    invoke-virtual {v0, v8, v11, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 89
    sget v3, Lcom/google/android/gms/internal/ads/zzdd;->zza:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeg;

    .line 90
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    .line 91
    :goto_1b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    move-result v17

    if-lez v17, :cond_42

    if-eqz v11, :cond_43

    if-nez v14, :cond_42

    goto :goto_1c

    :cond_42
    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    const/16 v18, 0x3

    const/16 v21, 0x4

    goto/16 :goto_21

    .line 92
    :cond_43
    :goto_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v17

    const/16 v18, 0x3

    shr-int/lit8 v2, v17, 0x3

    const/16 v25, 0x2

    and-int/lit8 v26, v17, 0x2

    const/16 v24, 0x1

    and-int/lit8 v17, v17, 0x1

    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzP()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lcom/google/android/gms/internal/ads/zzgst;->zza(J)I

    move-result v33

    move-object/from16 v34, v12

    const/4 v12, 0x4

    if-le v2, v12, :cond_44

    const/16 v12, 0x18

    if-ge v2, v12, :cond_45

    if-eqz v26, :cond_45

    .line 94
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzQ()V

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzQ()V

    goto :goto_1d

    :cond_44
    const/16 v12, 0x18

    :cond_45
    :goto_1d
    if-eqz v17, :cond_46

    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzP()J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Lcom/google/android/gms/internal/ads/zzgst;->zza(J)I

    move-result v12

    .line 97
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    :cond_46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v12

    add-int v12, v12, v33

    move/from16 v17, v15

    const/16 v15, 0x1f

    if-ne v2, v15, :cond_48

    const/4 v15, 0x4

    .line 98
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v2

    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v11

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v33, v10

    const/4 v15, 0x2

    new-array v10, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v2, v10, v15

    const/4 v2, 0x1

    aput-object v11, v10, v2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "iamf.%03X.%03X"

    .line 102
    invoke-static {v2, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    :cond_47
    const/16 v21, 0x4

    goto :goto_20

    :cond_48
    move/from16 v33, v10

    if-nez v2, :cond_47

    .line 103
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzQ()V

    .line 104
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v10, 0x4

    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "mp4a"

    .line 105
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    .line 106
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzQ()V

    const/4 v10, 0x2

    .line 107
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/zzef;

    .line 108
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzef;-><init>()V

    .line 109
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzef;->zza(Lcom/google/android/gms/internal/ads/zzeg;)V

    const/4 v15, 0x5

    .line 110
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    move-result v10

    const/16 v15, 0x1f

    if-ne v10, v15, :cond_49

    const/4 v15, 0x6

    .line 111
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzef;->zzj(I)I

    move-result v10

    const/16 v14, 0x20

    add-int/2addr v10, v14

    goto :goto_1e

    :cond_49
    const/4 v15, 0x6

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v21, 0x4

    add-int/lit8 v14, v14, 0x4

    .line 112
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    new-instance v15, Ljava/lang/StringBuilder;

    add-int v14, v14, v23

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".40."

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    move-object v14, v2

    goto :goto_20

    :cond_4a
    const/16 v21, 0x4

    goto :goto_1f

    .line 113
    :goto_20
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    move/from16 v15, v17

    move/from16 v10, v33

    move-object/from16 v12, v34

    const/16 v2, 0x9

    goto/16 :goto_1b

    :goto_21
    if-eqz v11, :cond_4b

    if-eqz v14, :cond_4b

    .line 114
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 115
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "."

    .line 116
    invoke-static {v10, v11, v2, v14}, Lcom/google/android/gms/internal/play_billing/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_4b
    const/4 v2, 0x0

    .line 117
    :goto_22
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    move/from16 v3, p9

    move-object/from16 v26, v2

    :goto_23
    move/from16 v11, v31

    :cond_4c
    :goto_24
    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_4d
    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    const/16 v18, 0x3

    const/16 v21, 0x4

    const v2, 0x70636d43

    if-ne v3, v2, :cond_53

    add-int/lit8 v2, v13, 0xc

    .line 118
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_4e

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_25

    .line 120
    :cond_4e
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 121
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v3

    const v10, 0x6970636d

    if-ne v1, v10, :cond_4f

    .line 122
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzep;->zzz(ILjava/nio/ByteOrder;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v10, 0x20

    goto :goto_27

    :cond_4f
    const v10, 0x6670636d

    if-ne v1, v10, :cond_50

    const/16 v10, 0x20

    if-ne v3, v10, :cond_51

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    move/from16 v2, v21

    :goto_26
    const/4 v3, -0x1

    goto :goto_27

    :cond_50
    const/16 v10, 0x20

    :cond_51
    move/from16 v2, v20

    goto :goto_26

    :goto_27
    if-eq v2, v3, :cond_52

    move/from16 v3, p9

    move/from16 v20, v2

    move-object/from16 v9, v29

    goto :goto_23

    :cond_52
    move/from16 v3, p9

    move/from16 v20, v2

    goto :goto_23

    :cond_53
    move/from16 v3, p9

    goto :goto_23

    .line 124
    :goto_28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 125
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 126
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 127
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v11, v31

    .line 128
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v3, p9

    .line 129
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 130
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 131
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_24

    :cond_54
    move/from16 v3, p9

    move/from16 v33, v10

    move-object/from16 v34, v12

    move/from16 v17, v15

    move/from16 v11, v31

    const/16 v10, 0x20

    const/16 v18, 0x3

    const/16 v21, 0x4

    move v2, v13

    const/4 v12, -0x1

    :goto_29
    if-eq v2, v12, :cond_4c

    .line 133
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaik;->zzp(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzaib;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzaib;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzaib;->zzb()[B

    move-result-object v9

    if-eqz v9, :cond_5a

    const-string v8, "audio/vorbis"

    .line 134
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    new-instance v8, Lcom/google/android/gms/internal/ads/zzeg;

    .line 135
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    const/4 v14, 0x1

    .line 136
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    const/4 v15, 0x0

    .line 137
    :goto_2a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    move-result v22

    if-lez v22, :cond_55

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzn()I

    move-result v10

    const/16 v12, 0xff

    if-ne v10, v12, :cond_56

    .line 138
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    add-int/2addr v15, v12

    const/16 v10, 0x20

    const/4 v12, -0x1

    const/4 v14, 0x1

    goto :goto_2a

    :cond_55
    const/16 v12, 0xff

    .line 139
    :cond_56
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v10

    add-int/2addr v10, v15

    const/4 v14, 0x0

    .line 140
    :goto_2b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    move-result v15

    if-lez v15, :cond_57

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzn()I

    move-result v15

    if-ne v15, v12, :cond_57

    const/4 v15, 0x1

    .line 141
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    add-int/2addr v14, v12

    goto :goto_2b

    :cond_57
    const/4 v15, 0x1

    .line 142
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    move-result v16

    add-int v16, v16, v14

    .line 143
    new-array v14, v10, [B

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    move-result v8

    const/4 v12, 0x0

    .line 144
    invoke-static {v9, v8, v14, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    array-length v10, v9

    add-int v8, v8, v16

    sub-int/2addr v10, v8

    .line 145
    new-array v15, v10, [B

    .line 146
    invoke-static {v9, v8, v15, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgpe;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v8

    :goto_2c
    move-object v9, v2

    goto :goto_2e

    :cond_58
    const/4 v12, 0x0

    const-string v8, "audio/mp4a-latm"

    .line 148
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    .line 149
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzabz;->zza([B)Lcom/google/android/gms/internal/ads/zzaby;

    move-result-object v3

    iget v10, v3, Lcom/google/android/gms/internal/ads/zzaby;->zza:I

    iget v11, v3, Lcom/google/android/gms/internal/ads/zzaby;->zzb:I

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzaby;->zzc:Ljava/lang/String;

    goto :goto_2d

    :cond_59
    move v10, v3

    move-object/from16 v8, v26

    .line 150
    :goto_2d
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v3

    move-object v9, v2

    move-object/from16 v26, v8

    move-object v8, v3

    move v3, v10

    goto :goto_2e

    :cond_5a
    const/4 v12, 0x0

    goto :goto_2c

    :goto_2e
    add-int v13, v13, v33

    move/from16 v2, p2

    move/from16 p9, v3

    move/from16 v15, v17

    move-object/from16 v14, v30

    move-object/from16 v12, v34

    move/from16 v3, p3

    goto/16 :goto_f

    :cond_5b
    move/from16 v3, p9

    .line 151
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_5e

    if-eqz v9, :cond_5e

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 152
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 153
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 154
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v1, v26

    .line 155
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 156
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 157
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzF(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v20

    .line 158
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 159
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 160
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzq(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 161
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    if-eqz v27, :cond_5c

    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzaib;->zzc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzaib;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_2f

    :cond_5c
    if-eqz v28, :cond_5d

    .line 164
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzahz;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzahz;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgst;->zzb(J)I

    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 167
    :cond_5d
    :goto_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_5e
    return-void
.end method

.method private static zzp(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzaib;
    .locals 11

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaik;->zzs(Lcom/google/android/gms/internal/ads/zzeg;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaik;->zzs(Lcom/google/android/gms/internal/ads/zzeg;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zzf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaik;->zzs(Lcom/google/android/gms/internal/ads/zzeg;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-array v5, p1, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p0, v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 108
    .line 109
    .line 110
    const-wide/16 p0, 0x0

    .line 111
    .line 112
    cmp-long v6, v3, p0

    .line 113
    .line 114
    const-wide/16 v7, -0x1

    .line 115
    .line 116
    if-gtz v6, :cond_4

    .line 117
    .line 118
    move-wide v9, v7

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move-wide v9, v3

    .line 121
    :goto_0
    cmp-long p0, v0, p0

    .line 122
    .line 123
    if-lez p0, :cond_5

    .line 124
    .line 125
    move-wide v6, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-wide v6, v7

    .line 128
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaib;

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v3, v5

    .line 132
    move-wide v4, v9

    .line 133
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(Ljava/lang/String;[BJJ)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaib;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const-wide/16 v6, -0x1

    .line 141
    .line 142
    move-object v1, p0

    .line 143
    move-wide v4, v6

    .line 144
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaib;-><init>(Ljava/lang/String;[BJJ)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzeg;I)Lcom/google/android/gms/internal/ads/zzahz;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahz;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method private static zzr(Lcom/google/android/gms/internal/ads/zzeg;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v7, v6

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_10

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    move v10, v6

    .line 45
    move v9, v8

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    :goto_2
    sub-int v12, v7, v1

    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    if-ge v12, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v14, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v14, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v13, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v14, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v10, v12

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v12

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string v3, "cenc"

    .line 103
    .line 104
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    const-string v3, "cbc1"

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    const-string v3, "cens"

    .line 119
    .line 120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    const-string v3, "cbcs"

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 v3, 0x0

    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    .line 139
    .line 140
    move v3, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move v3, v6

    .line 143
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 144
    .line 145
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eq v9, v8, :cond_8

    .line 149
    .line 150
    move v3, v5

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move v3, v6

    .line 153
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 154
    .line 155
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v9, 0x8

    .line 159
    .line 160
    :goto_7
    sub-int v7, v3, v9

    .line 161
    .line 162
    if-ge v7, v10, :cond_d

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const v12, 0x74656e63

    .line 176
    .line 177
    .line 178
    if-ne v8, v12, :cond_c

    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 194
    .line 195
    .line 196
    move v3, v6

    .line 197
    move v14, v3

    .line 198
    goto :goto_8

    .line 199
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    and-int/lit16 v7, v3, 0xf0

    .line 204
    .line 205
    shr-int/2addr v7, v13

    .line 206
    and-int/lit8 v3, v3, 0xf

    .line 207
    .line 208
    move v14, v7

    .line 209
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-ne v7, v5, :cond_a

    .line 214
    .line 215
    move v10, v5

    .line 216
    goto :goto_9

    .line 217
    :cond_a
    move v10, v6

    .line 218
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/16 v7, 0x10

    .line 223
    .line 224
    new-array v13, v7, [B

    .line 225
    .line 226
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 227
    .line 228
    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    if-nez v12, :cond_b

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    new-array v8, v7, [B

    .line 238
    .line 239
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v16, v8

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    const/16 v16, 0x0

    .line 246
    .line 247
    :goto_a
    new-instance v7, Lcom/google/android/gms/internal/ads/zzajg;

    .line 248
    .line 249
    move-object v9, v7

    .line 250
    move-object v8, v15

    .line 251
    move v15, v3

    .line 252
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzajg;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 253
    .line 254
    .line 255
    move-object v3, v7

    .line 256
    goto :goto_b

    .line 257
    :cond_c
    move-object v8, v15

    .line 258
    add-int/2addr v3, v7

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    move-object v8, v15

    .line 261
    const/4 v3, 0x0

    .line 262
    :goto_b
    if-eqz v3, :cond_e

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_e
    move v5, v6

    .line 266
    :goto_c
    const-string v6, "tenc atom is mandatory"

    .line 267
    .line 268
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzade;->zza(ZLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_d
    if-nez v3, :cond_f

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_f
    return-object v3

    .line 281
    :cond_10
    :goto_e
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_11
    const/4 v1, 0x0

    .line 285
    return-object v1
.end method

.method private static zzs(Lcom/google/android/gms/internal/ads/zzeg;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method
