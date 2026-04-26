.class public abstract Lj8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/billingclient/api/x;

.field public static final b:Lcom/android/billingclient/api/x;

.field public static final c:Lcom/android/billingclient/api/x;

.field public static final d:Lcom/android/billingclient/api/x;

.field public static final e:Lo7/c;

.field public static final f:Lo7/c;

.field public static final g:Lo7/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    const-string v1, "CLOSED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj8/a;->a:Lcom/android/billingclient/api/x;

    .line 9
    .line 10
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 11
    .line 12
    const-string v1, "UNDEFINED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj8/a;->b:Lcom/android/billingclient/api/x;

    .line 18
    .line 19
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 20
    .line 21
    const-string v1, "REUSABLE_CLAIMED"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lj8/a;->c:Lcom/android/billingclient/api/x;

    .line 27
    .line 28
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 29
    .line 30
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lj8/a;->d:Lcom/android/billingclient/api/x;

    .line 36
    .line 37
    new-instance v0, Lo7/c;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lj8/a;->e:Lo7/c;

    .line 44
    .line 45
    new-instance v0, Lo7/c;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lj8/a;->f:Lo7/c;

    .line 52
    .line 53
    new-instance v0, Lo7/c;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lj8/a;->g:Lo7/c;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lo7/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lj8/a;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/fragment/app/y;)Landroidx/fragment/app/y;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo7/i;->o(Lo7/l;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/fragment/app/y;)Landroidx/fragment/app/y;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p0}, Lg5/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Landroidx/fragment/app/y;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static final c(Lj8/v;JLv7/o;)Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lj8/v;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lj8/v;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_1
    sget-object v0, Lj8/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lj8/a;->a:Lcom/android/billingclient/api/x;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_2
    check-cast v0, Lj8/b;

    .line 27
    .line 28
    check-cast v0, Lj8/v;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    :cond_3
    :goto_2
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-wide v0, p0, Lj8/v;->c:J

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0, p0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lj8/v;

    .line 48
    .line 49
    :cond_5
    sget-object v1, Lj8/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lj8/v;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lj8/b;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    goto :goto_0
.end method

.method public static final d(Ljava/lang/Object;)Lj8/v;
    .locals 1

    .line 1
    sget-object v0, Lj8/a;->a:Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lj8/v;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Does not contain segment"

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lj8/a;->a:Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static final f(Lo7/l;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lj8/a;->d:Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lj8/z;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lj8/z;

    .line 12
    .line 13
    iget-object p0, p1, Lj8/z;->b:[Le8/i1;

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-static {v1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lj8/z;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    sget-object p1, Lj8/a;->f:Lo7/c;

    .line 32
    .line 33
    invoke-interface {p0, v1, p1}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, La6/f;->u(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public static final g(Ljava/lang/Object;Lo7/e;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj8/f;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Lj8/f;

    .line 6
    .line 7
    invoke-static {p0}, Ll7/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Le8/q;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v0}, Le8/q;-><init>(ZLjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p1, Lj8/f;->r:Lo7/e;

    .line 22
    .line 23
    invoke-interface {v0}, Lo7/e;->getContext()Lo7/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p1, Lj8/f;->q:Le8/t;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Le8/t;->f(Lo7/l;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v1, p1, Lj8/f;->s:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p1, Le8/e0;->p:I

    .line 39
    .line 40
    invoke-interface {v0}, Lo7/e;->getContext()Lo7/l;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v3, p0, p1}, Le8/t;->e(Lo7/l;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Le8/j1;->a()Le8/l0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v5, v2, Le8/l0;->p:J

    .line 54
    .line 55
    const-wide v7, 0x100000000L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-ltz v3, :cond_3

    .line 63
    .line 64
    iput-object v1, p1, Lj8/f;->s:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, p1, Le8/e0;->p:I

    .line 67
    .line 68
    iget-object p0, v2, Le8/l0;->r:Lm7/h;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    new-instance p0, Lm7/h;

    .line 73
    .line 74
    invoke-direct {p0}, Lm7/h;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, v2, Le8/l0;->r:Lm7/h;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, p1}, Lm7/h;->addLast(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2, v4}, Le8/l0;->n(Z)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-interface {v0}, Lo7/e;->getContext()Lo7/l;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Le8/u;->o:Le8/u;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Le8/s0;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v1}, Le8/s0;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    check-cast v1, Le8/a1;

    .line 108
    .line 109
    invoke-virtual {v1}, Le8/a1;->A()Ljava/util/concurrent/CancellationException;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lg5/b;->f(Ljava/lang/Throwable;)Ll7/e;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lj8/f;->resumeWith(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    iget-object v1, p1, Lj8/f;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v0}, Lo7/e;->getContext()Lo7/l;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v1}, Lj8/a;->m(Lo7/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Lj8/a;->d:Lcom/android/billingclient/api/x;

    .line 134
    .line 135
    if-eq v1, v5, :cond_5

    .line 136
    .line 137
    invoke-static {v0, v3, v1}, Lo7/f;->b0(Lo7/e;Lo7/l;Ljava/lang/Object;)Le8/l1;

    .line 138
    .line 139
    .line 140
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/4 v5, 0x0

    .line 143
    :goto_1
    :try_start_1
    invoke-interface {v0, p0}, Lo7/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v5}, Le8/l1;->a0()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    :cond_6
    invoke-static {v3, v1}, Lj8/a;->f(Lo7/l;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_2
    invoke-virtual {v2}, Le8/l0;->o()Z

    .line 158
    .line 159
    .line 160
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v2, v4}, Le8/l0;->i(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v5}, Le8/l1;->a0()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    :cond_8
    invoke-static {v3, v1}, Lj8/a;->f(Lo7/l;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, Le8/e0;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    invoke-virtual {v2, v4}, Le8/l0;->i(Z)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_a
    invoke-interface {p1, p0}, Lo7/e;->resumeWith(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    return-void
.end method

.method public static final h(Le8/a;Le8/a;Lv7/o;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lo7/f;->t(Ljava/lang/Object;Lo7/e;Lv7/o;)Lo7/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lj8/a;->g(Ljava/lang/Object;Lo7/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lg5/b;->f(Ljava/lang/Throwable;)Ll7/e;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Le8/a;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static final i(Lj8/u;Lj8/u;Lv7/o;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p2, Lq7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p0, p2}, Lo7/f;->g0(Ljava/lang/Object;Lo7/e;Lv7/o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    invoke-static {v0, p2}, Lo7/i;->c(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p1, p0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance p2, Le8/q;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, v0, p1}, Le8/q;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, p2

    .line 28
    :goto_1
    sget-object p2, Lp7/a;->n:Lp7/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Le8/a1;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Le8/x;->l:Lcom/android/billingclient/api/x;

    .line 38
    .line 39
    if-ne p0, p1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    instance-of p1, p0, Le8/q;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-static {p0}, Le8/x;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_2
    return-object p2

    .line 51
    :cond_3
    check-cast p0, Le8/q;

    .line 52
    .line 53
    iget-object p0, p0, Le8/q;->a:Ljava/lang/Throwable;

    .line 54
    .line 55
    throw p0
.end method

.method public static final j(JJJLjava/lang/String;)J
    .locals 23

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    sget v5, Lj8/x;->a:I

    .line 8
    .line 9
    :try_start_0
    invoke-static/range {p6 .. p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-nez v6, :cond_0

    .line 16
    .line 17
    move-wide/from16 v8, p0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    :cond_1
    :goto_1
    move-object/from16 v19, v6

    .line 28
    .line 29
    :goto_2
    const/4 v5, 0x0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_2
    const/4 v8, 0x0

    .line 33
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/16 v10, 0x30

    .line 38
    .line 39
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-ge v9, v10, :cond_6

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-ne v7, v10, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v13, 0x2b

    .line 51
    .line 52
    if-eq v9, v13, :cond_5

    .line 53
    .line 54
    const/16 v8, 0x2d

    .line 55
    .line 56
    if-eq v9, v8, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const-wide/high16 v11, -0x8000000000000000L

    .line 60
    .line 61
    move v8, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move/from16 v22, v10

    .line 64
    .line 65
    move v10, v8

    .line 66
    move/from16 v8, v22

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    move v10, v8

    .line 70
    :goto_3
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    move-wide v13, v15

    .line 73
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_4
    if-ge v8, v7, :cond_b

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/16 v5, 0xa

    .line 85
    .line 86
    invoke-static {v9, v5}, Ljava/lang/Character;->digit(II)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-gez v9, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    cmp-long v17, v13, v15

    .line 94
    .line 95
    if-gez v17, :cond_8

    .line 96
    .line 97
    const-wide v17, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmp-long v15, v15, v17

    .line 103
    .line 104
    if-nez v15, :cond_1

    .line 105
    .line 106
    move-object/from16 v19, v6

    .line 107
    .line 108
    move/from16 p0, v7

    .line 109
    .line 110
    int-to-long v6, v5

    .line 111
    div-long v15, v11, v6

    .line 112
    .line 113
    cmp-long v6, v13, v15

    .line 114
    .line 115
    if-gez v6, :cond_9

    .line 116
    .line 117
    :goto_5
    goto :goto_2

    .line 118
    :cond_8
    move-object/from16 v19, v6

    .line 119
    .line 120
    move/from16 p0, v7

    .line 121
    .line 122
    const-wide v17, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :cond_9
    int-to-long v5, v5

    .line 128
    mul-long/2addr v13, v5

    .line 129
    int-to-long v5, v9

    .line 130
    add-long v20, v11, v5

    .line 131
    .line 132
    cmp-long v7, v13, v20

    .line 133
    .line 134
    if-gez v7, :cond_a

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    sub-long/2addr v13, v5

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    move/from16 v7, p0

    .line 141
    .line 142
    move-object/from16 v6, v19

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    move-object/from16 v19, v6

    .line 146
    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_6

    .line 154
    :cond_c
    neg-long v5, v13

    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_6
    const/16 v6, 0x27

    .line 160
    .line 161
    const-string v7, "System property \'"

    .line 162
    .line 163
    if-eqz v5, :cond_e

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    cmp-long v5, v0, v8

    .line 170
    .line 171
    if-gtz v5, :cond_d

    .line 172
    .line 173
    cmp-long v5, v8, v2

    .line 174
    .line 175
    if-gtz v5, :cond_d

    .line 176
    .line 177
    :goto_7
    return-wide v8

    .line 178
    :cond_d
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    new-instance v10, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, "\' should be in range "

    .line 189
    .line 190
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, ".."

    .line 197
    .line 198
    const-string v1, ", but is \'"

    .line 199
    .line 200
    invoke-static {v10, v0, v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v5

    .line 221
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, "\' has unrecognized value \'"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-object/from16 v5, v19

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public static k(Ljava/lang/String;IIII)I
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p1

    .line 14
    int-to-long v2, p2

    .line 15
    int-to-long v4, p3

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lj8/a;->j(JJJLjava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final l(Lo7/l;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lj8/a;->e:Lo7/c;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final m(Lo7/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lj8/a;->l(Lo7/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lj8/a;->d:Lcom/android/billingclient/api/x;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lj8/z;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p0, p1}, Lj8/z;-><init>(Lo7/l;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lj8/a;->g:Lo7/c;

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_2
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method
