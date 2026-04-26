.class public final Landroidx/lifecycle/l0;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/lifecycle/p;

.field public final synthetic q:Landroidx/lifecycle/o;

.field public final synthetic r:Lv7/o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Landroidx/lifecycle/o;Lv7/o;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/l0;->p:Landroidx/lifecycle/p;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/l0;->q:Landroidx/lifecycle/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/lifecycle/l0;->r:Lv7/o;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lq7/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/l0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/l0;->q:Landroidx/lifecycle/o;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/lifecycle/l0;->r:Lv7/o;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/lifecycle/l0;->p:Landroidx/lifecycle/p;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/o;Lv7/o;Lo7/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/lifecycle/l0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lo7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l0;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/l0;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/lifecycle/l0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/lifecycle/l0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/q;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/lifecycle/l0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lo7/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Le8/u;->o:Le8/u;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Le8/s0;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance v1, Landroidx/lifecycle/k0;

    .line 50
    .line 51
    invoke-direct {v1}, Landroidx/lifecycle/k0;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroidx/lifecycle/q;

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/lifecycle/l0;->q:Landroidx/lifecycle/o;

    .line 57
    .line 58
    iget-object v5, v1, Landroidx/lifecycle/k0;->p:Landroidx/lifecycle/g;

    .line 59
    .line 60
    iget-object v6, p0, Landroidx/lifecycle/l0;->p:Landroidx/lifecycle/p;

    .line 61
    .line 62
    invoke-direct {v3, v6, v4, v5, p1}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/o;Landroidx/lifecycle/g;Le8/s0;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/l0;->r:Lv7/o;

    .line 66
    .line 67
    iput-object v3, p0, Landroidx/lifecycle/l0;->o:Ljava/lang/Object;

    .line 68
    .line 69
    iput v2, p0, Landroidx/lifecycle/l0;->n:I

    .line 70
    .line 71
    invoke-static {p0, v1, p1}, Lo7/f;->e0(Lo7/e;Lo7/l;Lv7/o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    move-object v0, v3

    .line 79
    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/q;->a()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    move-object v0, v3

    .line 85
    :goto_1
    invoke-virtual {v0}, Landroidx/lifecycle/q;->a()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "when[State] methods should have a parent job"

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
