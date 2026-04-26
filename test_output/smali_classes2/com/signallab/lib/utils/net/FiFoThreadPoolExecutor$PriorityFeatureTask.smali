.class Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PriorityFeatureTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;",
        "Ljava/lang/Comparable<",
        "Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final incrementPriority:I

.field private final priority:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TT;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lcom/signallab/lib/utils/net/Prioritized;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/signallab/lib/utils/net/Prioritized;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/signallab/lib/utils/net/Prioritized;->getPriority()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Landroid/renderscript/RenderScript$Priority;->NORMAL:Landroid/renderscript/RenderScript$Priority;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    .line 24
    .line 25
    :goto_0
    iput p3, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->incrementPriority:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask<",
            "*>;)I"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    iget v1, p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->incrementPriority:I

    iget p1, p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->incrementPriority:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;

    invoke-virtual {p0, p1}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->compareTo(Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;

    .line 8
    .line 9
    iget v0, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->incrementPriority:I

    .line 10
    .line 11
    iget v2, p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->incrementPriority:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    .line 16
    .line 17
    iget p1, p1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->priority:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$PriorityFeatureTask;->incrementPriority:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method
