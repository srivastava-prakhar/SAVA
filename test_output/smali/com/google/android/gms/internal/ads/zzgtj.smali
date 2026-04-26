.class final synthetic Lcom/google/android/gms/internal/ads/zzgtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgtk;

.field private final synthetic zzb:I

.field private final synthetic zzc:Lf5/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgtk;ILf5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgtj;->zza:Lcom/google/android/gms/internal/ads/zzgtk;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgtj;->zzb:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgtj;->zzc:Lf5/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgtj;->zza:Lcom/google/android/gms/internal/ads/zzgtk;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgtj;->zzb:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgtj;->zzc:Lf5/b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgtk;->zzy(ILf5/b;)V

    return-void
.end method
