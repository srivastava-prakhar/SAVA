.class public final Lt2/f;
.super Lt2/d;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public final h:Lt2/e;

.field public final i:Landroidx/appcompat/app/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt2/f;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt2/d;-><init>(Landroid/content/Context;Ly2/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lt2/d;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string p2, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    iput-object p1, p0, Lt2/f;->g:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 p2, 0x18

    .line 19
    .line 20
    if-lt p1, p2, :cond_0

    .line 21
    .line 22
    new-instance p1, Lt2/e;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lt2/e;-><init>(Lt2/f;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lt2/f;->h:Lt2/e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Landroidx/appcompat/app/f0;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {p1, p0, p2}, Landroidx/appcompat/app/f0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lt2/f;->i:Landroidx/appcompat/app/f0;

    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt2/f;->f()Lr2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    if-lt v2, v3, :cond_0

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    sget-object v3, Lt2/f;->j:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "Registering network callback"

    .line 21
    .line 22
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lt2/f;->g:Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    iget-object v4, p0, Lt2/f;->h:Lt2/e;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lh6/a;->s(Landroid/net/ConnectivityManager;Lt2/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v2

    .line 38
    :goto_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "Received exception while registering network callback"

    .line 43
    .line 44
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    invoke-virtual {v4, v3, v5, v0}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "Registering broadcast receiver"

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2, v1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/content/IntentFilter;

    .line 64
    .line 65
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lt2/d;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v2, p0, Lt2/f;->i:Landroidx/appcompat/app/f0;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    if-lt v2, v3, :cond_0

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    sget-object v3, Lt2/f;->j:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "Unregistering network callback"

    .line 21
    .line 22
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lt2/f;->g:Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    iget-object v4, p0, Lt2/f;->h:Lt2/e;

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v2

    .line 38
    :goto_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "Received exception while unregistering network callback"

    .line 43
    .line 44
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    invoke-virtual {v4, v3, v5, v0}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "Unregistering broadcast receiver"

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2, v1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lt2/d;->b:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, p0, Lt2/f;->i:Landroidx/appcompat/app/f0;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method

.method public final f()Lr2/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lt2/f;->g:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v5

    .line 41
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 46
    .line 47
    aput-object v5, v7, v2

    .line 48
    .line 49
    sget-object v5, Lt2/f;->j:Ljava/lang/String;

    .line 50
    .line 51
    const-string v8, "Unable to validate active network"

    .line 52
    .line 53
    invoke-virtual {v6, v5, v8, v7}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move v5, v2

    .line 57
    :goto_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_2
    new-instance v1, Lr2/a;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, v1, Lr2/a;->a:Z

    .line 76
    .line 77
    iput-boolean v5, v1, Lr2/a;->b:Z

    .line 78
    .line 79
    iput-boolean v0, v1, Lr2/a;->c:Z

    .line 80
    .line 81
    iput-boolean v2, v1, Lr2/a;->d:Z

    .line 82
    .line 83
    return-object v1
.end method
