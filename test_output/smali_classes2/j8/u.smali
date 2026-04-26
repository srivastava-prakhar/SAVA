.class public Lj8/u;
.super Le8/a;
.source "SourceFile"

# interfaces
.implements Lq7/d;


# instance fields
.field public final q:Lo7/e;


# direct methods
.method public constructor <init>(Lo7/e;Lo7/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Le8/a;-><init>(Lo7/l;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lj8/u;->q:Lo7/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCallerFrame()Lq7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/u;->q:Lo7/e;

    .line 2
    .line 3
    instance-of v1, v0, Lq7/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lq7/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/u;->q:Lo7/e;

    .line 2
    .line 3
    invoke-static {v0}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lo7/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lj8/a;->g(Ljava/lang/Object;Lo7/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/u;->q:Lo7/e;

    .line 2
    .line 3
    invoke-static {p1}, Lo7/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lo7/e;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
