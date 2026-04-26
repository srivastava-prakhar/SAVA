.class public final Ln2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final G:Ljava/lang/String;


# instance fields
.field public A:Lv2/c;

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/lang/String;

.field public D:Lx2/i;

.field public E:Lf5/b;

.field public volatile F:Z

.field public n:Landroid/content/Context;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Landroidx/appcompat/app/e;

.field public r:Lv2/j;

.field public s:Landroidx/work/ListenableWorker;

.field public t:Ly2/a;

.field public u:Landroidx/work/n;

.field public v:Landroidx/work/b;

.field public w:Lu2/a;

.field public x:Landroidx/work/impl/WorkDatabase;

.field public y:Lv2/l;

.field public z:Lv2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln2/m;->G:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/n;)V
    .locals 11

    .line 1
    instance-of v0, p1, Landroidx/work/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ln2/m;->G:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ln2/m;->C:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ln2/m;->r:Lv2/j;

    .line 26
    .line 27
    invoke-virtual {p1}, Lv2/j;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ln2/m;->e()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Ln2/m;->z:Lv2/c;

    .line 39
    .line 40
    iget-object v0, p0, Ln2/m;->o:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Ln2/m;->y:Lv2/l;

    .line 43
    .line 44
    iget-object v4, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    invoke-virtual {v4}, Lp1/p;->c()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-virtual {v3, v6, v5}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Ln2/m;->u:Landroidx/work/n;

    .line 58
    .line 59
    check-cast v5, Landroidx/work/m;

    .line 60
    .line 61
    iget-object v5, v5, Landroidx/work/m;->a:Landroidx/work/g;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v5}, Lv2/l;->n(Ljava/lang/String;Landroidx/work/g;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {p1, v0}, Lv2/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v7}, Lv2/l;->f(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x5

    .line 95
    if-ne v8, v9, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1, v7}, Lv2/c;->d(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v10, "Setting status to enqueued for "

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-virtual {v8, v2, v9, v10}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v7}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x1

    .line 134
    invoke-virtual {v3, v9, v8}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5, v6, v7}, Lv2/l;->o(JLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v4}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lp1/p;->f()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ln2/m;->f(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_1
    invoke-virtual {v4}, Lp1/p;->f()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ln2/m;->f(Z)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_3
    instance-of p1, p1, Landroidx/work/l;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Ln2/m;->C:Ljava/lang/String;

    .line 169
    .line 170
    const-string v3, "Worker result RETRY for "

    .line 171
    .line 172
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ln2/m;->d()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Ln2/m;->C:Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, "Worker result FAILURE for "

    .line 192
    .line 193
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 198
    .line 199
    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Ln2/m;->r:Lv2/j;

    .line 203
    .line 204
    invoke-virtual {p1}, Lv2/j;->c()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    invoke-virtual {p0}, Ln2/m;->e()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-virtual {p0}, Ln2/m;->h()V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Ln2/m;->y:Lv2/l;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lv2/l;->f(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x6

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Ln2/m;->z:Lv2/c;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lv2/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ln2/m;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln2/m;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2}, Lp1/p;->c()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Ln2/m;->y:Lv2/l;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv2/l;->f(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lt2/h;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lt2/h;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Ln2/m;->f(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ln2/m;->u:Landroidx/work/n;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ln2/m;->a(Landroidx/work/n;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0}, La6/f;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ln2/m;->d()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_2
    iget-object v0, p0, Ln2/m;->p:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ln2/c;

    .line 84
    .line 85
    invoke-interface {v4, v1}, Ln2/c;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v1, p0, Ln2/m;->v:Landroidx/work/b;

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Ln2/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln2/m;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln2/m;->y:Lv2/l;

    .line 4
    .line 5
    iget-object v2, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lp1/p;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1, v3, v4}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v1, v4, v5, v0}, Lv2/l;->o(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5, v0}, Lv2/l;->l(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ln2/m;->f(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ln2/m;->f(Z)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln2/m;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln2/m;->y:Lv2/l;

    .line 4
    .line 5
    iget-object v2, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lp1/p;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v1, v4, v5, v0}, Lv2/l;->o(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v5, v4}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lv2/l;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v4, v5, v0}, Lv2/l;->l(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ln2/m;->f(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ln2/m;->f(Z)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/p;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lv2/l;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ln2/m;->n:Landroid/content/Context;

    .line 20
    .line 21
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lw2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ln2/m;->y:Lv2/l;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v3, v2, [Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Ln2/m;->o:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ln2/m;->y:Lv2/l;

    .line 44
    .line 45
    iget-object v1, p0, Ln2/m;->o:Ljava/lang/String;

    .line 46
    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v1}, Lv2/l;->l(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Ln2/m;->r:Lv2/j;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Ln2/m;->w:Lu2/a;

    .line 67
    .line 68
    iget-object v1, p0, Ln2/m;->o:Ljava/lang/String;

    .line 69
    .line 70
    check-cast v0, Ln2/b;

    .line 71
    .line 72
    iget-object v2, v0, Ln2/b;->x:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    iget-object v3, v0, Ln2/b;->s:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ln2/b;->i()V

    .line 81
    .line 82
    .line 83
    monitor-exit v2

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    throw p1

    .line 88
    :cond_2
    :goto_1
    iget-object v0, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 89
    .line 90
    invoke-virtual {v0}, Lp1/p;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 94
    .line 95
    invoke-virtual {v0}, Lp1/p;->f()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Ln2/m;->D:Lx2/i;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lx2/i;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    iget-object v0, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 109
    .line 110
    invoke-virtual {v0}, Lp1/p;->f()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln2/m;->y:Lv2/l;

    .line 2
    .line 3
    iget-object v1, p0, Ln2/m;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv2/l;->f(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "Status for "

    .line 11
    .line 12
    sget-object v4, Ln2/m;->G:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Ln2/m;->f(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " is "

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, La6/f;->I(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "; not doing any work"

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-virtual {v2, v4, v0, v1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ln2/m;->f(Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln2/m;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp1/p;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Ln2/m;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ln2/m;->u:Landroidx/work/n;

    .line 13
    .line 14
    check-cast v3, Landroidx/work/k;

    .line 15
    .line 16
    iget-object v3, v3, Landroidx/work/k;->a:Landroidx/work/g;

    .line 17
    .line 18
    iget-object v4, p0, Ln2/m;->y:Lv2/l;

    .line 19
    .line 20
    invoke-virtual {v4, v0, v3}, Lv2/l;->n(Ljava/lang/String;Landroidx/work/g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lp1/p;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ln2/m;->f(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v1}, Lp1/p;->f()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ln2/m;->f(Z)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ln2/m;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Ln2/m;->G:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Ln2/m;->C:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ln2/m;->y:Lv2/l;

    .line 26
    .line 27
    iget-object v2, p0, Ln2/m;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lv2/l;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ln2/m;->f(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, La6/f;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/2addr v0, v2

    .line 45
    invoke-virtual {p0, v0}, Ln2/m;->f(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return v2

    .line 49
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v0, v1, Ln2/m;->A:Lv2/c;

    .line 6
    .line 7
    iget-object v4, v1, Ln2/m;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v4}, Lv2/c;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Ln2/m;->B:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v6, "Work [ id="

    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v6, ", tags={ "

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move v6, v3

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move v6, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v8, ", "

    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v0, " } ]"

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v1, Ln2/m;->C:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Ln2/m;->y:Lv2/l;

    .line 72
    .line 73
    const-string v0, "Delaying execution for "

    .line 74
    .line 75
    const-string v6, "Didn\'t find WorkSpec for id "

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Ln2/m;->i()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    iget-object v7, v1, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 86
    .line 87
    invoke-virtual {v7}, Lp1/p;->c()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v5, v4}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v1, Ln2/m;->r:Lv2/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    sget-object v9, Ln2/m;->G:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    :try_start_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-virtual {v0, v9, v3, v4}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ln2/m;->f(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lp1/p;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {v7}, Lp1/p;->f()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    :try_start_2
    iget v6, v8, Lv2/j;->b:I

    .line 136
    .line 137
    if-eq v6, v3, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Ln2/m;->g()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lp1/p;->h()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v3, v1, Ln2/m;->r:Lv2/j;

    .line 150
    .line 151
    iget-object v3, v3, Lv2/j;->c:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, " is not in ENQUEUED state. Nothing more to do."

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 171
    .line 172
    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v8}, Lv2/j;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_5

    .line 181
    .line 182
    iget-object v6, v1, Ln2/m;->r:Lv2/j;

    .line 183
    .line 184
    iget v8, v6, Lv2/j;->b:I

    .line 185
    .line 186
    if-ne v8, v3, :cond_7

    .line 187
    .line 188
    iget v6, v6, Lv2/j;->k:I

    .line 189
    .line 190
    if-lez v6, :cond_7

    .line 191
    .line 192
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    iget-object v6, v1, Ln2/m;->r:Lv2/j;

    .line 197
    .line 198
    iget-wide v12, v6, Lv2/j;->n:J

    .line 199
    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    cmp-long v8, v12, v14

    .line 203
    .line 204
    if-nez v8, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-virtual {v6}, Lv2/j;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    cmp-long v6, v10, v12

    .line 212
    .line 213
    if-gez v6, :cond_7

    .line 214
    .line 215
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, v1, Ln2/m;->r:Lv2/j;

    .line 220
    .line 221
    iget-object v5, v5, Lv2/j;->c:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " because it is being executed before schedule."

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 241
    .line 242
    invoke-virtual {v4, v9, v0, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ln2/m;->f(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Lp1/p;->h()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    :goto_3
    invoke-virtual {v7}, Lp1/p;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Lp1/p;->f()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Ln2/m;->r:Lv2/j;

    .line 259
    .line 260
    invoke-virtual {v0}, Lv2/j;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v6, v1, Ln2/m;->v:Landroidx/work/b;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    iget-object v0, v1, Ln2/m;->r:Lv2/j;

    .line 269
    .line 270
    iget-object v0, v0, Lv2/j;->e:Landroidx/work/g;

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_8
    iget-object v0, v6, Landroidx/work/b;->d:Lq4/f;

    .line 275
    .line 276
    iget-object v8, v1, Ln2/m;->r:Lv2/j;

    .line 277
    .line 278
    iget-object v8, v8, Lv2/j;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v0, Landroidx/work/j;->a:Ljava/lang/String;

    .line 284
    .line 285
    :try_start_3
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroidx/work/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catch_0
    move-exception v0

    .line 297
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    const-string v11, "Trouble instantiating + "

    .line 302
    .line 303
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    new-array v11, v3, [Ljava/lang/Throwable;

    .line 308
    .line 309
    aput-object v0, v11, v2

    .line 310
    .line 311
    sget-object v0, Landroidx/work/j;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v10, v0, v8, v11}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :goto_4
    if-nez v0, :cond_9

    .line 318
    .line 319
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v3, v1, Ln2/m;->r:Lv2/j;

    .line 324
    .line 325
    iget-object v3, v3, Lv2/j;->d:Ljava/lang/String;

    .line 326
    .line 327
    const-string v4, "Could not create Input Merger "

    .line 328
    .line 329
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 334
    .line 335
    invoke-virtual {v0, v9, v3, v2}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Ln2/m;->h()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v10, v1, Ln2/m;->r:Lv2/j;

    .line 349
    .line 350
    iget-object v10, v10, Lv2/j;->e:Landroidx/work/g;

    .line 351
    .line 352
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    const-string v10, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 356
    .line 357
    invoke-static {v3, v10}, Lp1/r;->c(ILjava/lang/String;)Lp1/r;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-nez v4, :cond_a

    .line 362
    .line 363
    invoke-virtual {v10, v3}, Lp1/r;->f(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    invoke-virtual {v10, v3, v4}, Lp1/r;->g(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    iget-object v11, v5, Lv2/l;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v11, Lp1/p;

    .line 373
    .line 374
    invoke-virtual {v11}, Lp1/p;->b()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v10}, Lp1/p;->g(Lt1/e;)Landroid/database/Cursor;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    :try_start_4
    new-instance v12, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_b

    .line 395
    .line 396
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-static {v13}, Landroidx/work/g;->a([B)Landroidx/work/g;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto/16 :goto_b

    .line 410
    .line 411
    :cond_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Lp1/r;->release()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v8}, Landroidx/work/j;->a(Ljava/util/ArrayList;)Landroidx/work/g;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_7
    new-instance v8, Landroidx/work/WorkerParameters;

    .line 425
    .line 426
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iget-object v11, v1, Ln2/m;->B:Ljava/util/ArrayList;

    .line 431
    .line 432
    iget-object v12, v1, Ln2/m;->r:Lv2/j;

    .line 433
    .line 434
    iget v12, v12, Lv2/j;->k:I

    .line 435
    .line 436
    iget-object v13, v6, Landroidx/work/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 437
    .line 438
    new-instance v14, Lw2/o;

    .line 439
    .line 440
    iget-object v15, v1, Ln2/m;->t:Ly2/a;

    .line 441
    .line 442
    invoke-direct {v14, v7, v15}, Lw2/o;-><init>(Landroidx/work/impl/WorkDatabase;Ly2/a;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lw2/n;

    .line 446
    .line 447
    iget-object v2, v1, Ln2/m;->w:Lu2/a;

    .line 448
    .line 449
    invoke-direct {v3, v7, v2, v15}, Lw2/n;-><init>(Landroidx/work/impl/WorkDatabase;Lu2/a;Ly2/a;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v10, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 456
    .line 457
    iput-object v0, v8, Landroidx/work/WorkerParameters;->b:Landroidx/work/g;

    .line 458
    .line 459
    new-instance v0, Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v8, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 465
    .line 466
    iget-object v0, v1, Ln2/m;->q:Landroidx/appcompat/app/e;

    .line 467
    .line 468
    iput-object v0, v8, Landroidx/work/WorkerParameters;->d:Landroidx/appcompat/app/e;

    .line 469
    .line 470
    iput v12, v8, Landroidx/work/WorkerParameters;->e:I

    .line 471
    .line 472
    iput-object v13, v8, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 473
    .line 474
    iput-object v15, v8, Landroidx/work/WorkerParameters;->g:Ly2/a;

    .line 475
    .line 476
    iget-object v0, v6, Landroidx/work/b;->c:Landroidx/work/z;

    .line 477
    .line 478
    iput-object v0, v8, Landroidx/work/WorkerParameters;->h:Landroidx/work/a0;

    .line 479
    .line 480
    iput-object v14, v8, Landroidx/work/WorkerParameters;->i:Landroidx/work/v;

    .line 481
    .line 482
    iput-object v3, v8, Landroidx/work/WorkerParameters;->j:Landroidx/work/i;

    .line 483
    .line 484
    iget-object v2, v1, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 485
    .line 486
    if-nez v2, :cond_c

    .line 487
    .line 488
    iget-object v2, v1, Ln2/m;->r:Lv2/j;

    .line 489
    .line 490
    iget-object v2, v2, Lv2/j;->c:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v6, v1, Ln2/m;->n:Landroid/content/Context;

    .line 493
    .line 494
    invoke-virtual {v0, v6, v2, v8}, Landroidx/work/a0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, v1, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 499
    .line 500
    :cond_c
    iget-object v0, v1, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 501
    .line 502
    if-nez v0, :cond_d

    .line 503
    .line 504
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v2, v1, Ln2/m;->r:Lv2/j;

    .line 509
    .line 510
    iget-object v2, v2, Lv2/j;->c:Ljava/lang/String;

    .line 511
    .line 512
    const-string v3, "Could not create Worker "

    .line 513
    .line 514
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/4 v3, 0x0

    .line 519
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 520
    .line 521
    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {p0 .. p0}, Ln2/m;->h()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :cond_d
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v2, v1, Ln2/m;->r:Lv2/j;

    .line 540
    .line 541
    iget-object v2, v2, Lv2/j;->c:Ljava/lang/String;

    .line 542
    .line 543
    const-string v3, "Received an already-used Worker "

    .line 544
    .line 545
    const-string v4, "; WorkerFactory should return new instances"

    .line 546
    .line 547
    invoke-static {v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/4 v6, 0x0

    .line 552
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 553
    .line 554
    invoke-virtual {v0, v9, v2, v3}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {p0 .. p0}, Ln2/m;->h()V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_9

    .line 561
    .line 562
    :cond_e
    const/4 v6, 0x0

    .line 563
    iget-object v0, v1, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7}, Lp1/p;->c()V

    .line 569
    .line 570
    .line 571
    :try_start_5
    invoke-virtual {v5, v4}, Lv2/l;->f(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    const/4 v2, 0x1

    .line 576
    if-ne v0, v2, :cond_f

    .line 577
    .line 578
    filled-new-array {v4}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v6, 0x2

    .line 583
    invoke-virtual {v5, v6, v0}, Lv2/l;->p(I[Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v4}, Lv2/l;->k(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    goto :goto_a

    .line 592
    :cond_f
    move v2, v6

    .line 593
    :goto_8
    invoke-virtual {v7}, Lp1/p;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7}, Lp1/p;->f()V

    .line 597
    .line 598
    .line 599
    if-eqz v2, :cond_11

    .line 600
    .line 601
    invoke-virtual/range {p0 .. p0}, Ln2/m;->i()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_10

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_10
    new-instance v0, Lx2/i;

    .line 609
    .line 610
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v2, Lw2/m;

    .line 614
    .line 615
    iget-object v4, v1, Ln2/m;->r:Lv2/j;

    .line 616
    .line 617
    iget-object v5, v1, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 618
    .line 619
    iget-object v6, v1, Ln2/m;->t:Ly2/a;

    .line 620
    .line 621
    iget-object v7, v1, Ln2/m;->n:Landroid/content/Context;

    .line 622
    .line 623
    move-object/from16 v16, v2

    .line 624
    .line 625
    move-object/from16 v17, v7

    .line 626
    .line 627
    move-object/from16 v18, v4

    .line 628
    .line 629
    move-object/from16 v19, v5

    .line 630
    .line 631
    move-object/from16 v20, v3

    .line 632
    .line 633
    move-object/from16 v21, v6

    .line 634
    .line 635
    invoke-direct/range {v16 .. v21}, Lw2/m;-><init>(Landroid/content/Context;Lv2/j;Landroidx/work/ListenableWorker;Lw2/n;Ly2/a;)V

    .line 636
    .line 637
    .line 638
    check-cast v15, Landroidx/appcompat/app/e;

    .line 639
    .line 640
    iget-object v3, v15, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 643
    .line 644
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 645
    .line 646
    .line 647
    new-instance v3, Lk0/a;

    .line 648
    .line 649
    const/4 v4, 0x6

    .line 650
    iget-object v2, v2, Lw2/m;->n:Lx2/i;

    .line 651
    .line 652
    invoke-direct {v3, v1, v2, v0, v4}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v15, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 658
    .line 659
    invoke-virtual {v2, v3, v4}, Lx2/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Ln2/m;->C:Ljava/lang/String;

    .line 663
    .line 664
    new-instance v3, Lk0/a;

    .line 665
    .line 666
    const/4 v4, 0x7

    .line 667
    invoke-direct {v3, v1, v0, v2, v4}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v15, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v2, Lw2/i;

    .line 673
    .line 674
    invoke-virtual {v0, v3, v2}, Lx2/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ln2/m;->g()V

    .line 679
    .line 680
    .line 681
    :goto_9
    return-void

    .line 682
    :goto_a
    invoke-virtual {v7}, Lp1/p;->f()V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :goto_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10}, Lp1/r;->release()V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :goto_c
    invoke-virtual {v7}, Lp1/p;->f()V

    .line 694
    .line 695
    .line 696
    throw v0
.end method
