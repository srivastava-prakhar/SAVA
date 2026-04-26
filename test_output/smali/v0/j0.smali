.class public final Lv0/j0;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lv0/q0;

.field public final synthetic q:Lo7/l;

.field public final synthetic r:Lv7/o;


# direct methods
.method public constructor <init>(Lv0/q0;Lo7/l;Lv7/o;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/j0;->p:Lv0/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lv0/j0;->q:Lo7/l;

    .line 4
    .line 5
    iput-object p3, p0, Lv0/j0;->r:Lv7/o;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lq7/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lo7/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv0/j0;->create(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv0/j0;

    .line 8
    .line 9
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final create(Lo7/e;)Lo7/e;
    .locals 4

    .line 1
    new-instance v0, Lv0/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lv0/j0;->q:Lo7/l;

    .line 4
    .line 5
    iget-object v2, p0, Lv0/j0;->r:Lv7/o;

    .line 6
    .line 7
    iget-object v3, p0, Lv0/j0;->p:Lv0/q0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lv0/j0;-><init>(Lv0/q0;Lo7/l;Lv7/o;Lo7/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/j0;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lv0/j0;->p:Lv0/q0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lv0/j0;->n:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lv0/j0;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lv0/c;

    .line 35
    .line 36
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v5, p0, Lv0/j0;->o:I

    .line 48
    .line 49
    invoke-static {v2, v5, p0}, Lv0/q0;->e(Lv0/q0;ZLo7/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    :goto_0
    move-object v1, p1

    .line 57
    check-cast v1, Lv0/c;

    .line 58
    .line 59
    new-instance p1, Lv0/i0;

    .line 60
    .line 61
    iget-object v6, p0, Lv0/j0;->r:Lv7/o;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {p1, v6, v1, v7}, Lv0/i0;-><init>(Lv7/o;Lv0/c;Lo7/e;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lv0/j0;->n:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, p0, Lv0/j0;->o:I

    .line 70
    .line 71
    iget-object v4, p0, Lv0/j0;->q:Lo7/l;

    .line 72
    .line 73
    invoke-static {p0, v4, p1}, Lo7/f;->e0(Lo7/e;Lo7/l;Lv7/o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    :goto_1
    iget-object v4, v1, Lv0/c;->b:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const/4 v4, 0x0

    .line 90
    :goto_2
    iget v6, v1, Lv0/c;->c:I

    .line 91
    .line 92
    if-ne v4, v6, :cond_9

    .line 93
    .line 94
    iget-object v1, v1, Lv0/c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1, p1}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    iput-object p1, p0, Lv0/j0;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, p0, Lv0/j0;->o:I

    .line 105
    .line 106
    invoke-virtual {v2, p1, v5, p0}, Lv0/q0;->j(Ljava/lang/Object;ZLo7/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v0, :cond_7

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_7
    move-object v0, p1

    .line 114
    :goto_3
    move-object p1, v0

    .line 115
    :cond_8
    return-object p1

    .line 116
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
