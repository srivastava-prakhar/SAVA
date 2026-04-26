.class final Lcom/google/android/gms/internal/ads/zzfvw;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field zza:Ljava/lang/Object;

.field synthetic zzb:Ljava/lang/Object;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfwo;

.field zzd:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwo;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->zzc:Lcom/google/android/gms/internal/ads/zzfwo;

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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->zzb:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->zzd:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->zzd:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->zzc:Lcom/google/android/gms/internal/ads/zzfwo;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfwo;->zzp(Lcom/google/android/gms/internal/ads/zzfwo;Lo7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
