.class public Lcom/signallab/lib/SignalHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "SignalHelper"

.field private static _instance:Lcom/signallab/lib/SignalHelper;


# instance fields
.field private _vpnConfig:Lcom/signallab/lib/model/VpnConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/signallab/lib/SignalHelper;->_vpnConfig:Lcom/signallab/lib/model/VpnConfig;

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/signallab/lib/SignalHelper;
    .locals 2

    .line 1
    const-class v0, Lcom/signallab/lib/SignalHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/signallab/lib/SignalHelper;->_instance:Lcom/signallab/lib/SignalHelper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/signallab/lib/SignalHelper;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/signallab/lib/SignalHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/signallab/lib/SignalHelper;->_instance:Lcom/signallab/lib/SignalHelper;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v0, Lcom/signallab/lib/SignalHelper;->_instance:Lcom/signallab/lib/SignalHelper;

    .line 20
    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static init(Landroid/app/Application;)V
    .locals 2

    .line 1
    const-class v0, Lcom/signallab/lib/SignalHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/signallab/lib/SignalHelper;->_instance:Lcom/signallab/lib/SignalHelper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/signallab/lib/SignalHelper;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/signallab/lib/SignalHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/signallab/lib/SignalHelper;->_instance:Lcom/signallab/lib/SignalHelper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lcom/signallab/lib/SignalHelper;->initRouter(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private native initRouter(Landroid/content/Context;)V
.end method

.method private protectFd(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/signallab/lib/SignalService;->getInstance()Lcom/signallab/lib/SignalService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/signallab/lib/SignalService;->getInstance()Lcom/signallab/lib/SignalService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/net/VpnService;->protect(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private native sendPing(I[Ljava/lang/String;[Ljava/lang/String;[I[I)V
.end method


# virtual methods
.method public checkPort(Ljava/lang/String;II)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public native connect(ILjava/lang/String;[I[IJJLjava/lang/String;ZI)V
.end method

.method public native disconnect()V
.end method

.method public native getMd5([B)Ljava/lang/String;
.end method

.method public native getStat()[J
.end method

.method public getVpnConfig()Lcom/signallab/lib/model/VpnConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/SignalHelper;->_vpnConfig:Lcom/signallab/lib/model/VpnConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public native isConnecting()Z
.end method

.method public native setProto(ZZ)V
.end method

.method public native setRandomPort(IIII)V
.end method

.method public startVpn(Landroid/content/Context;Lcom/signallab/lib/model/VpnConfig;)Landroid/content/Intent;
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/signallab/lib/SignalHelper;->_vpnConfig:Lcom/signallab/lib/model/VpnConfig;

    .line 2
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 3
    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/signallab/lib/SignalService;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 p1, 0x0

    return-object p1
.end method

.method public startVpn(Landroid/content/Context;Lcom/signallab/lib/model/VpnConfig;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 0

    .line 4
    iput-object p2, p0, Lcom/signallab/lib/SignalHelper;->_vpnConfig:Lcom/signallab/lib/model/VpnConfig;

    .line 5
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 6
    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 p1, 0x0

    return-object p1
.end method

.method public stopVpn()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/lib/SignalHelper;->disconnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public testPing(Ljava/util/List;[II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/signallab/lib/model/Ping;",
            ">;[II)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    if-eqz p2, :cond_3

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-array v3, v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v4, v1, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    new-array v8, v7, [I

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move v1, v9

    .line 36
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/signallab/lib/model/Ping;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/signallab/lib/model/Ping;->ip:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v2, v3, v1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/signallab/lib/model/Ping;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/signallab/lib/model/Ping;->key:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v2, v4, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v1, p0

    .line 62
    move v2, p3

    .line 63
    move-object v5, p2

    .line 64
    move-object v6, v8

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/signallab/lib/SignalHelper;->sendPing(I[Ljava/lang/String;[Ljava/lang/String;[I[I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v9, v7, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/signallab/lib/model/Ping;

    .line 75
    .line 76
    aget p3, v8, v9

    .line 77
    .line 78
    iput p3, p2, Lcom/signallab/lib/model/Ping;->pingDelay:I

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_2
    return-void
.end method
