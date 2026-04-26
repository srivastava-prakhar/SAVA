.class public final Lv0/i1;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:Lv7/o;

.field public o:I

.field public final synthetic p:Lt2/h;


# direct methods
.method public constructor <init>(Lt2/h;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/i1;->p:Lt2/h;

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
    new-instance p1, Lv0/i1;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/i1;->p:Lt2/h;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lv0/i1;-><init>(Lt2/h;Lo7/e;)V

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
    invoke-virtual {p0, p1, p2}, Lv0/i1;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/i1;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv0/i1;->o:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lv0/i1;->p:Lt2/h;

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
    goto :goto_2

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
    iget-object v1, p0, Lv0/i1;->n:Lv7/o;

    .line 28
    .line 29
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
    iget-object p1, v4, Lt2/h;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lw2/f;

    .line 39
    .line 40
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_8

    .line 49
    .line 50
    :cond_3
    iget-object p1, v4, Lt2/h;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lo7/l;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Le8/u;->o:Le8/u;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Le8/s0;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Le8/s0;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    check-cast p1, Le8/a1;

    .line 76
    .line 77
    invoke-virtual {p1}, Le8/a1;->A()Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    :cond_5
    :goto_0
    iget-object p1, v4, Lt2/h;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    check-cast v1, Lv7/o;

    .line 86
    .line 87
    iget-object p1, v4, Lt2/h;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lg8/i;

    .line 90
    .line 91
    iput-object v1, p0, Lv0/i1;->n:Lv7/o;

    .line 92
    .line 93
    iput v3, p0, Lv0/i1;->o:I

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lg8/u;->g(Lo7/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 103
    iput-object v5, p0, Lv0/i1;->n:Lv7/o;

    .line 104
    .line 105
    iput v2, p0, Lv0/i1;->o:I

    .line 106
    .line 107
    invoke-interface {v1, p1, p0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_7

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    :goto_2
    iget-object p1, v4, Lt2/h;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lw2/f;

    .line 117
    .line 118
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "Check failed."

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method
