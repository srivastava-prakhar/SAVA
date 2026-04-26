.class public final Le8/o;
.super Le8/a1;
.source "SourceFile"

# interfaces
.implements Le8/n;


# virtual methods
.method public final X(Lo7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    sget-object v0, Le8/a1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Le8/p0;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of p1, v0, Le8/q;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Le8/x;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast v0, Le8/q;

    .line 21
    .line 22
    iget-object p1, v0, Le8/q;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Le8/a1;->T(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Le8/x0;

    .line 32
    .line 33
    invoke-static {p1}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Le8/x0;-><init>(Lo7/e;Le8/a1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Le8/h;->r()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Le8/j;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, v1}, Le8/j;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, p1}, Lo7/f;->F(Le8/s0;ZLe8/w0;)Le8/g0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Le8/h0;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Le8/h0;-><init>(Le8/g0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Le8/h;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Le8/h;->q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    return-object p1
.end method
