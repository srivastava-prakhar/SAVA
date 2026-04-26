.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static zzb(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lw5/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/work/b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroidx/work/b;-><init>(Lw5/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Ln2/k;->W(Landroid/content/Context;Landroidx/work/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Ln2/k;->V(Landroid/content/Context;)Ln2/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    new-instance v0, Lw2/a;

    .line 15
    .line 16
    const-string v1, "offline_ping_sender_work"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, p1, v1, v2}, Lw2/a;-><init>(Ln2/k;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Ln2/k;->d:Ly2/a;

    .line 23
    .line 24
    check-cast v3, Landroidx/appcompat/app/e;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/work/e;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroidx/work/c;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v2, v3, Landroidx/work/c;->a:I

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    iput-wide v4, v3, Landroidx/work/c;->f:J

    .line 44
    .line 45
    iput-wide v4, v3, Landroidx/work/c;->g:J

    .line 46
    .line 47
    new-instance v2, Landroidx/work/e;

    .line 48
    .line 49
    invoke-direct {v2}, Landroidx/work/e;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v3, Landroidx/work/c;->h:Landroidx/work/e;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v3, Landroidx/work/c;->b:Z

    .line 56
    .line 57
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    iput-boolean v2, v3, Landroidx/work/c;->c:Z

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    iput v7, v3, Landroidx/work/c;->a:I

    .line 63
    .line 64
    iput-boolean v2, v3, Landroidx/work/c;->d:Z

    .line 65
    .line 66
    iput-boolean v2, v3, Landroidx/work/c;->e:Z

    .line 67
    .line 68
    const/16 v2, 0x18

    .line 69
    .line 70
    if-lt v6, v2, :cond_0

    .line 71
    .line 72
    iput-object v0, v3, Landroidx/work/c;->h:Landroidx/work/e;

    .line 73
    .line 74
    iput-wide v4, v3, Landroidx/work/c;->f:J

    .line 75
    .line 76
    iput-wide v4, v3, Landroidx/work/c;->g:J

    .line 77
    .line 78
    :cond_0
    new-instance v0, Landroidx/work/p;

    .line 79
    .line 80
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Landroidx/work/p;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Landroidx/work/w;->b:Lv2/j;

    .line 86
    .line 87
    iput-object v3, v2, Lv2/j;->j:Landroidx/work/c;

    .line 88
    .line 89
    iget-object v2, v0, Landroidx/work/w;->c:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/work/w;->a()Landroidx/work/q;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Ln2/k;->T(Ljava/util/List;)Landroidx/appcompat/widget/d0;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string v0, "Failed to instantiate WorkManager."

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/work/e;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroidx/work/c;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v1, Landroidx/work/c;->a:I

    .line 22
    .line 23
    const-wide/16 v3, -0x1

    .line 24
    .line 25
    iput-wide v3, v1, Landroidx/work/c;->f:J

    .line 26
    .line 27
    iput-wide v3, v1, Landroidx/work/c;->g:J

    .line 28
    .line 29
    new-instance v5, Landroidx/work/e;

    .line 30
    .line 31
    invoke-direct {v5}, Landroidx/work/e;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v5, v1, Landroidx/work/c;->h:Landroidx/work/e;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iput-boolean v5, v1, Landroidx/work/c;->b:Z

    .line 38
    .line 39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    iput-boolean v5, v1, Landroidx/work/c;->c:Z

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    iput v7, v1, Landroidx/work/c;->a:I

    .line 45
    .line 46
    iput-boolean v5, v1, Landroidx/work/c;->d:Z

    .line 47
    .line 48
    iput-boolean v5, v1, Landroidx/work/c;->e:Z

    .line 49
    .line 50
    const/16 v7, 0x18

    .line 51
    .line 52
    if-lt v6, v7, :cond_0

    .line 53
    .line 54
    iput-object v0, v1, Landroidx/work/c;->h:Landroidx/work/e;

    .line 55
    .line 56
    iput-wide v3, v1, Landroidx/work/c;->f:J

    .line 57
    .line 58
    iput-wide v3, v1, Landroidx/work/c;->g:J

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "uri"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "gws_query_id"

    .line 75
    .line 76
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "image_url"

    .line 82
    .line 83
    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p2, Landroidx/work/g;

    .line 87
    .line 88
    invoke-direct {p2, v0}, Landroidx/work/g;-><init>(Ljava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Landroidx/work/g;->c(Landroidx/work/g;)[B

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroidx/work/p;

    .line 95
    .line 96
    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 97
    .line 98
    invoke-direct {v0, v3}, Landroidx/work/p;-><init>(Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Landroidx/work/w;->b:Lv2/j;

    .line 102
    .line 103
    iput-object v1, v3, Lv2/j;->j:Landroidx/work/c;

    .line 104
    .line 105
    iput-object p2, v3, Lv2/j;->e:Landroidx/work/g;

    .line 106
    .line 107
    iget-object p2, v0, Landroidx/work/w;->c:Ljava/util/HashSet;

    .line 108
    .line 109
    const-string v1, "offline_notification_work"

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/work/w;->a()Landroidx/work/q;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :try_start_0
    invoke-static {p1}, Ln2/k;->V(Landroid/content/Context;)Ln2/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ln2/k;->T(Ljava/util/List;)Landroidx/appcompat/widget/d0;

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    const-string p2, "Failed to instantiate WorkManager."

    .line 132
    .line 133
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return v5
.end method
