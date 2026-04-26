.class public abstract Landroidx/work/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lv2/j;

.field public c:Ljava/util/HashSet;


# virtual methods
.method public final a()Landroidx/work/q;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/work/p;

    .line 3
    .line 4
    new-instance v1, Landroidx/work/q;

    .line 5
    .line 6
    iget-object v2, v0, Landroidx/work/w;->a:Ljava/util/UUID;

    .line 7
    .line 8
    iget-object v3, v0, Landroidx/work/w;->b:Lv2/j;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/work/w;->c:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Landroidx/work/x;->a:Ljava/util/UUID;

    .line 16
    .line 17
    iput-object v3, v1, Landroidx/work/x;->b:Lv2/j;

    .line 18
    .line 19
    iput-object v0, v1, Landroidx/work/x;->c:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/work/w;->b:Lv2/j;

    .line 22
    .line 23
    iget-object v0, v0, Lv2/j;->j:Landroidx/work/c;

    .line 24
    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x18

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-lt v2, v3, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/work/c;->h:Landroidx/work/e;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v2, v0, Landroidx/work/c;->d:Z

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v0, Landroidx/work/c;->b:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-boolean v0, v0, Landroidx/work/c;->c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move v0, v4

    .line 59
    :goto_1
    iget-object v2, p0, Landroidx/work/w;->b:Lv2/j;

    .line 60
    .line 61
    iget-boolean v2, v2, Lv2/j;->q:Z

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Landroidx/work/w;->a:Ljava/util/UUID;

    .line 81
    .line 82
    new-instance v0, Lv2/j;

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/work/w;->b:Lv2/j;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v4, v0, Lv2/j;->b:I

    .line 90
    .line 91
    sget-object v3, Landroidx/work/g;->c:Landroidx/work/g;

    .line 92
    .line 93
    iput-object v3, v0, Lv2/j;->e:Landroidx/work/g;

    .line 94
    .line 95
    iput-object v3, v0, Lv2/j;->f:Landroidx/work/g;

    .line 96
    .line 97
    sget-object v3, Landroidx/work/c;->i:Landroidx/work/c;

    .line 98
    .line 99
    iput-object v3, v0, Lv2/j;->j:Landroidx/work/c;

    .line 100
    .line 101
    iput v4, v0, Lv2/j;->l:I

    .line 102
    .line 103
    const-wide/16 v5, 0x7530

    .line 104
    .line 105
    iput-wide v5, v0, Lv2/j;->m:J

    .line 106
    .line 107
    const-wide/16 v5, -0x1

    .line 108
    .line 109
    iput-wide v5, v0, Lv2/j;->p:J

    .line 110
    .line 111
    iput v4, v0, Lv2/j;->r:I

    .line 112
    .line 113
    iget-object v3, v2, Lv2/j;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, v0, Lv2/j;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v2, Lv2/j;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v0, Lv2/j;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget v3, v2, Lv2/j;->b:I

    .line 122
    .line 123
    iput v3, v0, Lv2/j;->b:I

    .line 124
    .line 125
    iget-object v3, v2, Lv2/j;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v0, Lv2/j;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v3, Landroidx/work/g;

    .line 130
    .line 131
    iget-object v7, v2, Lv2/j;->e:Landroidx/work/g;

    .line 132
    .line 133
    invoke-direct {v3, v7}, Landroidx/work/g;-><init>(Landroidx/work/g;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lv2/j;->e:Landroidx/work/g;

    .line 137
    .line 138
    new-instance v3, Landroidx/work/g;

    .line 139
    .line 140
    iget-object v7, v2, Lv2/j;->f:Landroidx/work/g;

    .line 141
    .line 142
    invoke-direct {v3, v7}, Landroidx/work/g;-><init>(Landroidx/work/g;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v0, Lv2/j;->f:Landroidx/work/g;

    .line 146
    .line 147
    iget-wide v7, v2, Lv2/j;->g:J

    .line 148
    .line 149
    iput-wide v7, v0, Lv2/j;->g:J

    .line 150
    .line 151
    iget-wide v7, v2, Lv2/j;->h:J

    .line 152
    .line 153
    iput-wide v7, v0, Lv2/j;->h:J

    .line 154
    .line 155
    iget-wide v7, v2, Lv2/j;->i:J

    .line 156
    .line 157
    iput-wide v7, v0, Lv2/j;->i:J

    .line 158
    .line 159
    new-instance v3, Landroidx/work/c;

    .line 160
    .line 161
    iget-object v7, v2, Lv2/j;->j:Landroidx/work/c;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput v4, v3, Landroidx/work/c;->a:I

    .line 167
    .line 168
    iput-wide v5, v3, Landroidx/work/c;->f:J

    .line 169
    .line 170
    iput-wide v5, v3, Landroidx/work/c;->g:J

    .line 171
    .line 172
    new-instance v4, Landroidx/work/e;

    .line 173
    .line 174
    invoke-direct {v4}, Landroidx/work/e;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v3, Landroidx/work/c;->h:Landroidx/work/e;

    .line 178
    .line 179
    iget-boolean v4, v7, Landroidx/work/c;->b:Z

    .line 180
    .line 181
    iput-boolean v4, v3, Landroidx/work/c;->b:Z

    .line 182
    .line 183
    iget-boolean v4, v7, Landroidx/work/c;->c:Z

    .line 184
    .line 185
    iput-boolean v4, v3, Landroidx/work/c;->c:Z

    .line 186
    .line 187
    iget v4, v7, Landroidx/work/c;->a:I

    .line 188
    .line 189
    iput v4, v3, Landroidx/work/c;->a:I

    .line 190
    .line 191
    iget-boolean v4, v7, Landroidx/work/c;->d:Z

    .line 192
    .line 193
    iput-boolean v4, v3, Landroidx/work/c;->d:Z

    .line 194
    .line 195
    iget-boolean v4, v7, Landroidx/work/c;->e:Z

    .line 196
    .line 197
    iput-boolean v4, v3, Landroidx/work/c;->e:Z

    .line 198
    .line 199
    iget-object v4, v7, Landroidx/work/c;->h:Landroidx/work/e;

    .line 200
    .line 201
    iput-object v4, v3, Landroidx/work/c;->h:Landroidx/work/e;

    .line 202
    .line 203
    iput-object v3, v0, Lv2/j;->j:Landroidx/work/c;

    .line 204
    .line 205
    iget v3, v2, Lv2/j;->k:I

    .line 206
    .line 207
    iput v3, v0, Lv2/j;->k:I

    .line 208
    .line 209
    iget v3, v2, Lv2/j;->l:I

    .line 210
    .line 211
    iput v3, v0, Lv2/j;->l:I

    .line 212
    .line 213
    iget-wide v3, v2, Lv2/j;->m:J

    .line 214
    .line 215
    iput-wide v3, v0, Lv2/j;->m:J

    .line 216
    .line 217
    iget-wide v3, v2, Lv2/j;->n:J

    .line 218
    .line 219
    iput-wide v3, v0, Lv2/j;->n:J

    .line 220
    .line 221
    iget-wide v3, v2, Lv2/j;->o:J

    .line 222
    .line 223
    iput-wide v3, v0, Lv2/j;->o:J

    .line 224
    .line 225
    iget-wide v3, v2, Lv2/j;->p:J

    .line 226
    .line 227
    iput-wide v3, v0, Lv2/j;->p:J

    .line 228
    .line 229
    iget-boolean v3, v2, Lv2/j;->q:Z

    .line 230
    .line 231
    iput-boolean v3, v0, Lv2/j;->q:Z

    .line 232
    .line 233
    iget v2, v2, Lv2/j;->r:I

    .line 234
    .line 235
    iput v2, v0, Lv2/j;->r:I

    .line 236
    .line 237
    iput-object v0, p0, Landroidx/work/w;->b:Lv2/j;

    .line 238
    .line 239
    iget-object v2, p0, Landroidx/work/w;->a:Ljava/util/UUID;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v0, Lv2/j;->a:Ljava/lang/String;

    .line 246
    .line 247
    return-object v1
.end method
