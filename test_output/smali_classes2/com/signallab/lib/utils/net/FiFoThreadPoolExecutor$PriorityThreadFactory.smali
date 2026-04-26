.class public Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriorityThreadFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory$FifoThread;
    }
.end annotation


# instance fields
.field priority:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory;->priority:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    new-instance v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory$FifoThread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "FiFo-pool-thread"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory;->priority:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, p1, v1}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory$FifoThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory;->priority:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityThreadFactory;->priority:I

    .line 27
    .line 28
    return-object v0
.end method
