.class public final Lv0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/i;


# instance fields
.field public final a:Lv0/o1;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lv0/v;

.field public final d:Ll8/d;

.field public e:I

.field public f:Le8/g1;

.field public final g:Lc6/c;

.field public final h:Lv0/n;

.field public final i:Ll7/g;

.field public final j:Ll7/g;

.field public final k:Lt2/h;


# direct methods
.method public constructor <init>(Lv0/u0;Ljava/util/List;Lv0/b;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/q0;->a:Lv0/o1;

    .line 5
    .line 6
    iput-object p4, p0, Lv0/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance p1, Lv0/w;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p1, p0, p3}, Lv0/w;-><init>(Lv0/q0;Lo7/e;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lv0/v;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lv0/v;-><init>(Lv7/o;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv0/q0;->c:Lv0/v;

    .line 20
    .line 21
    invoke-static {}, Ll8/e;->a()Ll8/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv0/q0;->d:Ll8/d;

    .line 26
    .line 27
    new-instance p1, Lc6/c;

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    invoke-direct {p1, v0}, Lc6/c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lv0/q0;->g:Lc6/c;

    .line 34
    .line 35
    new-instance p1, Lv0/n;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lv0/n;-><init>(Lv0/q0;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lv0/q0;->h:Lv0/n;

    .line 41
    .line 42
    new-instance p1, Lv0/o;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p0, p2}, Lv0/o;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ll7/g;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ll7/g;-><init>(Lv7/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lv0/q0;->i:Ll7/g;

    .line 54
    .line 55
    new-instance p1, Lv0/o;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, p0, v0}, Lv0/o;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ll7/g;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Ll7/g;-><init>(Lv7/a;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lv0/q0;->j:Ll7/g;

    .line 67
    .line 68
    new-instance p1, Lt2/h;

    .line 69
    .line 70
    new-instance v0, Lv0/l0;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lv0/l0;-><init>(Lv0/q0;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lv0/n0;

    .line 76
    .line 77
    invoke-direct {v1, p0, p3}, Lv0/n0;-><init>(Lv0/q0;Lo7/e;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p4, p1, Lt2/h;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p1, Lt2/h;->b:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    const v1, 0x7fffffff

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p3, p4}, Lo7/i;->a(ILg8/a;I)Lg8/e;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, p1, Lt2/h;->c:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p3, Lw2/f;

    .line 98
    .line 99
    invoke-direct {p3}, Lw2/f;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p3, p1, Lt2/h;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p3, p1, Lt2/h;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    invoke-interface {p3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lo7/l;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-object p4, Le8/u;->o:Le8/u;

    .line 113
    .line 114
    invoke-interface {p3, p4}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Le8/s0;

    .line 119
    .line 120
    if-eqz p3, :cond_0

    .line 121
    .line 122
    new-instance p4, Lv0/h1;

    .line 123
    .line 124
    invoke-direct {p4, v0, p1}, Lv0/h1;-><init>(Lv0/l0;Lt2/h;)V

    .line 125
    .line 126
    .line 127
    check-cast p3, Le8/a1;

    .line 128
    .line 129
    new-instance v0, Le8/j;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-direct {v0, p4, v1}, Le8/j;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2, v0}, Le8/a1;->I(ZLe8/w0;)Le8/g0;

    .line 136
    .line 137
    .line 138
    :cond_0
    iput-object p1, p0, Lv0/q0;->k:Lt2/h;

    .line 139
    .line 140
    return-void
.end method

.method public static final a(Lv0/q0;Lo7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lv0/x;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lv0/x;

    .line 10
    .line 11
    iget v1, v0, Lv0/x;->r:I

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
    iput v1, v0, Lv0/x;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv0/x;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lv0/x;-><init>(Lv0/q0;Lo7/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lv0/x;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 31
    .line 32
    iget v2, v0, Lv0/x;->r:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lv0/x;->o:Ll8/a;

    .line 40
    .line 41
    iget-object v0, v0, Lv0/x;->n:Lv0/q0;

    .line 42
    .line 43
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lv0/x;->n:Lv0/q0;

    .line 61
    .line 62
    iget-object p1, p0, Lv0/q0;->d:Ll8/d;

    .line 63
    .line 64
    iput-object p1, v0, Lv0/x;->o:Ll8/a;

    .line 65
    .line 66
    iput v3, v0, Lv0/x;->r:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ll8/d;->c(Lo7/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 76
    :try_start_0
    iget v1, p0, Lv0/q0;->e:I

    .line 77
    .line 78
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    iput v1, p0, Lv0/q0;->e:I

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lv0/q0;->f:Le8/g1;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Le8/a1;->b(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iput-object v0, p0, Lv0/q0;->f:Le8/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_2
    check-cast p1, Ll8/d;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Ll7/i;->a:Ll7/i;

    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    :goto_4
    check-cast p1, Ll8/d;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static final b(Lv0/q0;Lv0/b1;Lo7/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lv0/y;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lv0/y;

    .line 10
    .line 11
    iget v1, v0, Lv0/y;->s:I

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
    iput v1, v0, Lv0/y;->s:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv0/y;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lv0/y;-><init>(Lv0/q0;Lo7/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lv0/y;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 31
    .line 32
    iget v2, v0, Lv0/y;->s:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lv0/y;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Le8/n;

    .line 49
    .line 50
    :goto_1
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget-object p0, v0, Lv0/y;->p:Le8/n;

    .line 67
    .line 68
    iget-object p1, v0, Lv0/y;->o:Lv0/q0;

    .line 69
    .line 70
    iget-object v2, v0, Lv0/y;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lv0/b1;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object p2, p0

    .line 78
    move-object p0, p1

    .line 79
    move-object p1, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    iget-object p0, v0, Lv0/y;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Le8/n;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lv0/b1;->b:Le8/n;

    .line 90
    .line 91
    :try_start_2
    iget-object v2, p0, Lv0/q0;->g:Lc6/c;

    .line 92
    .line 93
    invoke-virtual {v2}, Lc6/c;->C()Lv0/n1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v7, v2, Lv0/c;

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    iget-object v2, p1, Lv0/b1;->a:Lv7/o;

    .line 102
    .line 103
    iget-object p1, p1, Lv0/b1;->d:Lo7/l;

    .line 104
    .line 105
    iput-object p2, v0, Lv0/y;->n:Ljava/lang/Object;

    .line 106
    .line 107
    iput v6, v0, Lv0/y;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    :try_start_3
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lv0/j0;

    .line 114
    .line 115
    invoke-direct {v5, p0, p1, v2, v3}, Lv0/j0;-><init>(Lv0/q0;Lo7/l;Lv7/o;Lo7/e;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5, v0}, Lv0/m1;->b(Lkotlin/jvm/functions/Function1;Lo7/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_5
    move-object v8, p2

    .line 127
    move-object p2, p0

    .line 128
    move-object p0, v8

    .line 129
    goto :goto_7

    .line 130
    :goto_2
    move-object p1, p0

    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    move-object p0, p2

    .line 135
    goto :goto_6

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :try_start_4
    instance-of v6, v2, Lv0/c1;

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    instance-of v6, v2, Lv0/p1;

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    :goto_4
    iget-object v6, p1, Lv0/b1;->c:Lv0/n1;

    .line 148
    .line 149
    if-ne v2, v6, :cond_9

    .line 150
    .line 151
    iput-object p1, v0, Lv0/y;->n:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v0, Lv0/y;->o:Lv0/q0;

    .line 154
    .line 155
    iput-object p2, v0, Lv0/y;->p:Le8/n;

    .line 156
    .line 157
    iput v5, v0, Lv0/y;->s:I

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lv0/q0;->g(Lo7/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v1, :cond_8

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_8
    :goto_5
    iget-object v2, p1, Lv0/b1;->a:Lv7/o;

    .line 167
    .line 168
    iget-object p1, p1, Lv0/b1;->d:Lo7/l;

    .line 169
    .line 170
    iput-object p2, v0, Lv0/y;->n:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v3, v0, Lv0/y;->o:Lv0/q0;

    .line 173
    .line 174
    iput-object v3, v0, Lv0/y;->p:Le8/n;

    .line 175
    .line 176
    iput v4, v0, Lv0/y;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    :try_start_5
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lv0/j0;

    .line 183
    .line 184
    invoke-direct {v5, p0, p1, v2, v3}, Lv0/j0;-><init>(Lv0/q0;Lo7/l;Lv7/o;Lo7/e;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v0}, Lv0/m1;->b(Lkotlin/jvm/functions/Function1;Lo7/e;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 191
    if-ne p0, v1, :cond_5

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :catchall_3
    move-exception p0

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 197
    .line 198
    invoke-static {v2, p0}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v2, Lv0/c1;

    .line 202
    .line 203
    iget-object p0, v2, Lv0/c1;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p0

    .line 206
    :cond_a
    instance-of p0, v2, Lv0/a1;

    .line 207
    .line 208
    if-eqz p0, :cond_b

    .line 209
    .line 210
    check-cast v2, Lv0/a1;

    .line 211
    .line 212
    iget-object p0, v2, Lv0/a1;->b:Ljava/lang/Throwable;

    .line 213
    .line 214
    throw p0

    .line 215
    :cond_b
    new-instance p0, Landroidx/fragment/app/y;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :goto_6
    invoke-static {p1}, Lg5/b;->f(Ljava/lang/Throwable;)Ll7/e;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :goto_7
    invoke-static {p2}, Ll7/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p0, Le8/o;

    .line 230
    .line 231
    if-nez p1, :cond_c

    .line 232
    .line 233
    invoke-virtual {p0, p2}, Le8/a1;->K(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance p2, Le8/q;

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-direct {p2, v0, p1}, Le8/q;-><init>(ZLjava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p2}, Le8/a1;->K(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :goto_8
    sget-object v1, Ll7/i;->a:Ll7/i;

    .line 250
    .line 251
    :goto_9
    return-object v1
.end method

.method public static final c(Lv0/q0;Lo7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lv0/z;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lv0/z;

    .line 10
    .line 11
    iget v1, v0, Lv0/z;->r:I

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
    iput v1, v0, Lv0/z;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv0/z;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lv0/z;-><init>(Lv0/q0;Lo7/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lv0/z;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 31
    .line 32
    iget v2, v0, Lv0/z;->r:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lv0/z;->o:Ll8/d;

    .line 40
    .line 41
    iget-object v0, v0, Lv0/z;->n:Lv0/q0;

    .line 42
    .line 43
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lv0/z;->n:Lv0/q0;

    .line 61
    .line 62
    iget-object p1, p0, Lv0/q0;->d:Ll8/d;

    .line 63
    .line 64
    iput-object p1, v0, Lv0/z;->o:Ll8/d;

    .line 65
    .line 66
    iput v3, v0, Lv0/z;->r:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ll8/d;->c(Lo7/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 76
    :try_start_0
    iget v1, p0, Lv0/q0;->e:I

    .line 77
    .line 78
    add-int/2addr v1, v3

    .line 79
    iput v1, p0, Lv0/q0;->e:I

    .line 80
    .line 81
    if-ne v1, v3, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lv0/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    new-instance v2, Lv0/a0;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lv0/a0;-><init>(Lv0/q0;Lo7/e;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v1, v0, v2, v3}, Lo7/f;->H(Lkotlinx/coroutines/CoroutineScope;Lf8/c;Lv7/o;I)Le8/g1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lv0/q0;->f:Le8/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Ll7/i;->a:Ll7/i;

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :goto_4
    invoke-virtual {p1, v0}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static final d(Lv0/q0;ZLo7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lv0/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lv0/c0;

    .line 10
    .line 11
    iget v1, v0, Lv0/c0;->s:I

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
    iput v1, v0, Lv0/c0;->s:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv0/c0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lv0/c0;-><init>(Lv0/q0;Lo7/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lv0/c0;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 31
    .line 32
    iget v2, v0, Lv0/c0;->s:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lv0/c0;->n:Lv0/q0;

    .line 46
    .line 47
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lv0/c0;->n:Lv0/q0;

    .line 61
    .line 62
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-boolean p1, v0, Lv0/c0;->p:Z

    .line 67
    .line 68
    iget-object p0, v0, Lv0/c0;->o:Lv0/n1;

    .line 69
    .line 70
    iget-object v2, v0, Lv0/c0;->n:Lv0/q0;

    .line 71
    .line 72
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lv0/q0;->g:Lc6/c;

    .line 80
    .line 81
    invoke-virtual {p2}, Lc6/c;->C()Lv0/n1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    instance-of v2, p2, Lv0/p1;

    .line 86
    .line 87
    xor-int/2addr v2, v5

    .line 88
    if-eqz v2, :cond_c

    .line 89
    .line 90
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object p0, v0, Lv0/c0;->n:Lv0/q0;

    .line 95
    .line 96
    iput-object p2, v0, Lv0/c0;->o:Lv0/n1;

    .line 97
    .line 98
    iput-boolean p1, v0, Lv0/c0;->p:Z

    .line 99
    .line 100
    iput v5, v0, Lv0/c0;->s:I

    .line 101
    .line 102
    invoke-virtual {v2}, Lv0/m1;->a()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_5

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_5
    move-object v7, v2

    .line 111
    move-object v2, p0

    .line 112
    move-object p0, p2

    .line 113
    move-object p2, v7

    .line 114
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    instance-of v5, p0, Lv0/c;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget v6, p0, Lv0/n1;->a:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v6, -0x1

    .line 128
    :goto_2
    if-eqz v5, :cond_7

    .line 129
    .line 130
    if-ne p2, v6, :cond_7

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/4 p0, 0x0

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v2}, Lv0/q0;->f()Lv0/m1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lv0/d0;

    .line 142
    .line 143
    invoke-direct {p2, v2, p0}, Lv0/d0;-><init>(Lv0/q0;Lo7/e;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v0, Lv0/c0;->n:Lv0/q0;

    .line 147
    .line 148
    iput-object p0, v0, Lv0/c0;->o:Lv0/n1;

    .line 149
    .line 150
    iput v4, v0, Lv0/c0;->s:I

    .line 151
    .line 152
    invoke-virtual {p1, p2, v0}, Lv0/m1;->b(Lkotlin/jvm/functions/Function1;Lo7/e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v1, :cond_8

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    move-object p0, v2

    .line 160
    :goto_3
    check-cast p2, Ll7/d;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-virtual {v2}, Lv0/q0;->f()Lv0/m1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Lv0/e0;

    .line 168
    .line 169
    invoke-direct {p2, v2, v6, p0}, Lv0/e0;-><init>(Lv0/q0;ILo7/e;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v0, Lv0/c0;->n:Lv0/q0;

    .line 173
    .line 174
    iput-object p0, v0, Lv0/c0;->o:Lv0/n1;

    .line 175
    .line 176
    iput v3, v0, Lv0/c0;->s:I

    .line 177
    .line 178
    invoke-virtual {p1, p2, v0}, Lv0/m1;->c(Lv7/o;Lo7/e;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-ne p2, v1, :cond_a

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move-object p0, v2

    .line 186
    :goto_4
    check-cast p2, Ll7/d;

    .line 187
    .line 188
    :goto_5
    iget-object p1, p2, Ll7/d;->n:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v1, p1

    .line 191
    check-cast v1, Lv0/n1;

    .line 192
    .line 193
    iget-object p1, p2, Ll7/d;->o:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    iget-object p0, p0, Lv0/q0;->g:Lc6/c;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lc6/c;->E(Lv0/n1;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_6
    return-object v1

    .line 209
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0
.end method

.method public static final e(Lv0/q0;ZLo7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lv0/f0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lv0/f0;

    .line 10
    .line 11
    iget v1, v0, Lv0/f0;->t:I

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
    iput v1, v0, Lv0/f0;->t:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv0/f0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lv0/f0;-><init>(Lv0/q0;Lo7/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lv0/f0;->r:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 31
    .line 32
    iget v2, v0, Lv0/f0;->t:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lv0/f0;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lw7/q;

    .line 53
    .line 54
    iget-object p1, v0, Lv0/f0;->n:Lv0/q0;

    .line 55
    .line 56
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lw7/q;->n:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {v3, p0}, Lg5/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v3

    .line 76
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lv0/f0;->o:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p0}, La6/f;->u(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :pswitch_2
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_3
    iget-boolean p1, v0, Lv0/f0;->p:Z

    .line 94
    .line 95
    iget-object p0, v0, Lv0/f0;->n:Lv0/q0;

    .line 96
    .line 97
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_4
    iget p0, v0, Lv0/f0;->q:I

    .line 102
    .line 103
    iget-object p1, v0, Lv0/f0;->o:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_5
    iget-boolean p1, v0, Lv0/f0;->p:Z

    .line 110
    .line 111
    iget-object p0, v0, Lv0/f0;->n:Lv0/q0;

    .line 112
    .line 113
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iput-object p0, v0, Lv0/f0;->n:Lv0/q0;

    .line 123
    .line 124
    iput-boolean p1, v0, Lv0/f0;->p:Z

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    iput p2, v0, Lv0/f0;->t:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lv0/q0;->h(Lo7/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_2

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :cond_3
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object p0, v0, Lv0/f0;->n:Lv0/q0;

    .line 147
    .line 148
    iput-object p2, v0, Lv0/f0;->o:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean p1, v0, Lv0/f0;->p:Z

    .line 151
    .line 152
    iput v4, v0, Lv0/f0;->q:I

    .line 153
    .line 154
    const/4 p0, 0x2

    .line 155
    iput p0, v0, Lv0/f0;->t:I

    .line 156
    .line 157
    invoke-virtual {v2}, Lv0/m1;->a()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    move-object p1, p2

    .line 165
    move-object p2, p0

    .line 166
    move p0, v4

    .line 167
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    new-instance v0, Lv0/c;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2, p1}, Lv0/c;-><init>(IILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p0, v0, Lv0/f0;->n:Lv0/q0;

    .line 185
    .line 186
    iput-boolean p1, v0, Lv0/f0;->p:Z

    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    iput v2, v0, Lv0/f0;->t:I

    .line 190
    .line 191
    invoke-virtual {p2}, Lv0/m1;->a()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v1, :cond_6

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v4, Lv0/g0;

    .line 209
    .line 210
    invoke-direct {v4, p0, p2, v3}, Lv0/g0;-><init>(Lv0/q0;ILo7/e;)V

    .line 211
    .line 212
    .line 213
    iput-object p0, v0, Lv0/f0;->n:Lv0/q0;

    .line 214
    .line 215
    iput-boolean p1, v0, Lv0/f0;->p:Z

    .line 216
    .line 217
    const/4 p0, 0x4

    .line 218
    iput p0, v0, Lv0/f0;->t:I

    .line 219
    .line 220
    invoke-virtual {v2, v4, v0}, Lv0/m1;->c(Lv7/o;Lo7/e;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v1, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    :goto_4
    check-cast p2, Lv0/c;

    .line 228
    .line 229
    move-object v1, p2

    .line 230
    :goto_5
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f()Lv0/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/q0;->j:Ll7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll7/g;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0/m1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Lo7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lv0/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv0/b0;

    .line 7
    .line 8
    iget v1, v0, Lv0/b0;->r:I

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
    iput v1, v0, Lv0/b0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/b0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv0/b0;-><init>(Lv0/q0;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv0/b0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/b0;->r:I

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
    iget v1, v0, Lv0/b0;->o:I

    .line 40
    .line 41
    iget-object v0, v0, Lv0/b0;->n:Lv0/q0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lv0/b0;->n:Lv0/q0;

    .line 58
    .line 59
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lv0/q0;->f()Lv0/m1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, Lv0/b0;->n:Lv0/q0;

    .line 71
    .line 72
    iput v4, v0, Lv0/b0;->r:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lv0/m1;->a()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, Lv0/q0;->h:Lv0/n;

    .line 89
    .line 90
    iput-object v2, v0, Lv0/b0;->n:Lv0/q0;

    .line 91
    .line 92
    iput p1, v0, Lv0/b0;->o:I

    .line 93
    .line 94
    iput v3, v0, Lv0/b0;->r:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lv0/f1;->b(Lo7/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    :goto_2
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_3
    iget-object v0, v0, Lv0/q0;->g:Lc6/c;

    .line 111
    .line 112
    new-instance v2, Lv0/c1;

    .line 113
    .line 114
    invoke-direct {v2, p1, v1}, Lv0/c1;-><init>(Ljava/lang/Throwable;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lc6/c;->E(Lv0/n1;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final h(Lo7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/q0;->i:Ll7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll7/g;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0/x0;

    .line 8
    .line 9
    new-instance v1, Lv0/s;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lv0/s;-><init>(Lo7/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lv0/x0;->a(Lv0/s;Lo7/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final i(Lv7/o;Lq7/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lo7/e;->getContext()Lo7/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv0/r1;->n:Lv0/r1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv0/s1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lv0/s1;->d(Lv0/i;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lv0/s1;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lv0/s1;-><init>(Lv0/s1;Lv0/q0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lv0/k0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lv0/k0;-><init>(Lv0/q0;Lv7/o;Lo7/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1, v0}, Lo7/f;->e0(Lo7/e;Lo7/l;Lv7/o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLo7/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lv0/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv0/o0;

    .line 7
    .line 8
    iget v1, v0, Lv0/o0;->q:I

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
    iput v1, v0, Lv0/o0;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/o0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv0/o0;-><init>(Lv0/q0;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv0/o0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/o0;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lv0/o0;->n:Lw7/p;

    .line 37
    .line 38
    invoke-static {p3}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lw7/p;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lv0/q0;->i:Ll7/g;

    .line 59
    .line 60
    invoke-virtual {v2}, Ll7/g;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lv0/x0;

    .line 65
    .line 66
    new-instance v10, Lv0/p0;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v4, v10

    .line 70
    move-object v5, p3

    .line 71
    move-object v6, p0

    .line 72
    move-object v7, p1

    .line 73
    move v8, p2

    .line 74
    invoke-direct/range {v4 .. v9}, Lv0/p0;-><init>(Lw7/p;Lv0/q0;Ljava/lang/Object;ZLo7/e;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, v0, Lv0/o0;->n:Lw7/p;

    .line 78
    .line 79
    iput v3, v0, Lv0/o0;->q:I

    .line 80
    .line 81
    invoke-virtual {v2, v10, v0}, Lv0/x0;->b(Lv0/p0;Lo7/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, p3

    .line 89
    :goto_1
    iget p1, p1, Lw7/p;->n:I

    .line 90
    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
