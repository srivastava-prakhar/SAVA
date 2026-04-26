.class final Lcom/android/billingclient/api/zzax;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lm/d;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v2, "BillingClient"

    .line 15
    .line 16
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzg(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzgj;->zza(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x17

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v2, p1, v0, p2}, Lcom/android/billingclient/api/i0;->b(IILcom/android/billingclient/api/j;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    sget-object p2, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 52
    .line 53
    const/16 v0, 0x49

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 60
    .line 61
    .line 62
    throw v1
.end method
