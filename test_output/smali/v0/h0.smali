.class public final Lv0/h0;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public final synthetic o:Lv0/q0;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lv0/q0;ZLo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/h0;->o:Lv0/q0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv0/h0;->p:Z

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
    new-instance p1, Lv0/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/h0;->o:Lv0/q0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv0/h0;->p:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv0/h0;-><init>(Lv0/q0;ZLo7/e;)V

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
    invoke-virtual {p0, p1, p2}, Lv0/h0;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/h0;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/h0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lv0/h0;->o:Lv0/q0;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lv0/q0;->g:Lc6/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Lc6/c;->C()Lv0/n1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Lv0/a1;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v4, Lv0/q0;->g:Lc6/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lc6/c;->C()Lv0/n1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :try_start_1
    iput v3, p0, Lv0/h0;->n:I

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Lv0/q0;->g(Lo7/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    :goto_0
    iput v2, p0, Lv0/h0;->n:I

    .line 63
    .line 64
    iget-boolean p1, p0, Lv0/h0;->p:Z

    .line 65
    .line 66
    invoke-static {v4, p1, p0}, Lv0/q0;->d(Lv0/q0;ZLo7/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    :goto_1
    check-cast p1, Lv0/n1;

    .line 74
    .line 75
    :goto_2
    return-object p1

    .line 76
    :goto_3
    new-instance v0, Lv0/c1;

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-direct {v0, p1, v1}, Lv0/c1;-><init>(Ljava/lang/Throwable;I)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
