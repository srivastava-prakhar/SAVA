.class public final Lv0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/k;


# static fields
.field public static final n:Lv0/r1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv0/r1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv0/r1;->n:Lv0/r1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lv0/r1;Ljava/util/List;Lv0/l;Lo7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lv0/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lv0/e;

    .line 10
    .line 11
    iget v1, v0, Lv0/e;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lv0/e;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv0/e;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lv0/e;-><init>(Lv0/r1;Lo7/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lv0/e;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p3, Lp7/a;->n:Lp7/a;

    .line 31
    .line 32
    iget v1, v0, Lv0/e;->r:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lv0/e;->o:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object p2, v0, Lv0/e;->n:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p2, Lw7/q;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p1, v0, Lv0/e;->n:Ljava/io/Serializable;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p0}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p0}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lv0/g;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v1, p1, p0, v4}, Lv0/g;-><init>(Ljava/util/List;Ljava/util/List;Lo7/e;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lv0/e;->n:Ljava/io/Serializable;

    .line 85
    .line 86
    iput v3, v0, Lv0/e;->r:I

    .line 87
    .line 88
    invoke-virtual {p2, v1, v0}, Lv0/l;->a(Lv0/g;Lo7/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, p3, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object p1, p0

    .line 96
    :goto_1
    new-instance p0, Lw7/q;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object p2, p0

    .line 106
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    :try_start_1
    iput-object p2, v0, Lv0/e;->n:Ljava/io/Serializable;

    .line 119
    .line 120
    iput-object p1, v0, Lv0/e;->o:Ljava/util/Iterator;

    .line 121
    .line 122
    iput v2, v0, Lv0/e;->r:I

    .line 123
    .line 124
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    if-ne p0, p3, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    iget-object v1, p2, Lw7/q;->n:Ljava/lang/Object;

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iput-object p0, p2, Lw7/q;->n:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-static {v1, p0}, Lg5/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iget-object p0, p2, Lw7/q;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/Throwable;

    .line 147
    .line 148
    if-nez p0, :cond_8

    .line 149
    .line 150
    sget-object p3, Ll7/i;->a:Ll7/i;

    .line 151
    .line 152
    :goto_4
    return-object p3

    .line 153
    :cond_8
    throw p0
.end method
