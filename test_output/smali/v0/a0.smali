.class public final Lv0/a0;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public final synthetic o:Lv0/q0;


# direct methods
.method public constructor <init>(Lv0/q0;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/a0;->o:Lv0/q0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lq7/h;-><init>(ILo7/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 1

    .line 1
    new-instance p1, Lv0/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/a0;->o:Lv0/q0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lv0/a0;-><init>(Lv0/q0;Lo7/e;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lv0/a0;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/a0;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/a0;->n:I

    .line 4
    .line 5
    sget-object v2, Ll7/i;->a:Ll7/i;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lv0/a0;->o:Lv0/q0;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lv0/q0;->h:Lv0/n;

    .line 37
    .line 38
    iput v3, p0, Lv0/a0;->n:I

    .line 39
    .line 40
    iget-object p1, p1, Lv0/f1;->b:Le8/o;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Le8/o;->X(Lo7/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object p1, v2

    .line 50
    :goto_0
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lv0/q0;->f()Lv0/m1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lv0/m1;->c:Lv0/v;

    .line 58
    .line 59
    sget-object v1, Lg8/a;->o:Lg8/a;

    .line 60
    .line 61
    instance-of v6, p1, Li8/j;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    check-cast p1, Li8/j;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {p1, v6, v7, v1, v3}, Lo7/f;->z(Li8/j;Le8/b1;ILg8/a;I)Lh8/g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    new-instance v6, Li8/h;

    .line 75
    .line 76
    invoke-direct {v6, p1, v7, v1, v4}, Li8/h;-><init>(Lv0/v;ILg8/a;I)V

    .line 77
    .line 78
    .line 79
    move-object p1, v6

    .line 80
    :goto_2
    new-instance v1, Lv0/u;

    .line 81
    .line 82
    invoke-direct {v1, v5, v3}, Lv0/u;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput v4, p0, Lv0/a0;->n:I

    .line 86
    .line 87
    invoke-interface {p1, v1, p0}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    :goto_3
    return-object v2
.end method
