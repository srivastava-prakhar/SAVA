.class public final Lh8/a0;
.super Li8/b;
.source "SourceFile"

# interfaces
.implements Lh8/x;
.implements Lh8/g;
.implements Li8/j;


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state$volatile"

    .line 4
    .line 5
    const-class v2, Lh8/a0;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lh8/a0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/a0;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lh8/h;Lo7/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lh8/z;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lh8/z;

    .line 11
    .line 12
    iget v3, v2, Lh8/z;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh8/z;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh8/z;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lh8/z;-><init>(Lh8/a0;Lo7/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lh8/z;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lp7/a;->n:Lp7/a;

    .line 32
    .line 33
    iget v4, v2, Lh8/z;->u:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget-object v4, v2, Lh8/z;->r:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v9, v2, Lh8/z;->q:Le8/s0;

    .line 50
    .line 51
    iget-object v10, v2, Lh8/z;->p:Lh8/b0;

    .line 52
    .line 53
    iget-object v11, v2, Lh8/z;->o:Lh8/h;

    .line 54
    .line 55
    iget-object v12, v2, Lh8/z;->n:Lh8/a0;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v0, v4

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v4, v2, Lh8/z;->r:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v9, v2, Lh8/z;->q:Le8/s0;

    .line 77
    .line 78
    iget-object v10, v2, Lh8/z;->p:Lh8/b0;

    .line 79
    .line 80
    iget-object v11, v2, Lh8/z;->o:Lh8/h;

    .line 81
    .line 82
    iget-object v12, v2, Lh8/z;->n:Lh8/a0;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    iget-object v10, v2, Lh8/z;->p:Lh8/b0;

    .line 90
    .line 91
    iget-object v4, v2, Lh8/z;->o:Lh8/h;

    .line 92
    .line 93
    iget-object v12, v2, Lh8/z;->n:Lh8/a0;

    .line 94
    .line 95
    :try_start_2
    invoke-static {v0}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {v0}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    monitor-enter p0

    .line 103
    :try_start_3
    iget-object v0, v1, Li8/b;->n:[Li8/c;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    new-array v0, v8, [Lh8/b0;

    .line 108
    .line 109
    iput-object v0, v1, Li8/b;->n:[Li8/c;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_5
    iget v4, v1, Li8/b;->o:I

    .line 116
    .line 117
    array-length v9, v0

    .line 118
    if-lt v4, v9, :cond_6

    .line 119
    .line 120
    array-length v4, v0

    .line 121
    mul-int/2addr v4, v8

    .line 122
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v4, "copyOf(...)"

    .line 127
    .line 128
    invoke-static {v0, v4}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v4, v0

    .line 132
    check-cast v4, [Li8/c;

    .line 133
    .line 134
    iput-object v4, v1, Li8/b;->n:[Li8/c;

    .line 135
    .line 136
    check-cast v0, [Li8/c;

    .line 137
    .line 138
    :cond_6
    :goto_1
    iget v4, v1, Li8/b;->p:I

    .line 139
    .line 140
    :goto_2
    aget-object v9, v0, v4

    .line 141
    .line 142
    if-nez v9, :cond_7

    .line 143
    .line 144
    new-instance v9, Lh8/b0;

    .line 145
    .line 146
    invoke-direct {v9}, Lh8/b0;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v9, v0, v4

    .line 150
    .line 151
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    array-length v10, v0

    .line 154
    if-lt v4, v10, :cond_8

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    :cond_8
    move-object v10, v9

    .line 158
    check-cast v10, Lh8/b0;

    .line 159
    .line 160
    iget-object v10, v10, Lh8/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    sget-object v0, Lh8/j;->c:Lcom/android/billingclient/api/x;

    .line 170
    .line 171
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v4, v1, Li8/b;->p:I

    .line 175
    .line 176
    iget v0, v1, Li8/b;->o:I

    .line 177
    .line 178
    add-int/2addr v0, v5

    .line 179
    iput v0, v1, Li8/b;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    monitor-exit p0

    .line 182
    check-cast v9, Lh8/b0;

    .line 183
    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    move-object v12, v1

    .line 187
    move-object v10, v9

    .line 188
    :goto_3
    :try_start_4
    invoke-interface {v2}, Lo7/e;->getContext()Lo7/l;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v9, Le8/u;->o:Le8/u;

    .line 193
    .line 194
    invoke-interface {v0, v9}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Le8/s0;

    .line 199
    .line 200
    move-object v9, v0

    .line 201
    move-object v11, v4

    .line 202
    move-object v0, v6

    .line 203
    :goto_4
    sget-object v4, Lh8/a0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 204
    .line 205
    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    invoke-interface {v9}, Le8/s0;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_a

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    check-cast v9, Le8/a1;

    .line 219
    .line 220
    invoke-virtual {v9}, Le8/a1;->A()Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-static {v0, v4}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_f

    .line 232
    .line 233
    :cond_c
    sget-object v0, Li8/l;->a:Lcom/android/billingclient/api/x;

    .line 234
    .line 235
    if-ne v4, v0, :cond_d

    .line 236
    .line 237
    move-object v0, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move-object v0, v4

    .line 240
    :goto_6
    iput-object v12, v2, Lh8/z;->n:Lh8/a0;

    .line 241
    .line 242
    iput-object v11, v2, Lh8/z;->o:Lh8/h;

    .line 243
    .line 244
    iput-object v10, v2, Lh8/z;->p:Lh8/b0;

    .line 245
    .line 246
    iput-object v9, v2, Lh8/z;->q:Le8/s0;

    .line 247
    .line 248
    iput-object v4, v2, Lh8/z;->r:Ljava/lang/Object;

    .line 249
    .line 250
    iput v8, v2, Lh8/z;->u:I

    .line 251
    .line 252
    invoke-interface {v11, v0, v2}, Lh8/h;->c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v3, :cond_e

    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_e
    :goto_7
    move-object v0, v4

    .line 260
    :cond_f
    iget-object v4, v10, Lh8/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    sget-object v13, Lh8/j;->c:Lcom/android/billingclient/api/x;

    .line 263
    .line 264
    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v14, Lh8/j;->d:Lcom/android/billingclient/api/x;

    .line 272
    .line 273
    if-ne v4, v14, :cond_10

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_10
    iput-object v12, v2, Lh8/z;->n:Lh8/a0;

    .line 277
    .line 278
    iput-object v11, v2, Lh8/z;->o:Lh8/h;

    .line 279
    .line 280
    iput-object v10, v2, Lh8/z;->p:Lh8/b0;

    .line 281
    .line 282
    iput-object v9, v2, Lh8/z;->q:Le8/s0;

    .line 283
    .line 284
    iput-object v0, v2, Lh8/z;->r:Ljava/lang/Object;

    .line 285
    .line 286
    iput v7, v2, Lh8/z;->u:I

    .line 287
    .line 288
    new-instance v4, Le8/h;

    .line 289
    .line 290
    invoke-static {v2}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-direct {v4, v5, v14}, Le8/h;-><init>(ILo7/e;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Le8/h;->r()V

    .line 298
    .line 299
    .line 300
    iget-object v14, v10, Lh8/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    :goto_8
    invoke-virtual {v14, v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    sget-object v5, Ll7/i;->a:Ll7/i;

    .line 307
    .line 308
    if-eqz v15, :cond_11

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_11
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    if-eq v15, v13, :cond_14

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Le8/h;->resumeWith(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    invoke-virtual {v4}, Le8/h;->q()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v13, Lp7/a;->n:Lp7/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    .line 326
    if-ne v4, v13, :cond_12

    .line 327
    .line 328
    move-object v5, v4

    .line 329
    :cond_12
    if-ne v5, v3, :cond_13

    .line 330
    .line 331
    return-object v3

    .line 332
    :cond_13
    :goto_a
    const/4 v5, 0x1

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_14
    const/4 v5, 0x1

    .line 336
    goto :goto_8

    .line 337
    :goto_b
    invoke-virtual {v12, v10}, Li8/b;->d(Lh8/b0;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :goto_c
    monitor-exit p0

    .line 342
    throw v0
.end method

.method public final b(Lo7/l;ILg8/a;)Lh8/g;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lg8/a;->o:Lg8/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    :goto_1
    move-object v0, p0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 v0, -0x3

    .line 19
    if-ne p2, v0, :cond_3

    .line 20
    .line 21
    :cond_2
    sget-object v0, Lg8/a;->n:Lg8/a;

    .line 22
    .line 23
    if-ne p3, v0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    new-instance v0, Li8/h;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2, p3}, Li8/h;-><init>(Lh8/g;Lo7/l;ILg8/a;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh8/a0;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 5
    .line 6
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Li8/l;->a:Lcom/android/billingclient/api/x;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lh8/a0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lh8/a0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lh8/a0;->q:I

    .line 35
    .line 36
    and-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    if-nez p2, :cond_b

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, p0, Lh8/a0;->q:I

    .line 42
    .line 43
    iget-object p2, p0, Li8/b;->n:[Li8/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    :goto_0
    check-cast p2, [Lh8/b0;

    .line 47
    .line 48
    if-eqz p2, :cond_9

    .line 49
    .line 50
    array-length v0, p2

    .line 51
    move v3, v2

    .line 52
    :goto_1
    if-ge v3, v0, :cond_9

    .line 53
    .line 54
    aget-object v4, p2, v3

    .line 55
    .line 56
    if-eqz v4, :cond_8

    .line 57
    .line 58
    iget-object v4, v4, Lh8/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object v6, Lh8/j;->d:Lcom/android/billingclient/api/x;

    .line 68
    .line 69
    if-ne v5, v6, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-object v7, Lh8/j;->c:Lcom/android/billingclient/api/x;

    .line 73
    .line 74
    if-ne v5, v7, :cond_6

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eq v7, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    check-cast v5, Le8/h;

    .line 97
    .line 98
    sget-object v4, Ll7/i;->a:Ll7/i;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Le8/h;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eq v6, v5, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    monitor-enter p0

    .line 115
    :try_start_3
    iget p2, p0, Lh8/a0;->q:I

    .line 116
    .line 117
    if-ne p2, p1, :cond_a

    .line 118
    .line 119
    add-int/2addr p1, v1

    .line 120
    iput p1, p0, Lh8/a0;->q:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return v1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_4

    .line 126
    :cond_a
    :try_start_4
    iget-object p1, p0, Li8/b;->n:[Li8/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    move v8, p2

    .line 130
    move-object p2, p1

    .line 131
    move p1, v8

    .line 132
    goto :goto_0

    .line 133
    :goto_4
    monitor-exit p0

    .line 134
    throw p1

    .line 135
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 136
    .line 137
    :try_start_5
    iput p1, p0, Lh8/a0;->q:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return v1

    .line 141
    :goto_5
    monitor-exit p0

    .line 142
    throw p1
.end method
