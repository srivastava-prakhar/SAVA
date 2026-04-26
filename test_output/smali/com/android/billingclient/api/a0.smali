.class public final synthetic Lcom/android/billingclient/api/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/billingclient/api/e;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/android/billingclient/api/a0;->a:I

    iput-object p1, p0, Lcom/android/billingclient/api/a0;->b:Lcom/android/billingclient/api/e;

    iput-object p2, p0, Lcom/android/billingclient/api/a0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/a0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/billingclient/api/a0;->b:Lcom/android/billingclient/api/e;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/android/billingclient/api/a0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v3}, La6/f;->u(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v3, v0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzd(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lcom/android/billingclient/api/f0;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 36
    .line 37
    iget v8, v0, Lcom/android/billingclient/api/e;->j:I

    .line 38
    .line 39
    invoke-direct {v6, v7, v8}, Lcom/android/billingclient/api/f0;-><init>(Lcom/android/billingclient/api/j0;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v1, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzs;->zzm(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catch_0
    sget-object v1, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 47
    .line 48
    const/16 v3, 0x46

    .line 49
    .line 50
    const/16 v4, 0xf

    .line 51
    .line 52
    invoke-static {v3, v4, v1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :pswitch_0
    iget-object v0, p0, Lcom/android/billingclient/api/a0;->b:Lcom/android/billingclient/api/e;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/android/billingclient/api/a0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3}, La6/f;->u(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v3, v0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, v0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzd(Ljava/lang/String;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Lcom/android/billingclient/api/g0;

    .line 85
    .line 86
    iget-object v7, v0, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 87
    .line 88
    iget v8, v0, Lcom/android/billingclient/api/e;->j:I

    .line 89
    .line 90
    invoke-direct {v6, v7, v8}, Lcom/android/billingclient/api/g0;-><init>(Lcom/android/billingclient/api/j0;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzs;->zzr(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzn;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :catch_1
    sget-object v1, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 98
    .line 99
    const/16 v3, 0x45

    .line 100
    .line 101
    const/16 v4, 0xe

    .line 102
    .line 103
    invoke-static {v3, v4, v1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
