.class public final Le2/g;
.super Le2/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Le2/h;

.field public final f:Le2/j;

.field public final g:Le2/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Le2/h;Le2/j;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verificationMode"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le2/g;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Le2/g;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Le2/g;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Le2/g;->e:Le2/h;

    .line 31
    .line 32
    iput-object p5, p0, Le2/g;->f:Le2/j;

    .line 33
    .line 34
    new-instance p2, Le2/l;

    .line 35
    .line 36
    invoke-static {p1, p3}, Le2/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p1, p3}, Le2/l;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p4, "getStackTrace(...)"

    .line 49
    .line 50
    invoke-static {p1, p4}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length p4, p1

    .line 54
    add-int/lit8 p4, p4, -0x2

    .line 55
    .line 56
    if-gez p4, :cond_0

    .line 57
    .line 58
    move p4, p3

    .line 59
    :cond_0
    if-ltz p4, :cond_5

    .line 60
    .line 61
    if-nez p4, :cond_1

    .line 62
    .line 63
    sget-object p1, Lm7/n;->n:Lm7/n;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    array-length p5, p1

    .line 67
    if-lt p4, p5, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lm7/i;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v0, 0x1

    .line 75
    if-ne p4, v0, :cond_3

    .line 76
    .line 77
    sub-int/2addr p5, v0

    .line 78
    aget-object p1, p1, p5

    .line 79
    .line 80
    invoke-static {p1}, Lg5/b;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sub-int p4, p5, p4

    .line 91
    .line 92
    :goto_0
    if-ge p4, p5, :cond_4

    .line 93
    .line 94
    aget-object v1, p1, p4

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object p1, v0

    .line 103
    :goto_1
    new-array p3, p3, [Ljava/lang/StackTraceElement;

    .line 104
    .line 105
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Le2/g;->g:Le2/l;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    const-string p1, "Requested element count "

    .line 118
    .line 119
    const-string p2, " is less than zero."

    .line 120
    .line 121
    invoke-static {p1, p4, p2}, Lcom/google/android/gms/internal/play_billing/a;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p2
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le2/g;->f:Le2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroidx/fragment/app/y;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    iget-object v0, p0, Le2/g;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Le2/g;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Le2/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Le2/g;->e:Le2/h;

    .line 31
    .line 32
    check-cast v1, Le2/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Le2/g;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "tag"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "message"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v0, p0, Le2/g;->g:Le2/l;

    .line 55
    .line 56
    throw v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Le2/c;
    .locals 0

    .line 1
    return-object p0
.end method
