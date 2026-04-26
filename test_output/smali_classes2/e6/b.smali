.class public final Le6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Le6/c;


# direct methods
.method public constructor <init>(Le6/c;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/b;->p:Le6/c;

    .line 5
    .line 6
    iput p2, p0, Le6/b;->n:I

    .line 7
    .line 8
    iput-wide p3, p0, Le6/b;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v8, p0, Le6/b;->p:Le6/c;

    .line 3
    .line 4
    iget v1, p0, Le6/b;->n:I

    .line 5
    .line 6
    iget-wide v5, p0, Le6/b;->o:J

    .line 7
    .line 8
    monitor-enter v8

    .line 9
    add-int/lit8 v7, v1, -0x1

    .line 10
    .line 11
    rsub-int/lit8 v1, v7, 0x3

    .line 12
    .line 13
    :try_start_0
    iget-object v2, v8, Le6/c;->c:Le6/j;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Le6/j;->c(I)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v8, Le6/c;->d:Le6/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Le6/e;->b()Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    aput-object v4, v1, v0

    .line 32
    .line 33
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v9, v8, Le6/c;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v10, Le6/a;

    .line 40
    .line 41
    move-object v1, v10

    .line 42
    move-object v2, v8

    .line 43
    invoke-direct/range {v1 .. v7}, Le6/a;-><init>(Le6/c;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v8

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v8

    .line 53
    throw v0
.end method
