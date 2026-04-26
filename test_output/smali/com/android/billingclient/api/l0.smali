.class public final Lcom/android/billingclient/api/l0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lcom/android/billingclient/api/m0;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/m0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/l0;->c:Lcom/android/billingclient/api/m0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/billingclient/api/l0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/l0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/billingclient/api/l0;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-static {p1, p0, p2, v0}, La7/h;->q(Landroid/content/Context;Lcom/android/billingclient/api/l0;Landroid/content/IntentFilter;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lcom/android/billingclient/api/l0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/l0;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/billingclient/api/l0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    const-string v0, "Receiver is not registered."

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final c(Landroid/os/Bundle;Lcom/android/billingclient/api/j;I)V
    .locals 3

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/android/billingclient/api/l0;->c:Lcom/android/billingclient/api/m0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p2, v2, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lcom/android/billingclient/api/j0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzcd;->zza()Lcom/google/android/gms/internal/play_billing/zzcd;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzga;->zzA([BLcom/google/android/gms/internal/play_billing/zzcd;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Landroidx/appcompat/widget/d0;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/d0;->m(Lcom/google/android/gms/internal/play_billing/zzga;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    const-string p1, "BillingBroadcastManager"

    .line 34
    .line 35
    const-string p2, "Failed parsing Api failure."

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/android/billingclient/api/j0;

    .line 44
    .line 45
    const/16 v0, 0x17

    .line 46
    .line 47
    invoke-static {v0, p3, p2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p1, Landroidx/appcompat/widget/d0;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/d0;->m(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "BillingBroadcastManager"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/android/billingclient/api/l0;->c:Lcom/android/billingclient/api/m0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Bundle is null."

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/android/billingclient/api/j0;

    .line 20
    .line 21
    sget-object p2, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-static {v1, v0, p2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p1, Landroidx/appcompat/widget/d0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/d0;->m(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/android/billingclient/api/t;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    check-cast p1, Ls6/e;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Ls6/e;->e(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zze(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/j;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v4, "INTENT_SOURCE"

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "LAUNCH_BILLING_FLOW"

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x2

    .line 71
    :goto_0
    const-string v4, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    const-string v4, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 80
    .line 81
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget p2, v3, Lcom/android/billingclient/api/j;->a:I

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p1, v3, v0}, Lcom/android/billingclient/api/l0;->c(Landroid/os/Bundle;Lcom/android/billingclient/api/j;I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/android/billingclient/api/t;

    .line 106
    .line 107
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p1, Ls6/e;

    .line 112
    .line 113
    invoke-virtual {p1, v3, p2}, Ls6/e;->e(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->e:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "AlternativeBillingListener and UserChoiceBillingListener is null."

    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/android/billingclient/api/j0;

    .line 135
    .line 136
    sget-object p2, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 137
    .line 138
    const/16 v1, 0x4d

    .line 139
    .line 140
    invoke-static {v1, v0, p2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast p1, Landroidx/appcompat/widget/d0;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/d0;->m(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/android/billingclient/api/t;

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast p1, Ls6/e;

    .line 158
    .line 159
    invoke-virtual {p1, p2, v0}, Ls6/e;->e(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void

    .line 163
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzi(Landroid/os/Bundle;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget v1, v3, Lcom/android/billingclient/api/j;->a:I

    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lcom/android/billingclient/api/j0;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/android/billingclient/api/i0;->c(I)Lcom/google/android/gms/internal/play_billing/zzge;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast p1, Landroidx/appcompat/widget/d0;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/d0;->o(Lcom/google/android/gms/internal/play_billing/zzge;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {p0, p1, v3, v0}, Lcom/android/billingclient/api/l0;->c(Landroid/os/Bundle;Lcom/android/billingclient/api/j;I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object p1, v2, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcom/android/billingclient/api/t;

    .line 191
    .line 192
    check-cast p1, Ls6/e;

    .line 193
    .line 194
    invoke-virtual {p1, v3, p2}, Ls6/e;->e(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
