.class public abstract Lv0/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll8/d;

.field public final b:Le8/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll8/e;->a()Ll8/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lv0/f1;->a:Ll8/d;

    .line 9
    .line 10
    new-instance v0, Le8/o;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Le8/a1;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Le8/a1;->H(Le8/s0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lv0/f1;->b:Le8/o;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a(Lo7/e;)Ljava/lang/Object;
.end method

.method public final b(Lo7/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lv0/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv0/e1;

    .line 7
    .line 8
    iget v1, v0, Lv0/e1;->r:I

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
    iput v1, v0, Lv0/e1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/e1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv0/e1;-><init>(Lv0/f1;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv0/e1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/e1;->r:I

    .line 30
    .line 31
    sget-object v3, Ll7/i;->a:Ll7/i;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lv0/e1;->o:Ll8/a;

    .line 43
    .line 44
    iget-object v0, v0, Lv0/e1;->n:Lv0/f1;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lv0/e1;->o:Ll8/a;

    .line 61
    .line 62
    iget-object v7, v0, Lv0/e1;->n:Lv0/f1;

    .line 63
    .line 64
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lv0/f1;->b:Le8/o;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v2, Le8/a1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of p1, p1, Le8/p0;

    .line 84
    .line 85
    xor-int/2addr p1, v4

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_4
    iput-object p0, v0, Lv0/e1;->n:Lv0/f1;

    .line 90
    .line 91
    iget-object p1, p0, Lv0/f1;->a:Ll8/d;

    .line 92
    .line 93
    iput-object p1, v0, Lv0/e1;->o:Ll8/a;

    .line 94
    .line 95
    iput v4, v0, Lv0/e1;->r:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ll8/d;->c(Lo7/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    move-object v7, p0

    .line 105
    :goto_1
    :try_start_1
    iget-object v2, v7, Lv0/f1;->b:Le8/o;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Le8/a1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v2, v2, Le8/p0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    xor-int/2addr v2, v4

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    check-cast p1, Ll8/d;

    .line 122
    .line 123
    invoke-virtual {p1, v6}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_6
    :try_start_2
    iput-object v7, v0, Lv0/e1;->n:Lv0/f1;

    .line 128
    .line 129
    iput-object p1, v0, Lv0/e1;->o:Ll8/a;

    .line 130
    .line 131
    iput v5, v0, Lv0/e1;->r:I

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Lv0/f1;->a(Lo7/e;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    if-ne v0, v1, :cond_7

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_7
    move-object v1, p1

    .line 141
    move-object v0, v7

    .line 142
    :goto_2
    :try_start_3
    iget-object p1, v0, Lv0/f1;->b:Le8/o;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Le8/a1;->K(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    check-cast v1, Ll8/d;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object v1, p1

    .line 155
    move-object p1, v0

    .line 156
    :goto_3
    check-cast v1, Ll8/d;

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method
