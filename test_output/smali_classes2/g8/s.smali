.class public final Lg8/s;
.super Le8/a;
.source "SourceFile"

# interfaces
.implements Lg8/t;
.implements Lg8/i;


# instance fields
.field public final q:Lg8/i;


# direct methods
.method public constructor <init>(Lo7/l;Lg8/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Le8/a;-><init>(Lo7/l;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lg8/s;->q:Lg8/i;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final X(ZLjava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lg8/v;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Le8/a;->p:Lo7/l;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lo7/i;->o(Lo7/l;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ll7/i;

    .line 2
    .line 3
    iget-object p1, p0, Lg8/s;->q:Lg8/i;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lg8/v;->d(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Le8/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    sget-object v0, Le8/a1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Le8/q;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of v1, v0, Le8/z0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Le8/z0;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8/z0;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Le8/t0;

    .line 27
    .line 28
    invoke-virtual {p0}, Le8/a;->v()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1, p0}, Le8/t0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le8/s0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lg8/s;->t(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/v;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lg8/v;->e(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/u;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Lo7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/u;->g(Lo7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/v;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final iterator()Lg8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/u;->iterator()Lg8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lg8/v;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p(Lg8/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/v;->p(Lg8/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/s;->q:Lg8/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg8/u;->b(Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le8/a1;->s(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
