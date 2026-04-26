.class public final Ld6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/a;


# static fields
.field public static final j:Lcom/google/android/gms/common/util/Clock;

.field public static final k:Ljava/util/Random;

.field public static final l:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lg5/g;

.field public final e:Ly5/d;

.field public final f:Lh5/c;

.field public final g:Lx5/a;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ld6/k;->j:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ld6/k;->k:Ljava/util/Random;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ld6/k;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lg5/g;Ly5/d;Lh5/c;Lx5/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld6/k;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld6/k;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Ld6/k;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Ld6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Ld6/k;->d:Lg5/g;

    .line 23
    .line 24
    iput-object p4, p0, Ld6/k;->e:Ly5/d;

    .line 25
    .line 26
    iput-object p5, p0, Ld6/k;->f:Lh5/c;

    .line 27
    .line 28
    iput-object p6, p0, Ld6/k;->g:Lx5/a;

    .line 29
    .line 30
    invoke-virtual {p3}, Lg5/g;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lg5/g;->c:Lg5/m;

    .line 34
    .line 35
    iget-object p3, p3, Lg5/m;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Ld6/k;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Ld6/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Ld6/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Ld6/j;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-eqz p5, :cond_0

    .line 83
    .line 84
    :cond_2
    :goto_0
    new-instance p1, Lc2/f;

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    invoke-direct {p1, p0, p3}, Lc2/f;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lg5/g;Ly5/d;Lh5/c;Ljava/util/concurrent/ScheduledExecutorService;Le6/e;Le6/e;Le6/e;Le6/j;Le6/k;Le6/o;Lt2/h;)Ld6/d;
    .locals 20

    .line 1
    move-object/from16 v8, p0

    const-string v0, "firebase"

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, v8, Ld6/k;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v15, Ld6/d;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lg5/g;->a()V

    .line 5
    const-string v1, "[DEFAULT]"

    move-object/from16 v2, p1

    iget-object v3, v2, Lg5/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v10, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v10, v1

    .line 6
    :goto_0
    iget-object v6, v8, Ld6/k;->b:Landroid/content/Context;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p6

    move-object/from16 v7, p10

    .line 7
    invoke-virtual/range {v1 .. v7}, Ld6/k;->e(Lg5/g;Ly5/d;Le6/j;Le6/e;Landroid/content/Context;Le6/o;)Lv2/l;

    move-result-object v18

    move-object v9, v15

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object v1, v15

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v19, p11

    invoke-direct/range {v9 .. v19}, Ld6/d;-><init>(Lh5/c;Ljava/util/concurrent/ScheduledExecutorService;Le6/e;Le6/e;Le6/e;Le6/j;Le6/k;Le6/o;Lv2/l;Lt2/h;)V

    .line 8
    invoke-virtual/range {p6 .. p6}, Le6/e;->b()Lcom/google/android/gms/tasks/Task;

    .line 9
    invoke-virtual/range {p7 .. p7}, Le6/e;->b()Lcom/google/android/gms/tasks/Task;

    .line 10
    invoke-virtual/range {p5 .. p5}, Le6/e;->b()Lcom/google/android/gms/tasks/Task;

    .line 11
    iget-object v2, v8, Ld6/k;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v2, Ld6/k;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 13
    :cond_1
    :goto_1
    iget-object v1, v8, Ld6/k;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Le6/e;
    .locals 5

    .line 1
    iget-object v0, p0, Ld6/k;->h:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "frc_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "_firebase_"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ".json"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ld6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v1, p0, Ld6/k;->b:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v2, Le6/p;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    const-class v2, Le6/p;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    sget-object v3, Le6/p;->c:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Le6/p;

    .line 48
    .line 49
    invoke-direct {v4, v1, p1}, Le6/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Le6/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v2

    .line 65
    invoke-static {v0, p1}, Le6/e;->d(Ljava/util/concurrent/ScheduledExecutorService;Le6/p;)Le6/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :goto_1
    monitor-exit v2

    .line 71
    throw p1
.end method

.method public final c()Ld6/d;
    .locals 14

    .line 1
    const-string v0, "_firebase_settings"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "fetch"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ld6/k;->b(Ljava/lang/String;)Le6/e;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string v1, "activate"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ld6/k;->b(Ljava/lang/String;)Le6/e;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v1, "defaults"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld6/k;->b(Ljava/lang/String;)Le6/e;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v1, p0, Ld6/k;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Ld6/k;->h:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "frc_"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v12, Le6/o;

    .line 49
    .line 50
    invoke-direct {v12, v0}, Le6/o;-><init>(Landroid/content/SharedPreferences;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Le6/k;

    .line 54
    .line 55
    iget-object v0, p0, Ld6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-direct {v11, v0, v8, v9}, Le6/k;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Le6/e;Le6/e;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ld6/k;->d:Lg5/g;

    .line 61
    .line 62
    iget-object v1, p0, Ld6/k;->g:Lx5/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 65
    .line 66
    .line 67
    const-string v2, "[DEFAULT]"

    .line 68
    .line 69
    iget-object v0, v0, Lg5/g;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    new-instance v0, Lcom/google/android/play/core/appupdate/l;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/google/android/play/core/appupdate/l;-><init>(Lx5/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v1, Ld6/i;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ld6/i;-><init>(Lcom/google/android/play/core/appupdate/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v1}, Le6/k;->a(Ld6/i;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    new-instance v0, Lcom/google/android/play/core/appupdate/l;

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-direct {v0, v1, v8, v9}, Lcom/google/android/play/core/appupdate/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lt2/h;

    .line 104
    .line 105
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v13, Lt2/h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v8, v13, Lt2/h;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v13, Lt2/h;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v6, p0, Ld6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 124
    .line 125
    iput-object v6, v13, Lt2/h;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v3, p0, Ld6/k;->d:Lg5/g;

    .line 128
    .line 129
    iget-object v4, p0, Ld6/k;->e:Ly5/d;

    .line 130
    .line 131
    iget-object v5, p0, Ld6/k;->f:Lh5/c;

    .line 132
    .line 133
    invoke-virtual {p0, v7, v12}, Ld6/k;->d(Le6/e;Le6/o;)Le6/j;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v2, p0

    .line 138
    invoke-virtual/range {v2 .. v13}, Ld6/k;->a(Lg5/g;Ly5/d;Lh5/c;Ljava/util/concurrent/ScheduledExecutorService;Le6/e;Le6/e;Le6/e;Le6/j;Le6/k;Le6/o;Lt2/h;)Ld6/d;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit p0

    .line 143
    return-object v0

    .line 144
    :goto_2
    monitor-exit p0

    .line 145
    throw v0
.end method

.method public final declared-synchronized d(Le6/e;Le6/o;)Le6/j;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v12, Le6/j;

    .line 7
    .line 8
    iget-object v3, v1, Ld6/k;->e:Ly5/d;

    .line 9
    .line 10
    iget-object v2, v1, Ld6/k;->d:Lg5/g;

    .line 11
    .line 12
    invoke-virtual {v2}, Lg5/g;->a()V

    .line 13
    .line 14
    .line 15
    const-string v4, "[DEFAULT]"

    .line 16
    .line 17
    iget-object v2, v2, Lg5/g;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Ld6/k;->g:Lx5/a;

    .line 26
    .line 27
    :goto_0
    move-object v4, v2

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v2, Ln5/g;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v2, v4}, Ln5/g;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v5, v1, Ld6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    sget-object v6, Ld6/k;->j:Lcom/google/android/gms/common/util/Clock;

    .line 41
    .line 42
    sget-object v7, Ld6/k;->k:Ljava/util/Random;

    .line 43
    .line 44
    iget-object v2, v1, Ld6/k;->d:Lg5/g;

    .line 45
    .line 46
    invoke-virtual {v2}, Lg5/g;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lg5/g;->c:Lg5/m;

    .line 50
    .line 51
    iget-object v2, v2, Lg5/m;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v1, Ld6/k;->d:Lg5/g;

    .line 54
    .line 55
    invoke-virtual {v8}, Lg5/g;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v8, Lg5/g;->c:Lg5/m;

    .line 59
    .line 60
    iget-object v15, v8, Lg5/m;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v9, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 63
    .line 64
    const-string v8, "fetch_timeout_in_seconds"

    .line 65
    .line 66
    iget-object v10, v0, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-wide/16 v13, 0x3c

    .line 69
    .line 70
    invoke-interface {v10, v8, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v17

    .line 74
    const-string v8, "fetch_timeout_in_seconds"

    .line 75
    .line 76
    iget-object v10, v0, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v10, v8, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v19

    .line 82
    iget-object v14, v1, Ld6/k;->b:Landroid/content/Context;

    .line 83
    .line 84
    move-object v13, v9

    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    invoke-direct/range {v13 .. v20}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 88
    .line 89
    .line 90
    iget-object v11, v1, Ld6/k;->i:Ljava/util/HashMap;

    .line 91
    .line 92
    move-object v2, v12

    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    move-object/from16 v10, p2

    .line 96
    .line 97
    invoke-direct/range {v2 .. v11}, Le6/j;-><init>(Ly5/d;Lx5/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Le6/e;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Le6/o;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v12

    .line 102
    :goto_2
    monitor-exit p0

    .line 103
    throw v0
.end method

.method public final declared-synchronized e(Lg5/g;Ly5/d;Le6/j;Le6/e;Landroid/content/Context;Le6/o;)Lv2/l;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v8, Lv2/l;

    .line 3
    .line 4
    iget-object v7, p0, Ld6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    move-object v0, v8

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lv2/l;-><init>(Lg5/g;Ly5/d;Le6/j;Le6/e;Landroid/content/Context;Le6/o;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v8

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method
