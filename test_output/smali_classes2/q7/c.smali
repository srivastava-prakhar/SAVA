.class public abstract Lq7/c;
.super Lq7/a;
.source "SourceFile"


# instance fields
.field private final _context:Lo7/l;

.field private transient intercepted:Lo7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo7/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo7/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lo7/e;->getContext()Lo7/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lq7/c;-><init>(Lo7/e;Lo7/l;)V

    return-void
.end method

.method public constructor <init>(Lo7/e;Lo7/l;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lq7/a;-><init>(Lo7/e;)V

    .line 4
    iput-object p2, p0, Lq7/c;->_context:Lo7/l;

    return-void
.end method


# virtual methods
.method public getContext()Lo7/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/c;->_context:Lo7/l;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final intercepted()Lo7/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo7/e;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7/c;->intercepted:Lo7/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq7/c;->getContext()Lo7/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lo7/g;->n:Lo7/g;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo7/h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Le8/t;

    .line 20
    .line 21
    new-instance v1, Lj8/f;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lj8/f;-><init>(Le8/t;Lo7/e;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    :goto_0
    iput-object v0, p0, Lq7/c;->intercepted:Lo7/e;

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/c;->intercepted:Lo7/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lq7/c;->getContext()Lo7/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lo7/g;->n:Lo7/g;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lo7/h;

    .line 21
    .line 22
    check-cast v0, Lj8/f;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lj8/f;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lj8/a;->c:Lcom/android/billingclient/api/x;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Le8/h;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Le8/h;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Le8/h;->l()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Lq7/b;->n:Lq7/b;

    .line 52
    .line 53
    iput-object v0, p0, Lq7/c;->intercepted:Lo7/e;

    .line 54
    .line 55
    return-void
.end method
