.class final Lcom/google/android/gms/internal/ads/zzfvt;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzfwo;

.field zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwo;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvt;->zzd:Lcom/google/android/gms/internal/ads/zzfwo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lq7/c;-><init>(Lo7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvt;->zzc:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfvt;->zze:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfvt;->zze:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvt;->zzd:Lcom/google/android/gms/internal/ads/zzfwo;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfwo;->zzo(Lcom/google/android/gms/internal/ads/zzfwo;Ljava/lang/String;Lo7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
