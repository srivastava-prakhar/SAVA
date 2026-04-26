.class public final Lcom/android/billingclient/api/e;
.super Lcom/android/billingclient/api/d;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Handler;

.field public volatile d:Lcom/android/billingclient/api/m0;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/android/billingclient/api/j0;

.field public volatile g:Lcom/google/android/gms/internal/play_billing/zzs;

.field public volatile h:Lcom/android/billingclient/api/e0;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lcom/android/billingclient/api/l;

.field public final v:Z

.field public w:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/l;Landroid/content/Context;Lcom/android/billingclient/api/t;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/android/billingclient/api/e;->a:I

    .line 10
    .line 11
    new-instance v2, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    .line 21
    .line 22
    iput v1, p0, Lcom/android/billingclient/api/e;->j:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzy()Lcom/google/android/gms/internal/play_billing/zzgt;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzgt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzgt;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzgt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzgt;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 55
    .line 56
    new-instance v2, Landroidx/appcompat/widget/d0;

    .line 57
    .line 58
    invoke-direct {v2, v0, p2}, Landroidx/appcompat/widget/d0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzgu;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 62
    .line 63
    if-nez p3, :cond_0

    .line 64
    .line 65
    const-string p2, "BillingClient"

    .line 66
    .line 67
    const-string v0, "Billing client should have a valid listener but the provided is null."

    .line 68
    .line 69
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p2, Lcom/android/billingclient/api/m0;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 77
    .line 78
    invoke-direct {p2, v0, p3, v2}, Lcom/android/billingclient/api/m0;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/t;Lcom/android/billingclient/api/j0;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/android/billingclient/api/e;->u:Lcom/android/billingclient/api/l;

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/android/billingclient/api/e;->v:Z

    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "VERSION_NAME"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    const-string v0, "7.0.0"

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/e;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/app/Activity;Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/j;
    .locals 34

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v9, "BUY_INTENT"

    .line 8
    .line 9
    const-string v1, "proxyPackageVersion"

    .line 10
    .line 11
    iget-object v2, v8, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    if-eqz v2, :cond_37

    .line 15
    .line 16
    iget-object v2, v8, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/android/billingclient/api/t;

    .line 21
    .line 22
    if-eqz v2, :cond_37

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/e;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 31
    .line 32
    invoke-static {v10, v10, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v6, Lcom/android/billingclient/api/i;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object v3, v6, Lcom/android/billingclient/api/i;->e:Lcom/google/android/gms/internal/play_billing/zzai;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzan;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzan;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/android/billingclient/api/g;

    .line 67
    .line 68
    const-string v11, "productId"

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget-object v12, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    move-object/from16 v33, v13

    .line 83
    .line 84
    move-object v13, v12

    .line 85
    move-object/from16 v12, v33

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v12, v7, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 89
    .line 90
    iget-object v13, v12, Lcom/android/billingclient/api/p;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v12, v12, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 93
    .line 94
    :goto_0
    const-string v14, "subs"

    .line 95
    .line 96
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const/16 v15, 0x9

    .line 101
    .line 102
    const-string v4, "BillingClient"

    .line 103
    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    iget-boolean v14, v8, Lcom/android/billingclient/api/e;->i:Z

    .line 107
    .line 108
    if-eqz v14, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string v0, "Current client doesn\'t support subscriptions."

    .line 112
    .line 113
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/android/billingclient/api/k0;->k:Lcom/android/billingclient/api/j;

    .line 117
    .line 118
    invoke-static {v15, v10, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    :goto_1
    iget-object v14, v6, Lcom/android/billingclient/api/i;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v14, :cond_4

    .line 132
    .line 133
    iget-object v14, v6, Lcom/android/billingclient/api/i;->c:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v14, :cond_4

    .line 136
    .line 137
    iget-object v14, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 138
    .line 139
    iget-object v15, v14, Lf0/d;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Ljava/lang/String;

    .line 142
    .line 143
    if-nez v15, :cond_4

    .line 144
    .line 145
    iget v14, v14, Lf0/d;->a:I

    .line 146
    .line 147
    if-nez v14, :cond_4

    .line 148
    .line 149
    iget-boolean v14, v6, Lcom/android/billingclient/api/i;->a:Z

    .line 150
    .line 151
    if-nez v14, :cond_4

    .line 152
    .line 153
    iget-boolean v14, v6, Lcom/android/billingclient/api/i;->g:Z

    .line 154
    .line 155
    if-nez v14, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-boolean v14, v8, Lcom/android/billingclient/api/e;->k:Z

    .line 159
    .line 160
    if-eqz v14, :cond_36

    .line 161
    .line 162
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    const/4 v15, 0x1

    .line 167
    if-le v14, v15, :cond_6

    .line 168
    .line 169
    iget-boolean v14, v8, Lcom/android/billingclient/api/e;->p:Z

    .line 170
    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string v0, "Current client doesn\'t support multi-item purchases."

    .line 175
    .line 176
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/android/billingclient/api/k0;->m:Lcom/android/billingclient/api/j;

    .line 180
    .line 181
    const/16 v1, 0x13

    .line 182
    .line 183
    invoke-static {v1, v10, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_8

    .line 199
    .line 200
    iget-boolean v14, v8, Lcom/android/billingclient/api/e;->q:Z

    .line 201
    .line 202
    if-eqz v14, :cond_7

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    .line 206
    .line 207
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/android/billingclient/api/k0;->o:Lcom/android/billingclient/api/j;

    .line 211
    .line 212
    const/16 v1, 0x14

    .line 213
    .line 214
    invoke-static {v1, v10, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_8
    :goto_4
    iget-boolean v14, v8, Lcom/android/billingclient/api/e;->k:Z

    .line 226
    .line 227
    if-eqz v14, :cond_32

    .line 228
    .line 229
    iget-boolean v14, v8, Lcom/android/billingclient/api/e;->l:Z

    .line 230
    .line 231
    iget-boolean v10, v8, Lcom/android/billingclient/api/e;->r:Z

    .line 232
    .line 233
    iget-object v15, v8, Lcom/android/billingclient/api/e;->u:Lcom/android/billingclient/api/l;

    .line 234
    .line 235
    move-object/from16 v17, v9

    .line 236
    .line 237
    iget-boolean v9, v15, Lcom/android/billingclient/api/l;->a:Z

    .line 238
    .line 239
    iget-boolean v15, v15, Lcom/android/billingclient/api/l;->b:Z

    .line 240
    .line 241
    iget-boolean v0, v8, Lcom/android/billingclient/api/e;->v:Z

    .line 242
    .line 243
    move-object/from16 v18, v12

    .line 244
    .line 245
    iget-object v12, v8, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v19, v13

    .line 248
    .line 249
    new-instance v13, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v20, v1

    .line 255
    .line 256
    const-string v1, "playBillingLibraryVersion"

    .line 257
    .line 258
    invoke-virtual {v13, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 262
    .line 263
    iget v1, v1, Lf0/d;->a:I

    .line 264
    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    const-string v12, "prorationMode"

    .line 268
    .line 269
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget-object v1, v6, Lcom/android/billingclient/api/i;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_a

    .line 279
    .line 280
    iget-object v1, v6, Lcom/android/billingclient/api/i;->b:Ljava/lang/String;

    .line 281
    .line 282
    const-string v12, "accountId"

    .line 283
    .line 284
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget-object v1, v6, Lcom/android/billingclient/api/i;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    iget-object v1, v6, Lcom/android/billingclient/api/i;->c:Ljava/lang/String;

    .line 296
    .line 297
    const-string v12, "obfuscatedProfileId"

    .line 298
    .line 299
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-boolean v1, v6, Lcom/android/billingclient/api/i;->g:Z

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    const-string v1, "isOfferPersonalizedByDeveloper"

    .line 307
    .line 308
    const/4 v12, 0x1

    .line 309
    invoke-virtual {v13, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    :cond_c
    const/4 v1, 0x0

    .line 313
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-nez v12, :cond_d

    .line 318
    .line 319
    new-instance v12, Ljava/util/ArrayList;

    .line 320
    .line 321
    filled-new-array {v1}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    invoke-static/range {v21 .. v21}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "skusToReplace"

    .line 333
    .line 334
    invoke-virtual {v13, v1, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    iget-object v1, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 338
    .line 339
    iget-object v1, v1, Lf0/d;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_e

    .line 348
    .line 349
    iget-object v1, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 350
    .line 351
    iget-object v1, v1, Lf0/d;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    const-string v12, "oldSkuPurchaseToken"

    .line 356
    .line 357
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    const/4 v1, 0x0

    .line 361
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-nez v12, :cond_f

    .line 366
    .line 367
    const-string v12, "oldSkuPurchaseId"

    .line 368
    .line 369
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    iget-object v1, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 373
    .line 374
    iget-object v1, v1, Lf0/d;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_10

    .line 383
    .line 384
    iget-object v1, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 385
    .line 386
    iget-object v1, v1, Lf0/d;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    const-string v12, "originalExternalTransactionId"

    .line 391
    .line 392
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_10
    const/4 v1, 0x0

    .line 396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-nez v12, :cond_11

    .line 401
    .line 402
    const-string v12, "paymentsPurchaseParams"

    .line 403
    .line 404
    invoke-virtual {v13, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    if-eqz v14, :cond_12

    .line 408
    .line 409
    if-eqz v9, :cond_12

    .line 410
    .line 411
    const-string v1, "enablePendingPurchases"

    .line 412
    .line 413
    const/4 v9, 0x1

    .line 414
    invoke-virtual {v13, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_12
    const/4 v9, 0x1

    .line 419
    :goto_5
    if-eqz v10, :cond_13

    .line 420
    .line 421
    if-eqz v15, :cond_13

    .line 422
    .line 423
    const-string v1, "enablePendingPurchaseForSubscriptions"

    .line 424
    .line 425
    invoke-virtual {v13, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    :cond_13
    if-eqz v0, :cond_14

    .line 429
    .line 430
    const-string v0, "enableAlternativeBilling"

    .line 431
    .line 432
    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const-string v1, "additionalSkuTypes"

    .line 440
    .line 441
    const-string v9, "additionalSkus"

    .line 442
    .line 443
    const-string v10, "SKU_SERIALIZED_DOCID_LIST"

    .line 444
    .line 445
    const-string v12, "skuDetailsTokens"

    .line 446
    .line 447
    const-string v14, "SKU_OFFER_ID_TOKEN_LIST"

    .line 448
    .line 449
    if-nez v0, :cond_20

    .line 450
    .line 451
    new-instance v0, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v15, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    new-instance v6, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    move-object/from16 v22, v4

    .line 467
    .line 468
    new-instance v4, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v23, v7

    .line 474
    .line 475
    new-instance v7, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v24

    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v29

    .line 496
    if-eqz v29, :cond_18

    .line 497
    .line 498
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v29

    .line 502
    move-object/from16 v30, v5

    .line 503
    .line 504
    move-object/from16 v5, v29

    .line 505
    .line 506
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 507
    .line 508
    iget-object v8, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 509
    .line 510
    move-object/from16 v29, v3

    .line 511
    .line 512
    const-string v3, "skuDetailsToken"

    .line 513
    .line 514
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-nez v8, :cond_15

    .line 523
    .line 524
    iget-object v8, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 525
    .line 526
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_15
    iget-object v3, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 534
    .line 535
    const-string v8, "offerIdToken"

    .line 536
    .line 537
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v31

    .line 545
    if-eqz v31, :cond_16

    .line 546
    .line 547
    const-string v8, "offer_id_token"

    .line 548
    .line 549
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    :cond_16
    iget-object v3, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 554
    .line 555
    move-object/from16 v31, v1

    .line 556
    .line 557
    const-string v1, "offer_id"

    .line 558
    .line 559
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v3, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 564
    .line 565
    move-object/from16 v32, v9

    .line 566
    .line 567
    const-string v9, "offer_type"

    .line 568
    .line 569
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    iget-object v5, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 574
    .line 575
    const-string v9, "serializedDocid"

    .line 576
    .line 577
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    const/16 v16, 0x1

    .line 589
    .line 590
    xor-int/lit8 v8, v8, 0x1

    .line 591
    .line 592
    or-int v25, v25, v8

    .line 593
    .line 594
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    xor-int/lit8 v1, v1, 0x1

    .line 602
    .line 603
    or-int v26, v26, v1

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    if-eqz v3, :cond_17

    .line 613
    .line 614
    move/from16 v1, v16

    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_17
    const/4 v1, 0x0

    .line 618
    :goto_7
    or-int v27, v27, v1

    .line 619
    .line 620
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    xor-int/lit8 v1, v1, 0x1

    .line 625
    .line 626
    or-int v28, v28, v1

    .line 627
    .line 628
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-object/from16 v8, p0

    .line 632
    .line 633
    move-object/from16 v3, v29

    .line 634
    .line 635
    move-object/from16 v5, v30

    .line 636
    .line 637
    move-object/from16 v1, v31

    .line 638
    .line 639
    move-object/from16 v9, v32

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :cond_18
    move-object/from16 v31, v1

    .line 644
    .line 645
    move-object/from16 v29, v3

    .line 646
    .line 647
    move-object/from16 v30, v5

    .line 648
    .line 649
    move-object/from16 v32, v9

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_19

    .line 656
    .line 657
    invoke-virtual {v13, v12, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 658
    .line 659
    .line 660
    :cond_19
    if-eqz v25, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v13, v14, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 663
    .line 664
    .line 665
    :cond_1a
    if-eqz v26, :cond_1b

    .line 666
    .line 667
    const-string v0, "SKU_OFFER_ID_LIST"

    .line 668
    .line 669
    invoke-virtual {v13, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 670
    .line 671
    .line 672
    :cond_1b
    if-eqz v27, :cond_1c

    .line 673
    .line 674
    const-string v0, "SKU_OFFER_TYPE_LIST"

    .line 675
    .line 676
    invoke-virtual {v13, v0, v4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 677
    .line 678
    .line 679
    :cond_1c
    if-eqz v28, :cond_1d

    .line 680
    .line 681
    invoke-virtual {v13, v10, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 682
    .line 683
    .line 684
    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    const/4 v1, 0x1

    .line 689
    if-le v0, v1, :cond_1f

    .line 690
    .line 691
    new-instance v0, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    add-int/lit8 v3, v3, -0x1

    .line 698
    .line 699
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    add-int/lit8 v4, v4, -0x1

    .line 709
    .line 710
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    move v12, v1

    .line 714
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-ge v12, v4, :cond_1e

    .line 719
    .line 720
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 725
    .line 726
    iget-object v4, v4, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 727
    .line 728
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Lcom/android/billingclient/api/SkuDetails;

    .line 740
    .line 741
    invoke-virtual {v4}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    add-int/lit8 v12, v12, 0x1

    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_1e
    move-object/from16 v4, v32

    .line 752
    .line 753
    invoke-virtual {v13, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v0, v31

    .line 757
    .line 758
    invoke-virtual {v13, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 759
    .line 760
    .line 761
    :cond_1f
    move-object/from16 v9, v29

    .line 762
    .line 763
    goto/16 :goto_a

    .line 764
    .line 765
    :cond_20
    move-object v0, v1

    .line 766
    move-object/from16 v29, v3

    .line 767
    .line 768
    move-object/from16 v22, v4

    .line 769
    .line 770
    move-object/from16 v30, v5

    .line 771
    .line 772
    move-object/from16 v23, v7

    .line 773
    .line 774
    move-object v4, v9

    .line 775
    const/4 v1, 0x1

    .line 776
    new-instance v2, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    add-int/lit8 v3, v3, -0x1

    .line 783
    .line 784
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 785
    .line 786
    .line 787
    new-instance v3, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    add-int/lit8 v5, v5, -0x1

    .line 794
    .line 795
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    .line 797
    .line 798
    new-instance v5, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 801
    .line 802
    .line 803
    new-instance v6, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    new-instance v7, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    :goto_9
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-ge v8, v9, :cond_24

    .line 819
    .line 820
    move-object/from16 v9, v29

    .line 821
    .line 822
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    check-cast v11, Lcom/android/billingclient/api/g;

    .line 827
    .line 828
    iget-object v15, v11, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 829
    .line 830
    iget-object v1, v15, Lcom/android/billingclient/api/p;->f:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_21

    .line 837
    .line 838
    iget-object v1, v15, Lcom/android/billingclient/api/p;->f:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_21
    iget-object v1, v11, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    iget-object v1, v15, Lcom/android/billingclient/api/p;->g:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-nez v1, :cond_22

    .line 855
    .line 856
    iget-object v1, v15, Lcom/android/billingclient/api/p;->g:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_22
    if-lez v8, :cond_23

    .line 862
    .line 863
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lcom/android/billingclient/api/g;

    .line 868
    .line 869
    iget-object v1, v1, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 870
    .line 871
    iget-object v1, v1, Lcom/android/billingclient/api/p;->c:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lcom/android/billingclient/api/g;

    .line 881
    .line 882
    iget-object v1, v1, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 883
    .line 884
    iget-object v1, v1, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 890
    .line 891
    move-object/from16 v29, v9

    .line 892
    .line 893
    const/4 v1, 0x1

    .line 894
    goto :goto_9

    .line 895
    :cond_24
    move-object/from16 v9, v29

    .line 896
    .line 897
    invoke-virtual {v13, v14, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_25

    .line 905
    .line 906
    invoke-virtual {v13, v12, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 907
    .line 908
    .line 909
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_26

    .line 914
    .line 915
    invoke-virtual {v13, v10, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 916
    .line 917
    .line 918
    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_27

    .line 923
    .line 924
    invoke-virtual {v13, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v13, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 928
    .line 929
    .line 930
    :cond_27
    :goto_a
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    move-object/from16 v8, p0

    .line 935
    .line 936
    if-eqz v0, :cond_29

    .line 937
    .line 938
    iget-boolean v0, v8, Lcom/android/billingclient/api/e;->n:Z

    .line 939
    .line 940
    if-eqz v0, :cond_28

    .line 941
    .line 942
    goto :goto_b

    .line 943
    :cond_28
    sget-object v0, Lcom/android/billingclient/api/k0;->n:Lcom/android/billingclient/api/j;

    .line 944
    .line 945
    const/16 v1, 0x15

    .line 946
    .line 947
    const/4 v2, 0x2

    .line 948
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 956
    .line 957
    .line 958
    return-object v0

    .line 959
    :cond_29
    :goto_b
    const-string v0, "packageName"

    .line 960
    .line 961
    const-string v1, "skuPackageName"

    .line 962
    .line 963
    if-eqz v30, :cond_2a

    .line 964
    .line 965
    move-object/from16 v5, v30

    .line 966
    .line 967
    iget-object v2, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 968
    .line 969
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_2a

    .line 978
    .line 979
    iget-object v2, v5, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :goto_c
    const/4 v0, 0x0

    .line 989
    const/4 v15, 0x1

    .line 990
    goto :goto_d

    .line 991
    :cond_2a
    if-eqz v23, :cond_2b

    .line 992
    .line 993
    move-object/from16 v7, v23

    .line 994
    .line 995
    iget-object v2, v7, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 996
    .line 997
    iget-object v2, v2, Lcom/android/billingclient/api/p;->b:Lorg/json/JSONObject;

    .line 998
    .line 999
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-nez v2, :cond_2b

    .line 1008
    .line 1009
    iget-object v2, v7, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 1010
    .line 1011
    iget-object v2, v2, Lcom/android/billingclient/api/p;->b:Lorg/json/JSONObject;

    .line 1012
    .line 1013
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_c

    .line 1021
    :cond_2b
    const/4 v0, 0x0

    .line 1022
    const/4 v15, 0x0

    .line 1023
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-nez v1, :cond_2c

    .line 1028
    .line 1029
    const-string v1, "accountName"

    .line 1030
    .line 1031
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    if-nez v0, :cond_2d

    .line 1039
    .line 1040
    const-string v0, "Activity\'s intent is null."

    .line 1041
    .line 1042
    move-object/from16 v4, v22

    .line 1043
    .line 1044
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_2d
    move-object/from16 v4, v22

    .line 1049
    .line 1050
    const-string v1, "PROXY_PACKAGE"

    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_2e

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    const-string v1, "proxyPackage"

    .line 1067
    .line 1068
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :try_start_0
    iget-object v1, v8, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const/4 v2, 0x0

    .line 1078
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1083
    .line 1084
    move-object/from16 v1, v20

    .line 1085
    .line 1086
    :try_start_1
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1087
    .line 1088
    .line 1089
    goto :goto_e

    .line 1090
    :catch_0
    move-object/from16 v1, v20

    .line 1091
    .line 1092
    :catch_1
    const-string v0, "package not found"

    .line 1093
    .line 1094
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_2e
    :goto_e
    iget-boolean v0, v8, Lcom/android/billingclient/api/e;->q:Z

    .line 1098
    .line 1099
    if-eqz v0, :cond_2f

    .line 1100
    .line 1101
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_2f

    .line 1106
    .line 1107
    const/16 v0, 0x11

    .line 1108
    .line 1109
    :goto_f
    move v3, v0

    .line 1110
    goto :goto_10

    .line 1111
    :cond_2f
    iget-boolean v0, v8, Lcom/android/billingclient/api/e;->o:Z

    .line 1112
    .line 1113
    if-eqz v0, :cond_30

    .line 1114
    .line 1115
    if-eqz v15, :cond_30

    .line 1116
    .line 1117
    const/16 v0, 0xf

    .line 1118
    .line 1119
    goto :goto_f

    .line 1120
    :cond_30
    iget-boolean v0, v8, Lcom/android/billingclient/api/e;->l:Z

    .line 1121
    .line 1122
    if-eqz v0, :cond_31

    .line 1123
    .line 1124
    const/16 v3, 0x9

    .line 1125
    .line 1126
    goto :goto_10

    .line 1127
    :cond_31
    const/4 v0, 0x6

    .line 1128
    goto :goto_f

    .line 1129
    :goto_10
    new-instance v0, Lcom/android/billingclient/api/c0;

    .line 1130
    .line 1131
    move-object v1, v0

    .line 1132
    move-object/from16 v2, p0

    .line 1133
    .line 1134
    move-object v9, v4

    .line 1135
    move-object/from16 v4, v19

    .line 1136
    .line 1137
    move-object/from16 v5, v18

    .line 1138
    .line 1139
    move-object/from16 v6, p2

    .line 1140
    .line 1141
    move-object v7, v13

    .line 1142
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/c0;-><init>(Lcom/android/billingclient/api/e;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/i;Landroid/os/Bundle;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v6, v8, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    .line 1146
    .line 1147
    const-wide/16 v3, 0x1388

    .line 1148
    .line 1149
    const/4 v5, 0x0

    .line 1150
    move-object/from16 v1, p0

    .line 1151
    .line 1152
    move-object v2, v0

    .line 1153
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const/16 v1, 0x4e

    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_32
    move-object/from16 v17, v9

    .line 1161
    .line 1162
    move-object/from16 v18, v12

    .line 1163
    .line 1164
    move-object/from16 v19, v13

    .line 1165
    .line 1166
    move-object v9, v4

    .line 1167
    new-instance v2, Lcom/android/billingclient/api/b0;

    .line 1168
    .line 1169
    const/4 v0, 0x3

    .line 1170
    move-object/from16 v13, v18

    .line 1171
    .line 1172
    move-object/from16 v12, v19

    .line 1173
    .line 1174
    invoke-direct {v2, v8, v12, v13, v0}, Lcom/android/billingclient/api/b0;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v6, v8, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    .line 1178
    .line 1179
    const-wide/16 v3, 0x1388

    .line 1180
    .line 1181
    const/4 v5, 0x0

    .line 1182
    move-object/from16 v1, p0

    .line 1183
    .line 1184
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const/16 v1, 0x50

    .line 1189
    .line 1190
    :goto_11
    if-nez v0, :cond_33

    .line 1191
    .line 1192
    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 1193
    .line 1194
    const/16 v1, 0x19

    .line 1195
    .line 1196
    const/4 v2, 0x2

    .line 1197
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :catch_2
    move-exception v0

    .line 1209
    goto :goto_12

    .line 1210
    :catch_3
    move-exception v0

    .line 1211
    goto :goto_13

    .line 1212
    :catch_4
    move-exception v0

    .line 1213
    goto :goto_13

    .line 1214
    :cond_33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1215
    .line 1216
    const-wide/16 v3, 0x1388

    .line 1217
    .line 1218
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Landroid/os/Bundle;

    .line 1223
    .line 1224
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/zzb;->zzg(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    if-eqz v2, :cond_35

    .line 1233
    .line 1234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    const-string v5, "Unable to buy item, Error response code: "

    .line 1240
    .line 1241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v2, v3}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    if-eqz v0, :cond_34

    .line 1259
    .line 1260
    const/16 v1, 0x17

    .line 1261
    .line 1262
    :cond_34
    const/4 v3, 0x2

    .line 1263
    invoke-static {v1, v3, v2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8, v2}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v2

    .line 1274
    :cond_35
    new-instance v1, Landroid/content/Intent;

    .line 1275
    .line 1276
    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1277
    .line 1278
    move-object/from16 v3, p1

    .line 1279
    .line 1280
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v2, v17

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    check-cast v0, Landroid/app/PendingIntent;

    .line 1290
    .line 1291
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :goto_12
    const-string v1, "Exception while launching billing flow. Try to reconnect"

    .line 1301
    .line 1302
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 1306
    .line 1307
    const/4 v1, 0x5

    .line 1308
    const/4 v2, 0x2

    .line 1309
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v0

    .line 1320
    :goto_13
    const-string v1, "Time out while launching billing flow. Try to reconnect"

    .line 1321
    .line 1322
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v0, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 1326
    .line 1327
    const/4 v1, 0x4

    .line 1328
    const/4 v2, 0x2

    .line 1329
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 1337
    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :cond_36
    move-object v9, v4

    .line 1341
    move v2, v10

    .line 1342
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    .line 1343
    .line 1344
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v0, Lcom/android/billingclient/api/k0;->f:Lcom/android/billingclient/api/j;

    .line 1348
    .line 1349
    const/16 v1, 0x12

    .line 1350
    .line 1351
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v8, v0}, Lcom/android/billingclient/api/e;->d(Lcom/android/billingclient/api/j;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :cond_37
    move v2, v10

    .line 1363
    sget-object v0, Lcom/android/billingclient/api/k0;->r:Lcom/android/billingclient/api/j;

    .line 1364
    .line 1365
    const/16 v1, 0xc

    .line 1366
    .line 1367
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-virtual {v8, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v0
.end method

.method public final c()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method public createAlternativeBillingOnlyReportingDetailsAsync(Lcom/android/billingclient/api/c;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/android/billingclient/api/c;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/e;->t:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "BillingClient"

    .line 28
    .line 29
    const-string v2, "Current client doesn\'t support alternative billing only."

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/android/billingclient/api/k0;->q:Lcom/android/billingclient/api/j;

    .line 35
    .line 36
    const/16 v2, 0x42

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/android/billingclient/api/c;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v3, Lcom/android/billingclient/api/a0;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {v3, p0, p1, v0}, Lcom/android/billingclient/api/a0;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Landroidx/appcompat/widget/k;

    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-direct {v6, p0, p1, v0}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->c()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-wide/16 v4, 0x7530

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->e()Lcom/android/billingclient/api/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v2, 0x19

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcom/android/billingclient/api/c;->a()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final d(Lcom/android/billingclient/api/j;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/k;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()Lcom/android/billingclient/api/j;
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/e;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/android/billingclient/api/e;->a:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 15
    .line 16
    :goto_1
    return-object v0
.end method

.method public final g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/google/android/gms/internal/play_billing/zzb;->zza:I

    .line 6
    .line 7
    new-instance v1, Li/c;

    .line 8
    .line 9
    invoke-direct {v1}, Li/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/billingclient/api/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    long-to-double p2, p2

    .line 25
    new-instance v0, Landroidx/appcompat/widget/k;

    .line 26
    .line 27
    const/16 v1, 0x13

    .line 28
    .line 29
    invoke-direct {v0, p1, p4, v1}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-wide v1, 0x3fee666666666666L    # 0.95

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr p2, v1

    .line 38
    double-to-long p2, p2

    .line 39
    invoke-virtual {p5, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string p2, "BillingClient"

    .line 45
    .line 46
    const-string p3, "Async task throws exception!"

    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/zzga;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/billingclient/api/e;->j:I

    .line 4
    .line 5
    check-cast v0, Landroidx/appcompat/widget/d0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/d0;->n(Lcom/google/android/gms/internal/play_billing/zzga;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/play_billing/zzge;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/e;->f:Lcom/android/billingclient/api/j0;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/billingclient/api/e;->j:I

    .line 4
    .line 5
    check-cast v0, Landroidx/appcompat/widget/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v0, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzcs;->zzi()Lcom/google/android/gms/internal/play_billing/zzcn;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgt;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzgt;->zzl(I)Lcom/google/android/gms/internal/play_billing/zzgt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/d0;->o(Lcom/google/android/gms/internal/play_billing/zzge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string v0, "BillingLogger"

    .line 37
    .line 38
    const-string v1, "Unable to log."

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public isAlternativeBillingOnlyAvailableAsync(Lcom/android/billingclient/api/a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/android/billingclient/api/a;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/e;->t:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "BillingClient"

    .line 28
    .line 29
    const-string v2, "Current client doesn\'t support alternative billing only."

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/android/billingclient/api/k0;->q:Lcom/android/billingclient/api/j;

    .line 35
    .line 36
    const/16 v2, 0x42

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/android/billingclient/api/a;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v3, Lcom/android/billingclient/api/a0;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v3, p0, p1, v0}, Lcom/android/billingclient/api/a0;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Landroidx/appcompat/widget/k;

    .line 56
    .line 57
    const/16 v0, 0xf

    .line 58
    .line 59
    invoke-direct {v6, p0, p1, v0}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->c()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-wide/16 v4, 0x7530

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->e()Lcom/android/billingclient/api/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v2, 0x19

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcom/android/billingclient/api/a;->a()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/String;Lj1/a;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 12
    .line 13
    invoke-static {v2, v1, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v3}, Lj1/a;->g(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v5, Lcom/android/billingclient/api/b0;

    .line 25
    .line 26
    invoke-direct {v5, p0, p1, p2, v2}, Lcom/android/billingclient/api/b0;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Landroidx/appcompat/widget/k;

    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    invoke-direct {v8, p0, p2, p1}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->c()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-wide/16 v6, 0x7530

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-virtual/range {v4 .. v9}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->e()Lcom/android/billingclient/api/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0x19

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1, v3}, Lj1/a;->g(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Lj1/a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, p1, v0}, Lj1/a;->f(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string p1, "BillingClient"

    .line 34
    .line 35
    const-string v0, "Please provide a valid product type."

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/android/billingclient/api/k0;->e:Lcom/android/billingclient/api/j;

    .line 41
    .line 42
    const/16 v0, 0x32

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, p1, v0}, Lj1/a;->f(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v3, Lcom/android/billingclient/api/b0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/android/billingclient/api/b0;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroidx/appcompat/widget/k;

    .line 66
    .line 67
    const/16 p1, 0xe

    .line 68
    .line 69
    invoke-direct {v6, p0, p2, p1}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->c()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-wide/16 v4, 0x7530

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    invoke-virtual/range {v2 .. v7}, Lcom/android/billingclient/api/e;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/billingclient/api/e;->e()Lcom/android/billingclient/api/j;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v0, 0x19

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p2, p1, v0}, Lj1/a;->f(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final synthetic zzU(Lcom/android/billingclient/api/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/android/billingclient/api/c;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic zzX(Lcom/android/billingclient/api/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/android/billingclient/api/a;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic zzad(Lcom/android/billingclient/api/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/android/billingclient/api/b;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
