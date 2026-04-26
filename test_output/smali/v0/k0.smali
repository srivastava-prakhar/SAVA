.class public final Lv0/k0;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv0/q0;

.field public final synthetic q:Lv7/o;


# direct methods
.method public constructor <init>(Lv0/q0;Lv7/o;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/k0;->p:Lv0/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lv0/k0;->q:Lv7/o;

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
    .locals 3

    .line 1
    new-instance v0, Lv0/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lv0/k0;->p:Lv0/q0;

    .line 4
    .line 5
    iget-object v2, p0, Lv0/k0;->q:Lv7/o;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lv0/k0;-><init>(Lv0/q0;Lv7/o;Lo7/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lv0/k0;->o:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv0/k0;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/k0;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv0/k0;->n:I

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
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lv0/k0;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    new-instance v1, Le8/o;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Le8/a1;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Le8/a1;->H(Le8/s0;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lv0/k0;->p:Lv0/q0;

    .line 40
    .line 41
    iget-object v5, v4, Lv0/q0;->g:Lc6/c;

    .line 42
    .line 43
    invoke-virtual {v5}, Lc6/c;->C()Lv0/n1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lv0/b1;

    .line 48
    .line 49
    iget-object v7, p0, Lv0/k0;->q:Lv7/o;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lo7/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v6, v7, v1, v5, p1}, Lv0/b1;-><init>(Lv7/o;Le8/o;Lv0/n1;Lo7/l;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v4, Lv0/q0;->k:Lt2/h;

    .line 59
    .line 60
    iget-object v4, p1, Lt2/h;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lg8/i;

    .line 63
    .line 64
    invoke-interface {v4, v6}, Lg8/v;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v5, v4, Lg8/j;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    check-cast v4, Lg8/j;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v4, v3

    .line 78
    :goto_0
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v3, v4, Lg8/j;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    :cond_3
    if-nez v3, :cond_4

    .line 83
    .line 84
    new-instance v3, Lg8/o;

    .line 85
    .line 86
    const-string p1, "Channel was closed normally"

    .line 87
    .line 88
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    throw v3

    .line 92
    :cond_5
    instance-of v4, v4, Lg8/k;

    .line 93
    .line 94
    xor-int/2addr v4, v2

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    iget-object v4, p1, Lt2/h;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lw2/f;

    .line 100
    .line 101
    iget-object v4, v4, Lw2/f;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    iget-object v4, p1, Lt2/h;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    new-instance v5, Lv0/i1;

    .line 116
    .line 117
    invoke-direct {v5, p1, v3}, Lv0/i1;-><init>(Lt2/h;Lo7/e;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    invoke-static {v4, v3, v5, p1}, Lo7/f;->H(Lkotlinx/coroutines/CoroutineScope;Lf8/c;Lv7/o;I)Le8/g1;

    .line 122
    .line 123
    .line 124
    :cond_6
    iput v2, p0, Lv0/k0;->n:I

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Le8/o;->X(Lo7/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_7
    :goto_1
    return-object p1

    .line 134
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "Check failed."

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
