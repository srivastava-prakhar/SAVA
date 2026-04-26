.class public abstract Lk8/h;
.super Le8/m0;
.source "SourceFile"


# instance fields
.field public final p:Lk8/c;


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Le8/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lk8/c;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lk8/c;-><init>(IILjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object v6, p0, Lk8/h;->p:Lk8/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Lo7/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk8/h;->p:Lk8/c;

    .line 2
    .line 3
    sget-object v0, Lk8/c;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v0}, Lk8/c;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
