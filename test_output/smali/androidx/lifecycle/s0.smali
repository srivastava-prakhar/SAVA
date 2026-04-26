.class public final Landroidx/lifecycle/s0;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:Ll8/a;

.field public o:Lv7/o;

.field public p:I

.field public final synthetic q:Ll8/a;

.field public final synthetic r:Lv7/o;


# direct methods
.method public constructor <init>(Ll8/a;Lv7/o;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/s0;->q:Ll8/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/s0;->r:Lv7/o;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lq7/h;-><init>(ILo7/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 2

    .line 1
    new-instance p1, Landroidx/lifecycle/s0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/s0;->q:Ll8/a;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/s0;->r:Lv7/o;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/s0;-><init>(Ll8/a;Lv7/o;Lo7/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/s0;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/s0;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/lifecycle/s0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/lifecycle/s0;->n:Ll8/a;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/s0;->o:Lv7/o;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/lifecycle/s0;->n:Ll8/a;

    .line 33
    .line 34
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/lifecycle/s0;->q:Ll8/a;

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/lifecycle/s0;->n:Ll8/a;

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/lifecycle/s0;->r:Lv7/o;

    .line 47
    .line 48
    iput-object v1, p0, Landroidx/lifecycle/s0;->o:Lv7/o;

    .line 49
    .line 50
    iput v3, p0, Landroidx/lifecycle/s0;->p:I

    .line 51
    .line 52
    check-cast p1, Ll8/d;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ll8/d;->c(Lo7/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v3, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/r0;

    .line 62
    .line 63
    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/r0;-><init>(Lv7/o;Lo7/e;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/lifecycle/s0;->n:Ll8/a;

    .line 67
    .line 68
    iput-object v4, p0, Landroidx/lifecycle/s0;->o:Lv7/o;

    .line 69
    .line 70
    iput v2, p0, Landroidx/lifecycle/s0;->p:I

    .line 71
    .line 72
    new-instance v1, Lj8/u;

    .line 73
    .line 74
    invoke-interface {p0}, Lo7/e;->getContext()Lo7/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, p0, v2}, Lj8/u;-><init>(Lo7/e;Lo7/l;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v1, v3}, Lj8/a;->i(Lj8/u;Lj8/u;Lv7/o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    :goto_1
    check-cast v0, Ll8/d;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 95
    .line 96
    return-object p1

    .line 97
    :goto_2
    move-object v5, v0

    .line 98
    move-object v0, p1

    .line 99
    move-object p1, v5

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    check-cast v0, Ll8/d;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
