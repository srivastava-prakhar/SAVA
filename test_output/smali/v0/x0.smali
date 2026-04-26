.class public final Lv0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lv0/g1;

.field public final c:Lv0/m1;

.field public final d:Lv7/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ll8/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Lv0/g1;Lv0/m1;Lv0/o;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coordinator"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv0/x0;->a:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, Lv0/x0;->b:Lv0/g1;

    .line 17
    .line 18
    iput-object p3, p0, Lv0/x0;->c:Lv0/m1;

    .line 19
    .line 20
    iput-object p4, p0, Lv0/x0;->d:Lv7/a;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lv0/x0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-static {}, Ll8/e;->a()Ll8/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lv0/x0;->f:Ll8/d;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lv0/s;Lo7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lv0/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv0/v0;

    .line 7
    .line 8
    iget v1, v0, Lv0/v0;->s:I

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
    iput v1, v0, Lv0/v0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/v0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv0/v0;-><init>(Lv0/x0;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv0/v0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lv0/v0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lv0/v0;->p:Z

    .line 38
    .line 39
    iget-object v1, v0, Lv0/v0;->o:Lv0/s0;

    .line 40
    .line 41
    iget-object v0, v0, Lv0/v0;->n:Lv0/x0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lv0/x0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    xor-int/2addr p2, v3

    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    iget-object p2, p0, Lv0/x0;->f:Ll8/d;

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ll8/d;->d(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :try_start_1
    new-instance v2, Lv0/s0;

    .line 76
    .line 77
    iget-object v5, p0, Lv0/x0;->a:Ljava/io/File;

    .line 78
    .line 79
    iget-object v6, p0, Lv0/x0;->b:Lv0/g1;

    .line 80
    .line 81
    invoke-direct {v2, v5, v6}, Lv0/s0;-><init>(Ljava/io/File;Lv0/g1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput-object p0, v0, Lv0/v0;->n:Lv0/x0;

    .line 89
    .line 90
    iput-object v2, v0, Lv0/v0;->o:Lv0/s0;

    .line 91
    .line 92
    iput-boolean p2, v0, Lv0/v0;->p:Z

    .line 93
    .line 94
    iput v3, v0, Lv0/v0;->s:I

    .line 95
    .line 96
    invoke-virtual {p1, v2, v5, v0}, Lv0/s;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    move-object v0, p0

    .line 104
    move-object v1, v2

    .line 105
    move v7, p2

    .line 106
    move-object p2, p1

    .line 107
    move p1, v7

    .line 108
    :goto_1
    :try_start_3
    invoke-interface {v1}, Lv0/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    .line 110
    .line 111
    move-object v1, v4

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    :goto_2
    if-nez v1, :cond_5

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p1, v0, Lv0/x0;->f:Ll8/d;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-object p2

    .line 124
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :catchall_2
    move-exception p2

    .line 126
    goto :goto_5

    .line 127
    :catchall_3
    move-exception p1

    .line 128
    move-object v0, p0

    .line 129
    move-object v1, v2

    .line 130
    move v7, p2

    .line 131
    move-object p2, p1

    .line 132
    move p1, v7

    .line 133
    :goto_3
    :try_start_5
    invoke-interface {v1}, Lv0/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_4
    move-exception v1

    .line 138
    :try_start_6
    invoke-static {p2, v1}, Lg5/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 142
    :catchall_5
    move-exception p1

    .line 143
    move-object v0, p0

    .line 144
    move v7, p2

    .line 145
    move-object p2, p1

    .line 146
    move p1, v7

    .line 147
    :goto_5
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iget-object p1, v0, Lv0/x0;->f:Ll8/d;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    throw p2

    .line 155
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string p2, "StorageConnection has already been disposed."

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final b(Lv0/p0;Lo7/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lv0/w0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lv0/w0;

    .line 9
    .line 10
    iget v2, v1, Lv0/w0;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv0/w0;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv0/w0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lv0/w0;-><init>(Lv0/x0;Lo7/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lv0/w0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lp7/a;->n:Lp7/a;

    .line 30
    .line 31
    iget v3, v1, Lv0/w0;->t:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lv0/w0;->q:Lv0/z0;

    .line 43
    .line 44
    iget-object v2, v1, Lv0/w0;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/io/File;

    .line 47
    .line 48
    iget-object v3, v1, Lv0/w0;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ll8/a;

    .line 51
    .line 52
    iget-object v1, v1, Lv0/w0;->n:Lv0/x0;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v1, Lv0/w0;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ll8/a;

    .line 73
    .line 74
    iget-object v3, v1, Lv0/w0;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lv7/o;

    .line 77
    .line 78
    iget-object v4, v1, Lv0/w0;->n:Lv0/x0;

    .line 79
    .line 80
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v3

    .line 84
    move-object v3, p1

    .line 85
    move-object p1, v10

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lv0/x0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    xor-int/2addr p2, v4

    .line 97
    if-eqz p2, :cond_c

    .line 98
    .line 99
    iget-object p2, p0, Lv0/x0;->a:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "Unable to create parent directories of "

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_5
    :goto_1
    iput-object p0, v1, Lv0/w0;->n:Lv0/x0;

    .line 142
    .line 143
    iput-object p1, v1, Lv0/w0;->o:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p2, p0, Lv0/x0;->f:Ll8/d;

    .line 146
    .line 147
    iput-object p2, v1, Lv0/w0;->p:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, v1, Lv0/w0;->t:I

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ll8/d;->c(Lo7/e;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v2, :cond_6

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_6
    move-object v4, p0

    .line 159
    move-object v3, p2

    .line 160
    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v8, v4, Lv0/x0;->a:Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v8, ".tmp"

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct {p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 186
    .line 187
    .line 188
    :try_start_2
    new-instance v7, Lv0/z0;

    .line 189
    .line 190
    iget-object v8, v4, Lv0/x0;->b:Lv0/g1;

    .line 191
    .line 192
    const-string v9, "serializer"

    .line 193
    .line 194
    invoke-static {v8, v9}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v7, p2, v8}, Lv0/s0;-><init>(Ljava/io/File;Lv0/g1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_3
    iput-object v4, v1, Lv0/w0;->n:Lv0/x0;

    .line 201
    .line 202
    iput-object v3, v1, Lv0/w0;->o:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p2, v1, Lv0/w0;->p:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, v1, Lv0/w0;->q:Lv0/z0;

    .line 207
    .line 208
    iput v5, v1, Lv0/w0;->t:I

    .line 209
    .line 210
    invoke-interface {p1, v7, v1}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 214
    if-ne p1, v2, :cond_7

    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_7
    move-object v2, p2

    .line 218
    move-object v1, v4

    .line 219
    move-object p1, v7

    .line 220
    :goto_3
    :try_start_4
    invoke-interface {p1}, Lv0/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    .line 222
    .line 223
    move-object p1, v6

    .line 224
    goto :goto_4

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    :goto_4
    if-nez p1, :cond_a

    .line 227
    .line 228
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    iget-object p1, v1, Lv0/x0;->a:Ljava/io/File;

    .line 235
    .line 236
    invoke-static {v2, p1}, Lv0/h;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, " to "

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lv0/x0;->a:Ljava/io/File;

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 276
    :catchall_2
    move-exception p1

    .line 277
    goto :goto_9

    .line 278
    :catch_0
    move-exception p1

    .line 279
    move-object p2, v2

    .line 280
    goto :goto_8

    .line 281
    :cond_9
    :goto_5
    check-cast v3, Ll8/d;

    .line 282
    .line 283
    invoke-virtual {v3, v6}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_a
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 290
    :catchall_3
    move-exception p1

    .line 291
    move-object v2, p2

    .line 292
    move-object p2, p1

    .line 293
    move-object p1, v7

    .line 294
    :goto_6
    :try_start_7
    invoke-interface {p1}, Lv0/a;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catchall_4
    move-exception p1

    .line 299
    :try_start_8
    invoke-static {p2, p1}, Lg5/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_7
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 303
    :catch_1
    move-exception p1

    .line 304
    :goto_8
    :try_start_9
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 311
    .line 312
    .line 313
    :cond_b
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 314
    :goto_9
    check-cast v3, Ll8/d;

    .line 315
    .line 316
    invoke-virtual {v3, v6}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string p2, "StorageConnection has already been disposed."

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/x0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv0/x0;->d:Lv7/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lv7/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
