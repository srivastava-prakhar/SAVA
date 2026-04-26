.class public final Li8/m;
.super Lq7/c;
.source "SourceFile"

# interfaces
.implements Lh8/h;


# instance fields
.field public final n:Lh8/h;

.field public final o:Lo7/l;

.field public final p:I

.field public q:Lo7/l;

.field public r:Lo7/e;


# direct methods
.method public constructor <init>(Lh8/h;Lo7/l;)V
    .locals 2

    .line 1
    sget-object v0, Li8/k;->n:Li8/k;

    .line 2
    .line 3
    sget-object v1, Lo7/m;->n:Lo7/m;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lq7/c;-><init>(Lo7/e;Lo7/l;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li8/m;->n:Lh8/h;

    .line 9
    .line 10
    iput-object p2, p0, Li8/m;->o:Lo7/l;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lo7/c;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Li8/m;->p:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p1}, Li8/m;->d(Lo7/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object p2, Lp7/a;->n:Lp7/a;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    new-instance v0, Li8/i;

    .line 15
    .line 16
    invoke-interface {p2}, Lo7/e;->getContext()Lo7/l;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, p2, p1}, Li8/i;-><init>(Lo7/l;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li8/m;->q:Lo7/l;

    .line 24
    .line 25
    throw p1
.end method

.method public final d(Lo7/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lo7/e;->getContext()Lo7/l;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Le8/u;->o:Le8/u;

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Le8/s0;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Le8/s0;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v3, Le8/a1;

    .line 27
    .line 28
    invoke-virtual {v3}, Le8/a1;->A()Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    iget-object v3, v0, Li8/m;->q:Lo7/l;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v3, v2, :cond_19

    .line 37
    .line 38
    instance-of v5, v3, Li8/i;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_18

    .line 42
    .line 43
    check-cast v3, Li8/i;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v7, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 50
    .line 51
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Li8/i;->o:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ", but then emission attempt of value \'"

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "<this>"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ld8/b;

    .line 82
    .line 83
    invoke-direct {v5, v1}, Ld8/b;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    sget-object v5, Lm7/n;->n:Lm7/n;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    invoke-static {v7}, Lg5/b;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v5, v8

    .line 133
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/4 v10, 0x1

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move-object v11, v9

    .line 154
    check-cast v11, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v11}, Ld8/e;->l0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    xor-int/2addr v10, v11

    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v9, 0xa

    .line 170
    .line 171
    invoke-static {v7, v9}, Lm7/i;->M(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_c

    .line 187
    .line 188
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    move v12, v6

    .line 199
    :goto_5
    const/4 v13, -0x1

    .line 200
    if-ge v12, v11, :cond_a

    .line 201
    .line 202
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_8

    .line 211
    .line 212
    invoke-static {v14}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    move v14, v6

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    :goto_6
    move v14, v10

    .line 222
    :goto_7
    xor-int/2addr v14, v10

    .line 223
    if-eqz v14, :cond_9

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move v12, v13

    .line 230
    :goto_8
    if-ne v12, v13, :cond_b

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_d

    .line 253
    .line 254
    move-object v8, v4

    .line 255
    goto :goto_a

    .line 256
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ljava/lang/Comparable;

    .line 261
    .line 262
    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_f

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/lang/Comparable;

    .line 273
    .line 274
    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-lez v10, :cond_e

    .line 279
    .line 280
    move-object v8, v9

    .line 281
    goto :goto_9

    .line 282
    :cond_f
    :goto_a
    check-cast v8, Ljava/lang/Integer;

    .line 283
    .line 284
    if-eqz v8, :cond_10

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    goto :goto_b

    .line 291
    :cond_10
    move v7, v6

    .line 292
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Lg5/b;->n(Ljava/util/List;)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_17

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    add-int/lit8 v11, v6, 0x1

    .line 323
    .line 324
    if-ltz v6, :cond_16

    .line 325
    .line 326
    check-cast v10, Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v6, :cond_11

    .line 329
    .line 330
    if-ne v6, v8, :cond_12

    .line 331
    .line 332
    :cond_11
    invoke-static {v10}, Ld8/e;->l0(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_12

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    goto :goto_e

    .line 340
    :cond_12
    invoke-static {v10, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    if-ltz v7, :cond_15

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-le v7, v6, :cond_13

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_13
    move v6, v7

    .line 353
    :goto_d
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v10, "substring(...)"

    .line 358
    .line 359
    invoke-static {v6, v10}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_e
    if-eqz v6, :cond_14

    .line 363
    .line 364
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_14
    move v6, v11

    .line 368
    goto :goto_c

    .line 369
    :cond_15
    const-string v1, "Requested character count "

    .line 370
    .line 371
    const-string v2, " is less than zero."

    .line 372
    .line 373
    invoke-static {v1, v7, v2}, Lcom/google/android/gms/internal/play_billing/a;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_16
    new-instance v1, Ljava/lang/ArithmeticException;

    .line 388
    .line 389
    const-string v2, "Index overflow has happened."

    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const-string v15, "..."

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const-string v11, "\n"

    .line 405
    .line 406
    const-string v13, ""

    .line 407
    .line 408
    const/4 v14, -0x1

    .line 409
    move-object v10, v3

    .line 410
    move-object v12, v13

    .line 411
    invoke-static/range {v9 .. v16}, Lm7/l;->V(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2

    .line 426
    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v5, Li8/p;

    .line 431
    .line 432
    invoke-direct {v5, v0}, Li8/p;-><init>(Li8/m;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v3, v5}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iget v5, v0, Li8/m;->p:I

    .line 446
    .line 447
    if-ne v3, v5, :cond_1a

    .line 448
    .line 449
    iput-object v2, v0, Li8/m;->q:Lo7/l;

    .line 450
    .line 451
    :cond_19
    move-object/from16 v2, p1

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v4, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 459
    .line 460
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v0, Li8/m;->o:Lo7/l;

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v4, ",\n\t\tbut emission happened in "

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v2, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1

    .line 493
    :goto_f
    iput-object v2, v0, Li8/m;->r:Lo7/e;

    .line 494
    .line 495
    sget-object v2, Li8/o;->a:Lv7/p;

    .line 496
    .line 497
    iget-object v3, v0, Li8/m;->n:Lh8/h;

    .line 498
    .line 499
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 500
    .line 501
    invoke-static {v3, v5}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v2, v3, v1, v0}, Lv7/p;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v2, Lp7/a;->n:Lp7/a;

    .line 509
    .line 510
    invoke-static {v1, v2}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_1b

    .line 515
    .line 516
    iput-object v4, v0, Li8/m;->r:Lo7/e;

    .line 517
    .line 518
    :cond_1b
    return-object v1
.end method

.method public final getCallerFrame()Lq7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Li8/m;->r:Lo7/e;

    .line 2
    .line 3
    instance-of v1, v0, Lq7/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lq7/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getContext()Lo7/l;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/m;->q:Lo7/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lo7/m;->n:Lo7/m;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ll7/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Li8/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Li8/m;->getContext()Lo7/l;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, v0}, Li8/i;-><init>(Lo7/l;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Li8/m;->q:Lo7/l;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Li8/m;->r:Lo7/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lo7/e;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p1, Lp7/a;->n:Lp7/a;

    .line 26
    .line 27
    return-object p1
.end method

.method public final releaseIntercepted()V
    .locals 0

    .line 1
    invoke-super {p0}, Lq7/c;->releaseIntercepted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
