.class public final Lcom/android/billingclient/api/f0;
.super Lcom/google/android/gms/internal/play_billing/zzc;
.source "SourceFile"


# instance fields
.field public final n:Lcom/android/billingclient/api/j0;

.field public final o:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/j0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/f0;->n:Lcom/android/billingclient/api/j0;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/billingclient/api/f0;->o:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/f0;->o:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/f0;->n:Lcom/android/billingclient/api/j0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v4, "BillingClient"

    .line 11
    .line 12
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzg(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v5, v6}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const-string v5, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "externalTransactionToken"

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    throw v3

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string v5, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    .line 45
    .line 46
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x48

    .line 50
    .line 51
    sget-object v4, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 52
    .line 53
    invoke-static {p1, v1, v4}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast v2, Landroidx/appcompat/widget/d0;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/widget/d0;->n(Lcom/google/android/gms/internal/play_billing/zzga;I)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v7, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    .line 66
    .line 67
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x17

    .line 81
    .line 82
    invoke-static {p1, v1, v6}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast v2, Landroidx/appcompat/widget/d0;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/widget/d0;->n(Lcom/google/android/gms/internal/play_billing/zzga;I)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_1
    const/16 p1, 0x47

    .line 93
    .line 94
    sget-object v4, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 95
    .line 96
    invoke-static {p1, v1, v4}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast v2, Landroidx/appcompat/widget/d0;

    .line 101
    .line 102
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/widget/d0;->n(Lcom/google/android/gms/internal/play_billing/zzga;I)V

    .line 103
    .line 104
    .line 105
    throw v3
.end method
