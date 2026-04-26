.class final enum Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy$1;
.super Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "LOG"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public handle(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
