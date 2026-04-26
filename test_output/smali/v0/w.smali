.class public final Lv0/w;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:Lv0/n1;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lv0/q0;


# direct methods
.method public constructor <init>(Lv0/q0;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/w;->q:Lv0/q0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lq7/h;-><init>(ILo7/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 2

    .line 1
    new-instance v0, Lv0/w;

    .line 2
    .line 3
    iget-object v1, p0, Lv0/w;->q:Lv0/q0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lv0/w;-><init>(Lv0/q0;Lo7/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lv0/w;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh8/h;

    .line 2
    .line 3
    check-cast p2, Lo7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv0/w;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/w;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/w;->o:I

    .line 4
    .line 5
    sget-object v2, Ll7/i;->a:Ll7/i;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, p0, Lv0/w;->q:Lv0/q0;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v7, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lv0/w;->n:Lv0/n1;

    .line 36
    .line 37
    iget-object v9, p0, Lv0/w;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Lh8/h;

    .line 40
    .line 41
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lv0/w;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lh8/h;

    .line 48
    .line 49
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lv0/w;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lh8/h;

    .line 60
    .line 61
    iput-object p1, p0, Lv0/w;->p:Ljava/lang/Object;

    .line 62
    .line 63
    iput v7, p0, Lv0/w;->o:I

    .line 64
    .line 65
    iget-object v1, v5, Lv0/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lo7/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v9, Lv0/h0;

    .line 72
    .line 73
    invoke-direct {v9, v5, v3, v8}, Lv0/h0;-><init>(Lv0/q0;ZLo7/e;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, v9}, Lo7/f;->e0(Lo7/e;Lo7/l;Lv7/o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    move-object v9, p1

    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    move-object v1, p1

    .line 86
    check-cast v1, Lv0/n1;

    .line 87
    .line 88
    instance-of p1, v1, Lv0/c;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    move-object p1, v1

    .line 93
    check-cast p1, Lv0/c;

    .line 94
    .line 95
    iget-object p1, p1, Lv0/c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v9, p0, Lv0/w;->p:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, p0, Lv0/w;->n:Lv0/n1;

    .line 100
    .line 101
    iput v6, p0, Lv0/w;->o:I

    .line 102
    .line 103
    invoke-interface {v9, p1, p0}, Lh8/h;->c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    instance-of p1, v1, Lv0/p1;

    .line 111
    .line 112
    if-nez p1, :cond_b

    .line 113
    .line 114
    instance-of p1, v1, Lv0/c1;

    .line 115
    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    instance-of p1, v1, Lv0/a1;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_6
    :goto_1
    iget-object p1, v5, Lv0/q0;->g:Lc6/c;

    .line 124
    .line 125
    iget-object p1, p1, Lc6/c;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lh8/x;

    .line 128
    .line 129
    new-instance v10, Lv0/p;

    .line 130
    .line 131
    invoke-direct {v10, v5, v8}, Lv0/p;-><init>(Lv0/q0;Lo7/e;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lh8/o;

    .line 135
    .line 136
    invoke-direct {v11, v10, p1}, Lh8/o;-><init>(Lv0/p;Lh8/x;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lv0/q;

    .line 140
    .line 141
    invoke-direct {p1, v6, v8}, Lq7/h;-><init>(ILo7/e;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lh8/p;

    .line 145
    .line 146
    invoke-direct {v6, v11, p1, v7}, Lh8/p;-><init>(Lh8/g;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lv0/r;

    .line 150
    .line 151
    invoke-direct {p1, v1, v8}, Lv0/r;-><init>(Lv0/n1;Lo7/e;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lh8/p;

    .line 155
    .line 156
    invoke-direct {v1, v6, p1, v3}, Lh8/p;-><init>(Lh8/g;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lv0/v;

    .line 160
    .line 161
    invoke-direct {p1, v1}, Lv0/v;-><init>(Lh8/p;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lv0/s;

    .line 165
    .line 166
    invoke-direct {v1, v5, v8}, Lv0/s;-><init>(Lv0/q0;Lo7/e;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lh8/m;

    .line 170
    .line 171
    invoke-direct {v3, p1, v1}, Lh8/m;-><init>(Lv0/v;Lv0/s;)V

    .line 172
    .line 173
    .line 174
    iput-object v8, p0, Lv0/w;->p:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, p0, Lv0/w;->n:Lv0/n1;

    .line 177
    .line 178
    iput v4, p0, Lv0/w;->o:I

    .line 179
    .line 180
    instance-of p1, v9, Lh8/c0;

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3, v9, p0}, Lh8/m;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object p1, v2

    .line 192
    :goto_2
    if-ne p1, v0, :cond_8

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_8
    :goto_3
    return-object v2

    .line 196
    :cond_9
    check-cast v9, Lh8/c0;

    .line 197
    .line 198
    iget-object p1, v9, Lh8/c0;->n:Ljava/lang/Throwable;

    .line 199
    .line 200
    throw p1

    .line 201
    :cond_a
    check-cast v1, Lv0/c1;

    .line 202
    .line 203
    iget-object p1, v1, Lv0/c1;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p1

    .line 206
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method
