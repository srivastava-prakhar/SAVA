.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/e;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/fragment/app/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 24
    .line 25
    .line 26
    const-string v0, "FragmentManager"

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Animation from operation "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroidx/fragment/app/n1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " has been cancelled."

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final b(Lf3/a;)V
    .locals 10

    .line 1
    new-instance v0, Ld6/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld6/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/fragment/app/f;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li3/p;

    .line 11
    .line 12
    new-instance v2, Landroidx/fragment/app/f;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Li3/i;

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iput-object v3, v2, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v2, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "Null transportName"

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iput-object p1, v2, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lq4/f;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput-object p1, v2, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lf3/b;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-object p1, v2, Landroidx/fragment/app/f;->r:Ljava/lang/Object;

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object p1, v2, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Li3/i;

    .line 64
    .line 65
    iget-object v4, v2, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v2, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lf3/a;

    .line 72
    .line 73
    iget-object v6, v2, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lq4/f;

    .line 76
    .line 77
    iget-object v2, v2, Landroidx/fragment/app/f;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lf3/b;

    .line 80
    .line 81
    check-cast v1, Li3/q;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Lf3/c;->n:Lf3/c;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Li3/i;->a()Landroidx/appcompat/app/e;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v9, p1, Li3/i;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Landroidx/appcompat/app/e;->N(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Landroidx/appcompat/app/e;->O(Lf3/c;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Li3/i;->b:[B

    .line 107
    .line 108
    iput-object p1, v8, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v8}, Landroidx/appcompat/app/e;->f()Li3/i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v7, Landroidx/appcompat/widget/a0;

    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    invoke-direct {v7, v8}, Landroidx/appcompat/widget/a0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v8, v7, Landroidx/appcompat/widget/a0;->f:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v8, v1, Li3/q;->a:Lq3/a;

    .line 128
    .line 129
    check-cast v8, Lq3/c;

    .line 130
    .line 131
    invoke-virtual {v8}, Lq3/c;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iput-object v8, v7, Landroidx/appcompat/widget/a0;->d:Ljava/io/Serializable;

    .line 140
    .line 141
    iget-object v8, v1, Li3/q;->b:Lq3/a;

    .line 142
    .line 143
    check-cast v8, Lq3/c;

    .line 144
    .line 145
    invoke-virtual {v8}, Lq3/c;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iput-object v8, v7, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 154
    .line 155
    if-eqz v4, :cond_0

    .line 156
    .line 157
    iput-object v4, v7, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v3, Li3/l;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v4, v5, Lf3/a;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzhe;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzay;->zzc()[B

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-direct {v3, v2, v4}, Li3/l;-><init>(Lf3/b;[B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v3}, Landroidx/appcompat/widget/a0;->g(Li3/l;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    iput-object v2, v7, Landroidx/appcompat/widget/a0;->b:Ljava/io/Serializable;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroidx/appcompat/widget/a0;->c()Li3/h;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v1, v1, Li3/q;->c:Lm3/c;

    .line 186
    .line 187
    check-cast v1, Lm3/b;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lm3/a;

    .line 193
    .line 194
    invoke-direct {v3, v1, p1, v0, v2}, Lm3/a;-><init>(Lm3/b;Li3/i;Ld6/a;Li3/h;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v1, Lm3/b;->b:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v1, "Missing required properties:"

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    const-string v0, "Null encoding"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    const-string v0, "Null transformer"

    .line 232
    .line 233
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    const-string v0, "Null transportContext"

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1
.end method
