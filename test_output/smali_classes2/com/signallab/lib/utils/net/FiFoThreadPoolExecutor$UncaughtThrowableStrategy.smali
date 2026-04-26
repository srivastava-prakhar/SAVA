.class public enum Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "UncaughtThrowableStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

.field public static final enum IGNORE:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

.field public static final enum LOG:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

.field public static final enum THROW:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;


# direct methods
.method private static synthetic $values()[Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 3
    .line 4
    sget-object v1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->IGNORE:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->THROW:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 2
    .line 3
    const-string v1, "IGNORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->IGNORE:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 10
    .line 11
    new-instance v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy$1;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->LOG:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 17
    .line 18
    new-instance v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy$2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy$2;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->THROW:Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 24
    .line 25
    invoke-static {}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->$values()[Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->$VALUES:[Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;
    .locals 1

    .line 1
    const-class v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->$VALUES:[Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/signallab/lib/utils/net/FiFoThreadPoolExecutor$UncaughtThrowableStrategy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public handle(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
