.class public final Lh8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/g;


# instance fields
.field public final synthetic n:Lv7/o;

.field public final synthetic o:Lh8/g;


# direct methods
.method public constructor <init>(Lv0/p;Lh8/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/o;->n:Lv7/o;

    .line 5
    .line 6
    iput-object p2, p0, Lh8/o;->o:Lh8/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh8/h;Lo7/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh8/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh8/n;

    .line 7
    .line 8
    iget v1, v0, Lh8/n;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh8/n;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh8/n;-><init>(Lh8/o;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh8/n;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lh8/n;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lh8/n;->s:Li8/m;

    .line 52
    .line 53
    iget-object v2, v0, Lh8/n;->r:Lh8/h;

    .line 54
    .line 55
    iget-object v4, v0, Lh8/n;->q:Lh8/o;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Li8/m;

    .line 67
    .line 68
    invoke-interface {v0}, Lo7/e;->getContext()Lo7/l;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {p2, p1, v2}, Li8/m;-><init>(Lh8/h;Lo7/l;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v2, p0, Lh8/o;->n:Lv7/o;

    .line 76
    .line 77
    iput-object p0, v0, Lh8/n;->q:Lh8/o;

    .line 78
    .line 79
    iput-object p1, v0, Lh8/n;->r:Lh8/h;

    .line 80
    .line 81
    iput-object p2, v0, Lh8/n;->s:Li8/m;

    .line 82
    .line 83
    iput v4, v0, Lh8/n;->o:I

    .line 84
    .line 85
    invoke-interface {v2, p2, v0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-ne v2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    move-object v4, p0

    .line 93
    move-object v2, p1

    .line 94
    move-object p1, p2

    .line 95
    :goto_1
    invoke-virtual {p1}, Li8/m;->releaseIntercepted()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v4, Lh8/o;->o:Lh8/g;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    iput-object p2, v0, Lh8/n;->q:Lh8/o;

    .line 102
    .line 103
    iput-object p2, v0, Lh8/n;->r:Lh8/h;

    .line 104
    .line 105
    iput-object p2, v0, Lh8/n;->s:Li8/m;

    .line 106
    .line 107
    iput v3, v0, Lh8/n;->o:I

    .line 108
    .line 109
    invoke-interface {p1, v2, v0}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    :goto_2
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 117
    .line 118
    return-object p1

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    move-object v5, p2

    .line 121
    move-object p2, p1

    .line 122
    move-object p1, v5

    .line 123
    :goto_3
    invoke-virtual {p1}, Li8/m;->releaseIntercepted()V

    .line 124
    .line 125
    .line 126
    throw p2
.end method
