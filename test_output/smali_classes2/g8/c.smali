.class public final Lg8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/n1;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Le8/h;

.field public final synthetic p:Lg8/e;


# direct methods
.method public constructor <init>(Lg8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/c;->p:Lg8/e;

    .line 5
    .line 6
    sget-object p1, Lg8/g;->p:Lcom/android/billingclient/api/x;

    .line 7
    .line 8
    iput-object p1, p0, Lg8/c;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lj8/v;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->o:Le8/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Le8/h;->a(Lj8/v;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lh8/i;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lg8/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lg8/g;->p:Lcom/android/billingclient/api/x;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lg8/g;->l:Lcom/android/billingclient/api/x;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lg8/e;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    iget-object v9, v7, Lg8/c;->p:Lg8/e;

    .line 19
    .line 20
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lg8/m;

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lg8/e;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v9, v1, v2, v8}, Lg8/e;->w(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v0, Lg8/g;->l:Lcom/android/billingclient/api/x;

    .line 42
    .line 43
    iput-object v0, v7, Lg8/c;->n:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v9}, Lg8/e;->r()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    sget v1, Lj8/w;->a:I

    .line 55
    .line 56
    throw v0

    .line 57
    :cond_3
    sget-object v1, Lg8/e;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    sget v1, Lg8/g;->b:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    div-long v3, v11, v1

    .line 67
    .line 68
    rem-long v1, v11, v1

    .line 69
    .line 70
    long-to-int v13, v1

    .line 71
    iget-wide v1, v0, Lj8/v;->c:J

    .line 72
    .line 73
    cmp-long v1, v1, v3

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v9, v3, v4, v0}, Lg8/e;->q(JLg8/m;)Lg8/m;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v0, v1

    .line 85
    :cond_5
    const/4 v6, 0x0

    .line 86
    move-object v1, v9

    .line 87
    move-object v2, v0

    .line 88
    move v3, v13

    .line 89
    move-wide v4, v11

    .line 90
    invoke-virtual/range {v1 .. v6}, Lg8/e;->E(Lg8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v14, Lg8/g;->m:Lcom/android/billingclient/api/x;

    .line 95
    .line 96
    if-eq v1, v14, :cond_15

    .line 97
    .line 98
    sget-object v15, Lg8/g;->o:Lcom/android/billingclient/api/x;

    .line 99
    .line 100
    if-ne v1, v15, :cond_6

    .line 101
    .line 102
    invoke-virtual {v9}, Lg8/e;->u()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    cmp-long v1, v11, v1

    .line 107
    .line 108
    if-gez v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lj8/b;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    sget-object v2, Lg8/g;->n:Lcom/android/billingclient/api/x;

    .line 115
    .line 116
    if-ne v1, v2, :cond_14

    .line 117
    .line 118
    iget-object v6, v7, Lg8/c;->p:Lg8/e;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lo7/i;->m(Lo7/e;)Le8/h;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :try_start_0
    iput-object v4, v7, Lg8/c;->o:Le8/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 129
    .line 130
    move-object v1, v6

    .line 131
    move-object v2, v0

    .line 132
    move v3, v13

    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    move-wide v4, v11

    .line 136
    move-object v10, v6

    .line 137
    move-object/from16 v6, p0

    .line 138
    .line 139
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lg8/e;->E(Lg8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v14, :cond_7

    .line 144
    .line 145
    invoke-virtual {v7, v0, v13}, Lg8/c;->a(Lj8/v;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :goto_1
    move-object/from16 v2, v16

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :goto_2
    move-object/from16 v2, v16

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_7
    const/4 v13, 0x0

    .line 157
    iget-object v14, v10, Lg8/e;->o:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    if-ne v1, v15, :cond_13

    .line 160
    .line 161
    :try_start_2
    invoke-virtual {v10}, Lg8/e;->u()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    cmp-long v1, v11, v1

    .line 166
    .line 167
    if-gez v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Lj8/b;->a()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    :goto_3
    sget-object v0, Lg8/e;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lg8/m;

    .line 182
    .line 183
    :cond_9
    :goto_4
    sget-object v1, Lg8/e;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 184
    .line 185
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-virtual {v10, v1, v2, v8}, Lg8/e;->w(JZ)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    iget-object v0, v7, Lg8/c;->o:Le8/h;

    .line 196
    .line 197
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object v13, v7, Lg8/c;->o:Le8/h;

    .line 201
    .line 202
    sget-object v1, Lg8/g;->l:Lcom/android/billingclient/api/x;

    .line 203
    .line 204
    iput-object v1, v7, Lg8/c;->n:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v9}, Lg8/e;->r()Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Le8/h;->resumeWith(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    invoke-static {v1}, Lg5/b;->f(Ljava/lang/Throwable;)Ll7/e;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Le8/h;->resumeWith(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_b
    sget-object v1, Lg8/e;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 227
    .line 228
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    sget v1, Lg8/g;->b:I

    .line 233
    .line 234
    int-to-long v1, v1

    .line 235
    div-long v3, v11, v1

    .line 236
    .line 237
    rem-long v1, v11, v1

    .line 238
    .line 239
    long-to-int v15, v1

    .line 240
    iget-wide v1, v0, Lj8/v;->c:J

    .line 241
    .line 242
    cmp-long v1, v1, v3

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    invoke-virtual {v10, v3, v4, v0}, Lg8/e;->q(JLg8/m;)Lg8/m;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    move-object v0, v1

    .line 254
    :cond_d
    move-object v1, v10

    .line 255
    move-object v2, v0

    .line 256
    move v3, v15

    .line 257
    move-wide v4, v11

    .line 258
    move-object/from16 v6, p0

    .line 259
    .line 260
    invoke-virtual/range {v1 .. v6}, Lg8/e;->E(Lg8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, Lg8/g;->m:Lcom/android/billingclient/api/x;

    .line 265
    .line 266
    if-ne v1, v2, :cond_e

    .line 267
    .line 268
    invoke-virtual {v7, v0, v15}, Lg8/c;->a(Lj8/v;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_e
    sget-object v2, Lg8/g;->o:Lcom/android/billingclient/api/x;

    .line 273
    .line 274
    if-ne v1, v2, :cond_f

    .line 275
    .line 276
    invoke-virtual {v10}, Lg8/e;->u()J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    cmp-long v1, v11, v1

    .line 281
    .line 282
    if-gez v1, :cond_9

    .line 283
    .line 284
    invoke-virtual {v0}, Lj8/b;->a()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_f
    sget-object v2, Lg8/g;->n:Lcom/android/billingclient/api/x;

    .line 289
    .line 290
    if-eq v1, v2, :cond_12

    .line 291
    .line 292
    invoke-virtual {v0}, Lj8/b;->a()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v7, Lg8/c;->n:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v13, v7, Lg8/c;->o:Le8/h;

    .line 298
    .line 299
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    if-eqz v14, :cond_10

    .line 302
    .line 303
    new-instance v13, Lg8/b;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-direct {v13, v2, v14, v1}, Lg8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    .line 308
    .line 309
    :cond_10
    move-object/from16 v2, v16

    .line 310
    .line 311
    :cond_11
    :goto_5
    :try_start_3
    invoke-virtual {v2, v0, v13}, Le8/h;->y(Ljava/lang/Object;Lv7/p;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    goto :goto_7

    .line 317
    :cond_12
    move-object/from16 v2, v16

    .line 318
    .line 319
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string v1, "unexpected"

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_13
    move-object/from16 v2, v16

    .line 332
    .line 333
    invoke-virtual {v0}, Lj8/b;->a()V

    .line 334
    .line 335
    .line 336
    iput-object v1, v7, Lg8/c;->n:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v13, v7, Lg8/c;->o:Le8/h;

    .line 339
    .line 340
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    if-eqz v14, :cond_11

    .line 343
    .line 344
    new-instance v13, Lg8/b;

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-direct {v13, v3, v14, v1}, Lg8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    invoke-virtual {v2}, Le8/h;->q()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-object v2, v4

    .line 358
    :goto_7
    invoke-virtual {v2}, Le8/h;->x()V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_14
    invoke-virtual {v0}, Lj8/b;->a()V

    .line 363
    .line 364
    .line 365
    iput-object v1, v7, Lg8/c;->n:Ljava/lang/Object;

    .line 366
    .line 367
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    const-string v1, "unreachable"

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
.end method
