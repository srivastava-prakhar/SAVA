.class final Lcom/google/android/gms/internal/consent_sdk/zzbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;
.implements Lc5/i;


# instance fields
.field private final zza:Lc5/j;

.field private final zzb:Lc5/i;


# direct methods
.method public synthetic constructor <init>(Lc5/j;Lc5/i;Lcom/google/android/gms/internal/consent_sdk/zzbc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbd;->zza:Lc5/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbd;->zzb:Lc5/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(Lc5/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbd;->zzb:Lc5/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc5/i;->onConsentFormLoadFailure(Lc5/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConsentFormLoadSuccess(Lc5/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbd;->zza:Lc5/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc5/j;->onConsentFormLoadSuccess(Lc5/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
