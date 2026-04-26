.class public final Ld/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Ld/f;->n:I

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/LocationActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    iput v0, p0, Ld/f;->n:I

    invoke-direct {p0, p1, v0}, Ld/f;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ld/f;->n:I

    iput-object p1, p0, Ld/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu6/g;)V
    .locals 1

    .line 3
    const/16 v0, 0x13

    iput v0, p0, Ld/f;->n:I

    invoke-direct {p0, p1, v0}, Ld/f;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/g0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/lifecycle/g0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/lifecycle/g0;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/lifecycle/g0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Ld/f;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/lifecycle/g0;

    .line 17
    .line 18
    sget-object v3, Landroidx/lifecycle/g0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v2, Landroidx/lifecycle/g0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/lifecycle/g0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method private c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/preference/PreferenceGroup;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->u:Lo/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo/q;->clear()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/i;

    .line 4
    .line 5
    iget-object v0, v0, Lp1/i;->c:Lp1/p;

    .line 6
    .line 7
    iget-object v0, v0, Lp1/p;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Ld/f;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lp1/i;

    .line 22
    .line 23
    invoke-virtual {v4}, Lp1/i;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v4, p0, Ld/f;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lp1/i;

    .line 36
    .line 37
    iget-object v4, v4, Lp1/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_2
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lp1/i;

    .line 52
    .line 53
    iget-object v1, v1, Lp1/i;->c:Lp1/p;

    .line 54
    .line 55
    iget-object v1, v1, Lp1/p;->c:Lt1/d;

    .line 56
    .line 57
    invoke-interface {v1}, Lt1/d;->d()Lt1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lu1/b;

    .line 62
    .line 63
    iget-object v1, v1, Lu1/b;->n:Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_3
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Lp1/i;

    .line 79
    .line 80
    iget-object v2, v2, Lp1/i;->c:Lp1/p;

    .line 81
    .line 82
    iget-boolean v2, v2, Lp1/p;->f:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    check-cast v1, Lp1/i;

    .line 87
    .line 88
    iget-object v1, v1, Lp1/i;->c:Lp1/p;

    .line 89
    .line 90
    iget-object v1, v1, Lp1/p;->c:Lt1/d;

    .line 91
    .line 92
    invoke-interface {v1}, Lt1/d;->d()Lt1/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lu1/b;

    .line 97
    .line 98
    invoke-virtual {v1}, Lu1/b;->a()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_4
    invoke-virtual {p0}, Ld/f;->a()Ljava/util/HashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1}, Lu1/b;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v1}, Lu1/b;->b()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    goto :goto_5

    .line 114
    :catch_0
    move-exception v1

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v1

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v2

    .line 119
    invoke-virtual {v1}, Lu1/b;->b()V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_3
    invoke-virtual {p0}, Ld/f;->a()Ljava/util/HashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    :try_start_6
    const-string v2, "ROOM"

    .line 132
    .line 133
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 134
    .line 135
    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_2
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Ld/f;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lp1/i;

    .line 150
    .line 151
    iget-object v0, v0, Lp1/i;->h:Lj/g;

    .line 152
    .line 153
    monitor-enter v0

    .line 154
    :try_start_7
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lp1/i;

    .line 157
    .line 158
    iget-object v1, v1, Lp1/i;->h:Lj/g;

    .line 159
    .line 160
    invoke-virtual {v1}, Lj/g;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lj/e;

    .line 165
    .line 166
    invoke-virtual {v1}, Lj/e;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    monitor-exit v0

    .line 173
    goto :goto_4

    .line 174
    :catchall_2
    move-exception v1

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {v1}, Lj/e;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lp1/h;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    throw v1

    .line 193
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 194
    throw v1

    .line 195
    :cond_5
    :goto_4
    return-void

    .line 196
    :goto_5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 197
    .line 198
    .line 199
    throw v1
.end method

.method private e()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/g;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/work/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "No worker to delegate to."

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v0}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroidx/work/k;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getWorkerFactory()Landroidx/work/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->n:Landroidx/work/WorkerParameters;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2, v5}, Landroidx/work/a0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->r:Landroidx/work/ListenableWorker;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "No worker to delegate to."

    .line 72
    .line 73
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4, v0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroidx/work/k;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Ln2/k;->V(Landroid/content/Context;)Ln2/k;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v3, v3, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    new-instance v0, Landroidx/work/k;

    .line 119
    .line 120
    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_2
    new-instance v4, Lr2/c;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Ly2/a;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-direct {v4, v5, v6, v1}, Lr2/c;-><init>(Landroid/content/Context;Ly2/a;Lr2/b;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v4, v3}, Lr2/c;->c(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v4, v3}, Lr2/c;->a(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:Ljava/lang/String;

    .line 169
    .line 170
    const-string v5, "Constraints met for delegate "

    .line 171
    .line 172
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v6, v0, [Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-virtual {v3, v4, v5, v6}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :try_start_0
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->r:Landroidx/work/ListenableWorker;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->startWork()Lf5/b;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Landroidx/appcompat/widget/k;

    .line 188
    .line 189
    const/16 v5, 0xb

    .line 190
    .line 191
    invoke-direct {v4, v5, v1, v3}, Landroidx/appcompat/widget/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v3, v4, v5}, Lf5/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception v3

    .line 203
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:Ljava/lang/String;

    .line 208
    .line 209
    const-string v6, "Delegated worker "

    .line 210
    .line 211
    const-string v7, " threw exception in startWork."

    .line 212
    .line 213
    invoke-static {v6, v2, v7}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v6, 0x1

    .line 218
    new-array v6, v6, [Ljava/lang/Throwable;

    .line 219
    .line 220
    aput-object v3, v6, v0

    .line 221
    .line 222
    invoke-virtual {v4, v5, v2, v6}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->o:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v3

    .line 228
    :try_start_1
    iget-boolean v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p:Z

    .line 229
    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v4, "Constraints were unmet, Retrying."

    .line 237
    .line 238
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 239
    .line 240
    invoke-virtual {v2, v5, v4, v0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroidx/work/l;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    goto :goto_1

    .line 256
    :cond_3
    new-instance v0, Landroidx/work/k;

    .line 257
    .line 258
    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :goto_0
    monitor-exit v3

    .line 267
    goto :goto_2

    .line 268
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    throw v0

    .line 270
    :cond_4
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:Ljava/lang/String;

    .line 275
    .line 276
    const-string v5, "Constraints not met for delegate "

    .line 277
    .line 278
    const-string v6, ". Requesting retry."

    .line 279
    .line 280
    invoke-static {v5, v2, v6}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 285
    .line 286
    invoke-virtual {v3, v4, v2, v0}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroidx/work/l;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Lx2/i;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lp1/i;

    .line 9
    .line 10
    iget-object v1, v1, Lp1/i;->c:Lp1/p;

    .line 11
    .line 12
    new-instance v2, Landroidx/appcompat/widget/d0;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Landroidx/appcompat/widget/d0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lp1/p;->g(Lt1/e;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Ld/f;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lp1/i;

    .line 56
    .line 57
    iget-object v1, v1, Lp1/i;->f:Lu1/g;

    .line 58
    .line 59
    invoke-virtual {v1}, Lu1/g;->g()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object v0

    .line 63
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget v2, v1, Ld/f;->n:I

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x5

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/signallab/secure/view/VpnStatusView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->c(Lcom/signallab/secure/view/VpnStatusView;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->b(Lcom/signallab/secure/view/VpnStatusView;)Li7/w;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Li7/w;->e:Li7/d;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string v3, "0"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->b(Lcom/signallab/secure/view/VpnStatusView;)Li7/w;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Li7/w;->e:Li7/d;

    .line 41
    .line 42
    iget-object v3, v3, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->getGroup()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-static {v2}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "connect_time_out"

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v6, "list"

    .line 62
    .line 63
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v3, "vpn_4_connect_fail"

    .line 67
    .line 68
    invoke-static {v2, v3, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->b(Lcom/signallab/secure/view/VpnStatusView;)Li7/w;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v4}, Li7/w;->c(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 79
    .line 80
    new-instance v4, Li7/t;

    .line 81
    .line 82
    invoke-direct {v4, v2, v8}, Li7/t;-><init>(Li7/w;Li7/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->b(Lcom/signallab/secure/view/VpnStatusView;)Li7/w;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Li7/w;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->f(Lcom/signallab/secure/view/VpnStatusView;)Lcom/signallab/secure/view/dash/DashProgress;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->f(Lcom/signallab/secure/view/VpnStatusView;)Lcom/signallab/secure/view/dash/DashProgress;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v7}, Lcom/signallab/secure/view/dash/DashProgress;->setLast(F)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/signallab/secure/view/VpnStatusView;->f(Lcom/signallab/secure/view/VpnStatusView;)Lcom/signallab/secure/view/dash/DashProgress;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Lf7/e;->n:Lf7/e;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/dash/DashProgress;->setStatusWithInvalidate(Lf7/e;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :pswitch_0
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->T(Ljava/util/HashMap;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v6, "server_1_get_vip_status_start"

    .line 165
    .line 166
    invoke-static {v4, v6, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    invoke-static {v3}, Ly6/b;->b(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v5, "s-req-account"

    .line 174
    .line 175
    invoke-static {v4}, Lg5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v5, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6, v3, v0}, Lcom/signallab/lib/utils/net/HttpClients;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "code"

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    invoke-static {v4, v5}, Lg5/b;->H(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception v0

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-static {v4, v8}, Lg5/b;->H(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v3, "server_1_get_vip_status_success"

    .line 217
    .line 218
    invoke-static {v4, v3, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "vip_status_query_success_time"

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v4, v8, v0, v5, v6}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/content/Context;

    .line 235
    .line 236
    sget-object v2, Lm6/a;->s:Lm6/a;

    .line 237
    .line 238
    invoke-static {v0, v2, v8}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v5, "server_1_get_vip_status_fail"

    .line 251
    .line 252
    invoke-static {v4, v5, v3}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->Q(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    invoke-static {v4, v8}, Lg5/b;->H(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/content/Context;

    .line 269
    .line 270
    sget-object v2, Lm6/a;->t:Lm6/a;

    .line 271
    .line 272
    invoke-static {v0, v2, v8}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    return-void

    .line 276
    :pswitch_1
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lu6/g;

    .line 279
    .line 280
    iget-object v2, v0, Lq6/c;->n:Landroid/content/Context;

    .line 281
    .line 282
    instance-of v3, v2, Lcom/signallab/secure/app/base/BaseActivity;

    .line 283
    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    check-cast v2, Lcom/signallab/secure/app/base/BaseActivity;

    .line 287
    .line 288
    iget-boolean v2, v2, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    sget-object v2, Lb7/a;->a:Lr6/g;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v3, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    xor-int/2addr v3, v9

    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    iget-object v3, v0, Lq6/c;->n:Landroid/content/Context;

    .line 307
    .line 308
    invoke-static {v3}, Lg5/b;->w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_b

    .line 313
    .line 314
    iget v3, v3, Lcom/signallab/secure/model/ConnectInfo;->conn_succ_time:I

    .line 315
    .line 316
    if-lt v3, v9, :cond_b

    .line 317
    .line 318
    iget-object v3, v0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Lr6/g;->r(Landroid/app/Activity;)V

    .line 321
    .line 322
    .line 323
    sget v3, Lu6/g;->I:I

    .line 324
    .line 325
    iget-object v3, v0, Lq6/c;->n:Landroid/content/Context;

    .line 326
    .line 327
    if-nez v3, :cond_7

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3}, Lm8/b;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string v7, "IABTCF_gdprApplies"

    .line 339
    .line 340
    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-ne v7, v9, :cond_a

    .line 345
    .line 346
    const-string v7, "IABTCF_TCString"

    .line 347
    .line 348
    const-string v8, ""

    .line 349
    .line 350
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_8

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_8
    invoke-static {v3}, Lm8/b;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string v4, "consent_date"

    .line 366
    .line 367
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    sub-long/2addr v5, v3

    .line 376
    const-wide/32 v3, 0x5265c00

    .line 377
    .line 378
    .line 379
    div-long/2addr v5, v3

    .line 380
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v3, "reset_ump_after_day"

    .line 388
    .line 389
    invoke-static {v3}, Li6/a;->c(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-gtz v3, :cond_9

    .line 394
    .line 395
    const/16 v3, 0x16d

    .line 396
    .line 397
    :cond_9
    int-to-long v3, v3

    .line 398
    cmp-long v3, v5, v3

    .line 399
    .line 400
    if-gez v3, :cond_b

    .line 401
    .line 402
    :cond_a
    :goto_5
    iget-object v0, v0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 403
    .line 404
    const-string v3, "start_app"

    .line 405
    .line 406
    invoke-virtual {v2, v0, v3}, Lr6/g;->q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    :goto_6
    return-void

    .line 410
    :pswitch_2
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/signallab/secure/activity/LocationActivity;

    .line 413
    .line 414
    sget v2, Lcom/signallab/secure/activity/LocationActivity;->h0:I

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/signallab/secure/activity/LocationActivity;->d0()V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 425
    .line 426
    const-wide/16 v2, 0x3e8

    .line 427
    .line 428
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_3
    iget-object v2, v1, Ld/f;->o:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Le6/m;

    .line 435
    .line 436
    monitor-enter v2

    .line 437
    :try_start_1
    invoke-virtual {v2}, Le6/m;->a()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_c

    .line 442
    .line 443
    invoke-virtual {v2, v9}, Le6/m;->j(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto :goto_9

    .line 449
    :cond_c
    :goto_7
    monitor-exit v2

    .line 450
    if-nez v3, :cond_d

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_d
    iget-object v3, v2, Le6/m;->q:Le6/o;

    .line 454
    .line 455
    invoke-virtual {v3}, Le6/o;->c()Le6/n;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v5, Ljava/util/Date;

    .line 460
    .line 461
    iget-object v6, v2, Le6/m;->p:Lcom/google/android/gms/common/util/Clock;

    .line 462
    .line 463
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v3, Le6/n;->b:Ljava/util/Date;

    .line 471
    .line 472
    invoke-virtual {v5, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_e

    .line 477
    .line 478
    invoke-virtual {v2}, Le6/m;->i()V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_e
    iget-object v3, v2, Le6/m;->k:Ly5/d;

    .line 483
    .line 484
    check-cast v3, Ly5/c;

    .line 485
    .line 486
    invoke-virtual {v3}, Ly5/c;->f()Lcom/google/android/gms/tasks/Task;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v3}, Ly5/c;->d()Lcom/google/android/gms/tasks/Task;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    .line 495
    .line 496
    aput-object v5, v0, v10

    .line 497
    .line 498
    aput-object v3, v0, v9

    .line 499
    .line 500
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v6, Lx1/h;

    .line 505
    .line 506
    const/4 v7, 0x7

    .line 507
    invoke-direct {v6, v2, v5, v3, v7}, Lx1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v2, Le6/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 511
    .line 512
    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-array v3, v9, [Lcom/google/android/gms/tasks/Task;

    .line 517
    .line 518
    aput-object v0, v3, v10

    .line 519
    .line 520
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v5, v2, Le6/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 525
    .line 526
    new-instance v6, Lj1/a;

    .line 527
    .line 528
    invoke-direct {v6, v4, v2, v0}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 532
    .line 533
    .line 534
    :goto_8
    return-void

    .line 535
    :goto_9
    monitor-exit v2

    .line 536
    throw v0

    .line 537
    :pswitch_4
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:Lcom/google/android/material/textfield/m;

    .line 542
    .line 543
    iget-object v0, v0, Lcom/google/android/material/textfield/m;->t:Lcom/google/android/material/internal/CheckableImageButton;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_5
    iget-object v2, v1, Ld/f;->o:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lcom/android/billingclient/api/h;

    .line 555
    .line 556
    iput-boolean v10, v2, Lcom/android/billingclient/api/h;->c:Z

    .line 557
    .line 558
    iget-object v3, v2, Lcom/android/billingclient/api/h;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 561
    .line 562
    iget-object v3, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:Lu0/e;

    .line 563
    .line 564
    if-eqz v3, :cond_f

    .line 565
    .line 566
    invoke-virtual {v3}, Lu0/e;->h()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_f

    .line 571
    .line 572
    iget v0, v2, Lcom/android/billingclient/api/h;->b:I

    .line 573
    .line 574
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/h;->a(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_f
    iget-object v3, v2, Lcom/android/billingclient/api/h;->e:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 581
    .line 582
    iget v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:I

    .line 583
    .line 584
    if-ne v4, v0, :cond_10

    .line 585
    .line 586
    iget v0, v2, Lcom/android/billingclient/api/h;->b:I

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 589
    .line 590
    .line 591
    :cond_10
    :goto_a
    return-void

    .line 592
    :pswitch_6
    :try_start_2
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ljava/lang/Runnable;

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :catch_1
    move-exception v0

    .line 601
    const-string v2, "Executor"

    .line 602
    .line 603
    const-string v3, "Background execution failure."

    .line 604
    .line 605
    invoke-static {v2, v3, v0}, Lo7/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 606
    .line 607
    .line 608
    :goto_b
    return-void

    .line 609
    :pswitch_7
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lcom/android/billingclient/api/e0;

    .line 612
    .line 613
    iget-object v2, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 614
    .line 615
    iput v10, v2, Lcom/android/billingclient/api/e;->a:I

    .line 616
    .line 617
    iget-object v2, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 618
    .line 619
    iput-object v8, v2, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 620
    .line 621
    sget-object v2, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 622
    .line 623
    iget-object v4, v0, Lcom/android/billingclient/api/e0;->d:Lcom/android/billingclient/api/e;

    .line 624
    .line 625
    const/16 v5, 0x18

    .line 626
    .line 627
    invoke-static {v5, v3, v2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v4, v3}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e0;->a(Lcom/android/billingclient/api/j;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_8
    invoke-direct/range {p0 .. p0}, Ld/f;->e()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_9
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 645
    .line 646
    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->q()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_a
    invoke-direct/range {p0 .. p0}, Ld/f;->d()V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_b
    invoke-direct/range {p0 .. p0}, Ld/f;->c()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_c
    invoke-direct/range {p0 .. p0}, Ld/f;->b()V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_d
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Ly0/e;

    .line 668
    .line 669
    iget-object v2, v0, Ly0/e;->d:Lu0/e;

    .line 670
    .line 671
    iget v2, v2, Lu0/e;->o:I

    .line 672
    .line 673
    iget v3, v0, Ly0/e;->c:I

    .line 674
    .line 675
    const/4 v5, 0x3

    .line 676
    if-ne v3, v5, :cond_11

    .line 677
    .line 678
    move v3, v9

    .line 679
    goto :goto_c

    .line 680
    :cond_11
    move v3, v10

    .line 681
    :goto_c
    iget-object v6, v0, Ly0/e;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 682
    .line 683
    if-eqz v3, :cond_13

    .line 684
    .line 685
    invoke-virtual {v6, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-eqz v7, :cond_12

    .line 690
    .line 691
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    neg-int v8, v8

    .line 696
    goto :goto_d

    .line 697
    :cond_12
    move v8, v10

    .line 698
    :goto_d
    add-int/2addr v8, v2

    .line 699
    goto :goto_e

    .line 700
    :cond_13
    invoke-virtual {v6, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    sub-int/2addr v8, v2

    .line 709
    :goto_e
    if-eqz v7, :cond_19

    .line 710
    .line 711
    if-eqz v3, :cond_14

    .line 712
    .line 713
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-lt v2, v8, :cond_15

    .line 718
    .line 719
    :cond_14
    if-nez v3, :cond_19

    .line 720
    .line 721
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-le v2, v8, :cond_19

    .line 726
    .line 727
    :cond_15
    invoke-virtual {v6, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_19

    .line 732
    .line 733
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Ly0/d;

    .line 738
    .line 739
    iget-object v3, v0, Ly0/e;->d:Lu0/e;

    .line 740
    .line 741
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    invoke-virtual {v3, v7, v8, v11}, Lu0/e;->u(Landroid/view/View;II)Z

    .line 746
    .line 747
    .line 748
    iput-boolean v9, v2, Ly0/d;->c:Z

    .line 749
    .line 750
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 751
    .line 752
    .line 753
    iget v2, v0, Ly0/e;->c:I

    .line 754
    .line 755
    if-ne v2, v5, :cond_16

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_16
    move v4, v5

    .line 759
    :goto_f
    iget-object v0, v0, Ly0/e;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 760
    .line 761
    invoke-virtual {v0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-eqz v2, :cond_17

    .line 766
    .line 767
    invoke-virtual {v0, v2, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 768
    .line 769
    .line 770
    :cond_17
    iget-boolean v0, v6, Landroidx/drawerlayout/widget/DrawerLayout;->E:Z

    .line 771
    .line 772
    if-nez v0, :cond_19

    .line 773
    .line 774
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 775
    .line 776
    .line 777
    move-result-wide v13

    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/4 v15, 0x3

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    move-wide v11, v13

    .line 786
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    :goto_10
    if-ge v10, v2, :cond_18

    .line 795
    .line 796
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 801
    .line 802
    .line 803
    add-int/2addr v10, v9

    .line 804
    goto :goto_10

    .line 805
    :cond_18
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 806
    .line 807
    .line 808
    iput-boolean v9, v6, Landroidx/drawerlayout/widget/DrawerLayout;->E:Z

    .line 809
    .line 810
    :cond_19
    return-void

    .line 811
    :pswitch_e
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lu0/e;

    .line 814
    .line 815
    invoke-virtual {v0, v10}, Lu0/e;->r(I)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_f
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Landroidx/core/widget/h;

    .line 822
    .line 823
    iget-boolean v2, v0, Landroidx/core/widget/h;->B:Z

    .line 824
    .line 825
    if-nez v2, :cond_1a

    .line 826
    .line 827
    goto/16 :goto_12

    .line 828
    .line 829
    :cond_1a
    iget-boolean v2, v0, Landroidx/core/widget/h;->z:Z

    .line 830
    .line 831
    if-eqz v2, :cond_1b

    .line 832
    .line 833
    iput-boolean v10, v0, Landroidx/core/widget/h;->z:Z

    .line 834
    .line 835
    iget-object v2, v0, Landroidx/core/widget/h;->n:Landroidx/core/widget/a;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 841
    .line 842
    .line 843
    move-result-wide v3

    .line 844
    iput-wide v3, v2, Landroidx/core/widget/a;->e:J

    .line 845
    .line 846
    const-wide/16 v7, -0x1

    .line 847
    .line 848
    iput-wide v7, v2, Landroidx/core/widget/a;->g:J

    .line 849
    .line 850
    iput-wide v3, v2, Landroidx/core/widget/a;->f:J

    .line 851
    .line 852
    const/high16 v3, 0x3f000000    # 0.5f

    .line 853
    .line 854
    iput v3, v2, Landroidx/core/widget/a;->h:F

    .line 855
    .line 856
    :cond_1b
    iget-object v2, v0, Landroidx/core/widget/h;->n:Landroidx/core/widget/a;

    .line 857
    .line 858
    iget-wide v3, v2, Landroidx/core/widget/a;->g:J

    .line 859
    .line 860
    cmp-long v3, v3, v5

    .line 861
    .line 862
    if-lez v3, :cond_1c

    .line 863
    .line 864
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 865
    .line 866
    .line 867
    move-result-wide v3

    .line 868
    iget-wide v7, v2, Landroidx/core/widget/a;->g:J

    .line 869
    .line 870
    iget v9, v2, Landroidx/core/widget/a;->i:I

    .line 871
    .line 872
    int-to-long v11, v9

    .line 873
    add-long/2addr v7, v11

    .line 874
    cmp-long v3, v3, v7

    .line 875
    .line 876
    if-lez v3, :cond_1c

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_1c
    invoke-virtual {v0}, Landroidx/core/widget/h;->f()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-nez v3, :cond_1d

    .line 884
    .line 885
    :goto_11
    iput-boolean v10, v0, Landroidx/core/widget/h;->B:Z

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_1d
    iget-boolean v3, v0, Landroidx/core/widget/h;->A:Z

    .line 889
    .line 890
    if-eqz v3, :cond_1e

    .line 891
    .line 892
    iput-boolean v10, v0, Landroidx/core/widget/h;->A:Z

    .line 893
    .line 894
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 895
    .line 896
    .line 897
    move-result-wide v13

    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    const/4 v15, 0x3

    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    move-wide v11, v13

    .line 906
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iget-object v4, v0, Landroidx/core/widget/h;->p:Landroid/view/View;

    .line 911
    .line 912
    invoke-virtual {v4, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 916
    .line 917
    .line 918
    :cond_1e
    iget-wide v3, v2, Landroidx/core/widget/a;->f:J

    .line 919
    .line 920
    cmp-long v3, v3, v5

    .line 921
    .line 922
    if-eqz v3, :cond_1f

    .line 923
    .line 924
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 925
    .line 926
    .line 927
    move-result-wide v3

    .line 928
    invoke-virtual {v2, v3, v4}, Landroidx/core/widget/a;->a(J)F

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    const/high16 v6, -0x3f800000    # -4.0f

    .line 933
    .line 934
    mul-float/2addr v6, v5

    .line 935
    mul-float/2addr v6, v5

    .line 936
    const/high16 v7, 0x40800000    # 4.0f

    .line 937
    .line 938
    mul-float/2addr v5, v7

    .line 939
    add-float/2addr v5, v6

    .line 940
    iget-wide v6, v2, Landroidx/core/widget/a;->f:J

    .line 941
    .line 942
    sub-long v6, v3, v6

    .line 943
    .line 944
    iput-wide v3, v2, Landroidx/core/widget/a;->f:J

    .line 945
    .line 946
    long-to-float v3, v6

    .line 947
    mul-float/2addr v3, v5

    .line 948
    iget v2, v2, Landroidx/core/widget/a;->d:F

    .line 949
    .line 950
    mul-float/2addr v3, v2

    .line 951
    float-to-int v2, v3

    .line 952
    iget-object v3, v0, Landroidx/core/widget/h;->D:Landroid/widget/ListView;

    .line 953
    .line 954
    invoke-virtual {v3, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 955
    .line 956
    .line 957
    iget-object v0, v0, Landroidx/core/widget/h;->p:Landroid/view/View;

    .line 958
    .line 959
    sget-object v2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 962
    .line 963
    .line 964
    :goto_12
    return-void

    .line 965
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 966
    .line 967
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 968
    .line 969
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :pswitch_10
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 976
    .line 977
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 978
    .line 979
    invoke-virtual {v0}, Lx/w;->a()V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_11
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Landroidx/constraintlayout/helper/widget/Carousel;

    .line 986
    .line 987
    iget-object v0, v0, Landroidx/constraintlayout/helper/widget/Carousel;->C:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 988
    .line 989
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 990
    .line 991
    .line 992
    throw v8

    .line 993
    :pswitch_12
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 996
    .line 997
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    .line 998
    .line 999
    if-eqz v0, :cond_20

    .line 1000
    .line 1001
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Landroidx/appcompat/widget/o;

    .line 1002
    .line 1003
    if-eqz v0, :cond_20

    .line 1004
    .line 1005
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->n()Z

    .line 1006
    .line 1007
    .line 1008
    :cond_20
    return-void

    .line 1009
    :pswitch_13
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Landroidx/appcompat/widget/r1;

    .line 1012
    .line 1013
    iput-object v8, v0, Landroidx/appcompat/widget/r1;->y:Ld/f;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Landroidx/appcompat/widget/r1;->drawableStateChanged()V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_14
    iget-object v0, v1, Ld/f;->o:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Ld/i;

    .line 1022
    .line 1023
    invoke-virtual {v0, v9}, Ld/i;->a(Z)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    nop

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
