.class public final Li8/d;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lh8/h;

.field public final synthetic q:Li8/f;


# direct methods
.method public constructor <init>(Lo7/e;Lh8/h;Li8/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li8/d;->p:Lh8/h;

    .line 2
    .line 3
    iput-object p3, p0, Li8/d;->q:Li8/f;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lq7/h;-><init>(ILo7/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 3

    .line 1
    new-instance v0, Li8/d;

    .line 2
    .line 3
    iget-object v1, p0, Li8/d;->p:Lh8/h;

    .line 4
    .line 5
    iget-object v2, p0, Li8/d;->q:Li8/f;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Li8/d;-><init>(Lo7/e;Lh8/h;Li8/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Li8/d;->o:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Li8/d;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li8/d;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Li8/d;->n:I

    .line 4
    .line 5
    sget-object v2, Ll7/i;->a:Ll7/i;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Li8/d;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object v1, p0, Li8/d;->q:Li8/f;

    .line 32
    .line 33
    iget v4, v1, Li8/f;->o:I

    .line 34
    .line 35
    const/4 v5, -0x3

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    const/4 v4, -0x2

    .line 39
    :cond_2
    sget-object v5, Le8/w;->o:Le8/w;

    .line 40
    .line 41
    new-instance v6, Li8/e;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v6, v1, v7}, Li8/e;-><init>(Li8/f;Lo7/e;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    iget-object v8, v1, Li8/f;->p:Lg8/a;

    .line 49
    .line 50
    invoke-static {v4, v8, v7}, Lo7/i;->a(ILg8/a;I)Lg8/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v1, v1, Li8/f;->n:Lo7/l;

    .line 55
    .line 56
    invoke-static {p1, v1}, Lo7/f;->J(Lkotlinx/coroutines/CoroutineScope;Lo7/l;)Lo7/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lg8/s;

    .line 61
    .line 62
    invoke-direct {v1, p1, v4}, Lg8/s;-><init>(Lo7/l;Lg8/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5, v1, v6}, Le8/a;->Z(Le8/w;Le8/a;Lv7/o;)V

    .line 66
    .line 67
    .line 68
    iput v3, p0, Li8/d;->n:I

    .line 69
    .line 70
    iget-object p1, p0, Li8/d;->p:Lh8/h;

    .line 71
    .line 72
    invoke-static {p1, v1, v3, p0}, Lo7/f;->v(Lh8/h;Lg8/s;ZLo7/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object p1, v2

    .line 80
    :goto_0
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_1
    return-object v2
.end method
