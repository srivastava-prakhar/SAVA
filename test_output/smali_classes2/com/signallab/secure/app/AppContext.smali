.class public Lcom/signallab/secure/app/AppContext;
.super Lcom/signallab/secure/app/BaseApplication;
.source "SourceFile"


# static fields
.field public static n:Lcom/signallab/secure/app/AppContext;

.field public static volatile o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/BaseApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/signallab/secure/app/AppContext;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/signallab/secure/app/AppContext;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    sput-object v1, Li6/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Lg5/g;->e(Landroid/content/Context;)Lg5/g;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForUnderAgeOfConsent(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v1, Lj6/c;->a:Z

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-class v1, Lj6/c;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_1
    sput-boolean v0, Lj6/c;->a:Z

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Thread;

    .line 60
    .line 61
    new-instance v3, Lj6/b;

    .line 62
    .line 63
    invoke-direct {v3, p0, v2}, Lj6/b;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    monitor-exit v1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :cond_0
    :goto_1
    invoke-static {p0}, Lcom/signallab/lib/stat/StatAgent;->initAgent(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Li7/v;->a:Li7/w;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Li7/w;->j(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lr6/e;->c()Lr6/e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Landroidx/appcompat/app/p;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/p;-><init>(Landroid/content/Context;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :try_start_2
    iget-object p0, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/BaseApplication;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/signallab/secure/app/AppContext;->n:Lcom/signallab/secure/app/AppContext;

    .line 5
    .line 6
    return-void
.end method

.method public final onTerminate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
