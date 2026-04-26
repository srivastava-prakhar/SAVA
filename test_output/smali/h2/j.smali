.class public abstract synthetic Lh2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh2/m;->a:Lh2/l;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Lh2/p;
    .locals 5

    .line 1
    sget-object v0, Lh2/m;->a:Lh2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh2/l;->b:Ll7/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll7/g;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li2/a;

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    sget-object v0, Lk2/p;->c:Lk2/p;

    .line 22
    .line 23
    sget-object v0, Lk2/p;->c:Lk2/p;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    sget-object v0, Lk2/p;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    sget-object v1, Lk2/p;->c:Lk2/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :try_start_1
    invoke-static {}, Lk2/j;->c()Le2/k;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v3, Le2/k;->s:Le2/k;

    .line 45
    .line 46
    const-string v4, "other"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Le2/k;->r:Ll7/g;

    .line 52
    .line 53
    invoke-virtual {v2}, Ll7/g;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "getValue(...)"

    .line 58
    .line 59
    invoke-static {v2, v4}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Ljava/math/BigInteger;

    .line 63
    .line 64
    iget-object v3, v3, Le2/k;->r:Ll7/g;

    .line 65
    .line 66
    invoke-virtual {v3}, Ll7/g;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v4}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ltz v2, :cond_2

    .line 80
    .line 81
    new-instance v2, Lk2/m;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lk2/m;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lk2/m;->i()Z

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v1, v2

    .line 94
    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    new-instance p0, Lk2/p;

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lk2/p;-><init>(Lk2/m;)V

    .line 97
    .line 98
    .line 99
    sput-object p0, Lk2/p;->c:Lk2/p;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    :goto_3
    sget-object v0, Lk2/p;->c:Lk2/p;

    .line 113
    .line 114
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    new-instance p0, Lh2/p;

    .line 118
    .line 119
    new-instance v1, Lh2/b;

    .line 120
    .line 121
    invoke-direct {v1}, Lh2/b;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lq4/f;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Le2/f;->a()I

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1, v0, v2}, Lh2/p;-><init>(Lh2/b;Li2/a;Lq4/f;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lh2/l;->c:Lh2/b;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    return-object p0
.end method
