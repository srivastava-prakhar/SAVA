.class public final Lv0/n;
.super Lv0/f1;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/List;

.field public final synthetic d:Lv0/q0;


# direct methods
.method public constructor <init>(Lv0/q0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/n;->d:Lv0/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Lv0/f1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lm7/l;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lv0/n;->c:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lo7/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv0/j;

    .line 7
    .line 8
    iget v1, v0, Lv0/j;->q:I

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
    iput v1, v0, Lv0/j;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv0/j;-><init>(Lv0/n;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv0/j;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/j;->q:I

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
    iget-object v0, v0, Lv0/j;->n:Lv0/n;

    .line 40
    .line 41
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v0, v0, Lv0/j;->n:Lv0/n;

    .line 54
    .line 55
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lv0/n;->c:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p0, Lv0/n;->d:Lv0/q0;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {v2}, Lv0/q0;->f()Lv0/m1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v4, Lv0/m;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v4, v2, p0, v5}, Lv0/m;-><init>(Lv0/q0;Lv0/n;Lo7/e;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v0, Lv0/j;->n:Lv0/n;

    .line 86
    .line 87
    iput v3, v0, Lv0/j;->q:I

    .line 88
    .line 89
    invoke-virtual {p1, v4, v0}, Lv0/m1;->b(Lkotlin/jvm/functions/Function1;Lo7/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_5
    move-object v0, p0

    .line 97
    :goto_1
    check-cast p1, Lv0/c;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_2
    iput-object p0, v0, Lv0/j;->n:Lv0/n;

    .line 101
    .line 102
    iput v4, v0, Lv0/j;->q:I

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-static {v2, p1, v0}, Lv0/q0;->e(Lv0/q0;ZLo7/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_7

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    move-object v0, p0

    .line 113
    :goto_3
    check-cast p1, Lv0/c;

    .line 114
    .line 115
    :goto_4
    iget-object v0, v0, Lv0/n;->d:Lv0/q0;

    .line 116
    .line 117
    iget-object v0, v0, Lv0/q0;->g:Lc6/c;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lc6/c;->E(Lv0/n1;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 123
    .line 124
    return-object p1
.end method
