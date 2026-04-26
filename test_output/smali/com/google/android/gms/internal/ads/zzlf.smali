.class final Lcom/google/android/gms/internal/ads/zzlf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zzu:Lcom/google/android/gms/internal/ads/zzuu;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbf;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzuu;

.field public final zzc:J

.field public final zzd:J

.field public final zze:I

.field public final zzf:Lcom/google/android/gms/internal/ads/zzib;

.field public final zzg:Z

.field public final zzh:Lcom/google/android/gms/internal/ads/zzwv;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzys;

.field public final zzj:Ljava/util/List;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzuu;

.field public final zzl:Z

.field public final zzm:I

.field public final zzn:I

.field public final zzo:Lcom/google/android/gms/internal/ads/zzav;

.field public final zzp:Z

.field public volatile zzq:J

.field public volatile zzr:J

.field public volatile zzs:J

.field public volatile zzt:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzuu;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzuu;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzlf;->zzu:Lcom/google/android/gms/internal/ads/zzuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    move v1, p7

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    move v1, p9

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    move/from16 v1, p15

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    move/from16 v1, p16

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v1, p24

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzp:Z

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzys;)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 28

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    new-instance v27, Lcom/google/android/gms/internal/ads/zzlf;

    .line 4
    .line 5
    move-object/from16 v0, v27

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    .line 9
    sget-object v13, Lcom/google/android/gms/internal/ads/zzlf;->zzu:Lcom/google/android/gms/internal/ads/zzuu;

    .line 10
    .line 11
    move-object v2, v13

    .line 12
    sget-object v10, Lcom/google/android/gms/internal/ads/zzwv;->zza:Lcom/google/android/gms/internal/ads/zzwv;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpe;->zzi()Lcom/google/android/gms/internal/ads/zzgpe;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    sget-object v17, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    .line 19
    .line 20
    const-wide/16 v24, 0x0

    .line 21
    .line 22
    const/16 v26, 0x0

    .line 23
    .line 24
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const-wide/16 v18, 0x0

    .line 39
    .line 40
    const-wide/16 v20, 0x0

    .line 41
    .line 42
    const-wide/16 v22, 0x0

    .line 43
    .line 44
    invoke-direct/range {v0 .. v26}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    .line 45
    .line 46
    .line 47
    return-object v27
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzuu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzlf;->zzu:Lcom/google/android/gms/internal/ads/zzuu;

    return-object v0
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/ads/zzuu;JJJJLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v23, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v21, p8

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move-object/from16 v12, p11

    .line 16
    .line 17
    move-object/from16 v13, p12

    .line 18
    .line 19
    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    .line 20
    .line 21
    move-object/from16 v1, v28

    .line 22
    .line 23
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    .line 24
    .line 25
    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    .line 26
    .line 27
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    .line 28
    .line 29
    move/from16 v16, v2

    .line 30
    .line 31
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    .line 32
    .line 33
    move/from16 v17, v2

    .line 34
    .line 35
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    .line 36
    .line 37
    move-object/from16 v18, v2

    .line 38
    .line 39
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    .line 40
    .line 41
    move-wide/from16 v19, v8

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v25

    .line 47
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    .line 48
    .line 49
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    .line 50
    .line 51
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    .line 52
    .line 53
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    .line 58
    .line 59
    .line 60
    return-object v28
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    move-object/from16 v1, v28

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    move-object/from16 p1, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    move/from16 v16, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-object/from16 v18, v1

    move-object/from16 v29, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    move-wide/from16 v25, v1

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, v29

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    return-object v28
.end method

.method public final zze(I)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    move-object/from16 v1, v28

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    move/from16 v16, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    move/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    return-object v28
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    move-object/from16 v1, v28

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    move/from16 v16, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    move/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    return-object v28
.end method

.method public final zzg(Z)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v10, p1

    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    move-object/from16 v1, v28

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    move/from16 v16, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    move/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    return-object v28
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzuu;)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    move-object/from16 v1, v28

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:I

    move/from16 v16, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    move/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    return-object v28
.end method

.method public final zzi(ZII)Lcom/google/android/gms/internal/ads/zzlf;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, p3

    new-instance v28, Lcom/google/android/gms/internal/ads/zzlf;

    move-object/from16 v1, v28

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Lcom/google/android/gms/internal/ads/zzav;

    move-object/from16 v18, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:J

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzs:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzt:J

    move-wide/from16 v25, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzuu;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:Lcom/google/android/gms/internal/ads/zzib;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzys;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzuu;

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlf;-><init>(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzuu;JJILcom/google/android/gms/internal/ads/zzib;ZLcom/google/android/gms/internal/ads/zzwv;Lcom/google/android/gms/internal/ads/zzys;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzuu;ZIILcom/google/android/gms/internal/ads/zzav;JJJJZ)V

    return-object v28
.end method

.method public final zzj()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zze:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
