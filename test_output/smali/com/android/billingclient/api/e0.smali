.class public final Lcom/android/billingclient/api/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Lcom/google/android/play/core/appupdate/l;

.field public final synthetic d:Lcom/android/billingclient/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;Lcom/google/android/play/core/appupdate/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/billingclient/api/e0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/android/billingclient/api/e0;->b:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/billingclient/api/e0;->c:Lcom/google/android/play/core/appupdate/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/e0;->c:Lcom/google/android/play/core/appupdate/l;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/play/core/appupdate/l;->m(Lcom/android/billingclient/api/j;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzr;->zzu(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzs;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 15
    .line 16
    new-instance v1, Lcom/android/billingclient/api/d0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/d0;-><init>(Lcom/android/billingclient/api/e0;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ld/f;

    .line 22
    .line 23
    const/16 p1, 0xd

    .line 24
    .line 25
    invoke-direct {v4, p0, p1}, Ld/f;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->c()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-wide/16 v2, 0x7530

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->e()Lcom/android/billingclient/api/j;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x19

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {v0, v1, p2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/e0;->a(Lcom/android/billingclient/api/j;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzz()Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Landroidx/appcompat/widget/d0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzy()Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhd;->zzn(Lcom/google/android/gms/internal/play_billing/zzgu;)Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhd;->zzo(Lcom/google/android/gms/internal/play_billing/zzhl;)Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lp1/q;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhe;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lp1/q;->a(Lcom/google/android/gms/internal/play_billing/zzhe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    const-string v0, "BillingLogger"

    .line 54
    .line 55
    const-string v1, "Unable to log."

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p1, Lcom/android/billingclient/api/e;->a:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/android/billingclient/api/e0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/e0;->c:Lcom/google/android/play/core/appupdate/l;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/play/core/appupdate/l;->l()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_1
    monitor-exit p1

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    throw v0
.end method
