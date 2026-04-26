.class public final Landroidx/emoji2/text/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/emoji2/text/k;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Lg5/b;)V
    .locals 9

    .line 1
    new-instance v7, Landroidx/emoji2/text/a;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Landroidx/emoji2/text/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v0, v8

    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/emoji2/text/m;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v8, v1}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()Li3/j;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Li3/j;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Li3/m;->a:Li3/n;

    .line 13
    .line 14
    invoke-static {v3}, Lk3/a;->a(Lk3/b;)Ljavax/inject/Provider;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v2, Li3/j;->n:Ljavax/inject/Provider;

    .line 19
    .line 20
    new-instance v3, Lk3/c;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lk3/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Li3/j;->o:Lk3/c;

    .line 26
    .line 27
    sget-object v1, Lq3/b;->a:Li3/n;

    .line 28
    .line 29
    sget-object v11, Lq3/b;->b:Landroidx/work/o;

    .line 30
    .line 31
    new-instance v4, Lj3/e;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v3, v1, v11, v5}, Lj3/e;-><init>(Ljavax/inject/Provider;Lk3/b;Lk3/b;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroidx/appcompat/widget/d0;

    .line 38
    .line 39
    const/16 v12, 0x14

    .line 40
    .line 41
    invoke-direct {v5, v12, v3, v4}, Landroidx/appcompat/widget/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lk3/a;->a(Lk3/b;)Ljavax/inject/Provider;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Li3/j;->p:Ljavax/inject/Provider;

    .line 49
    .line 50
    iget-object v3, v2, Li3/j;->o:Lk3/c;

    .line 51
    .line 52
    sget-object v4, Lo3/e;->a:Landroidx/work/o;

    .line 53
    .line 54
    sget-object v5, Lo3/e;->b:Li3/n;

    .line 55
    .line 56
    new-instance v6, Lj3/e;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-direct {v6, v3, v4, v5, v7}, Lj3/e;-><init>(Ljavax/inject/Provider;Lk3/b;Lk3/b;I)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v2, Li3/j;->q:Lj3/e;

    .line 63
    .line 64
    new-instance v4, Lc6/c;

    .line 65
    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    invoke-direct {v4, v3, v5}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lk3/a;->a(Lk3/b;)Ljavax/inject/Provider;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iput-object v9, v2, Li3/j;->r:Ljavax/inject/Provider;

    .line 76
    .line 77
    sget-object v7, Lo3/e;->c:Landroidx/work/o;

    .line 78
    .line 79
    iget-object v8, v2, Li3/j;->q:Lj3/e;

    .line 80
    .line 81
    new-instance v3, Li3/r;

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    move-object v4, v3

    .line 85
    move-object v5, v1

    .line 86
    move-object v6, v11

    .line 87
    invoke-direct/range {v4 .. v10}, Li3/r;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lk3/b;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lk3/a;->a(Lk3/b;)Ljavax/inject/Provider;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Li3/j;->s:Ljavax/inject/Provider;

    .line 95
    .line 96
    new-instance v7, Lw2/f;

    .line 97
    .line 98
    invoke-direct {v7, v1, v12}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iget-object v10, v2, Li3/j;->o:Lk3/c;

    .line 102
    .line 103
    new-instance v12, Lm3/d;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v4, v12

    .line 107
    move-object v5, v10

    .line 108
    move-object v6, v3

    .line 109
    move-object v8, v11

    .line 110
    invoke-direct/range {v4 .. v9}, Lm3/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lk3/b;Ljavax/inject/Provider;I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v2, Li3/j;->n:Ljavax/inject/Provider;

    .line 114
    .line 115
    iget-object v5, v2, Li3/j;->p:Ljavax/inject/Provider;

    .line 116
    .line 117
    new-instance v7, Li3/r;

    .line 118
    .line 119
    const/16 v19, 0x1

    .line 120
    .line 121
    move-object v13, v7

    .line 122
    move-object v14, v4

    .line 123
    move-object v15, v5

    .line 124
    move-object/from16 v16, v12

    .line 125
    .line 126
    move-object/from16 v17, v3

    .line 127
    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    invoke-direct/range {v13 .. v19}, Li3/r;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lk3/b;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Ln2/l;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v10, v8, Ln2/l;->n:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v5, v8, Ln2/l;->o:Ljavax/inject/Provider;

    .line 141
    .line 142
    iput-object v3, v8, Ln2/l;->p:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v12, v8, Ln2/l;->q:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, v8, Ln2/l;->r:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v3, v8, Ln2/l;->s:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, v8, Ln2/l;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v11, v8, Ln2/l;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v3, v8, Ln2/l;->v:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v9, Lm3/d;

    .line 157
    .line 158
    const/16 v18, 0x1

    .line 159
    .line 160
    move-object v13, v9

    .line 161
    move-object v14, v4

    .line 162
    move-object v15, v3

    .line 163
    move-object/from16 v16, v12

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    invoke-direct/range {v13 .. v18}, Lm3/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lk3/b;Ljavax/inject/Provider;I)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Li3/r;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v4, v3

    .line 174
    move-object v5, v1

    .line 175
    move-object v6, v11

    .line 176
    invoke-direct/range {v4 .. v10}, Li3/r;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lk3/b;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lk3/a;->a(Lk3/b;)Ljavax/inject/Provider;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v2, Li3/j;->t:Ljavax/inject/Provider;

    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-class v3, Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, " must be set"

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1
.end method
