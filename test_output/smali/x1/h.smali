.class public final synthetic Lx1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/e;
.implements Lp3/b;
.implements Lo3/j;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lx1/h;->n:I

    iput-object p1, p0, Lx1/h;->o:Ljava/lang/Object;

    iput-object p2, p0, Lx1/h;->p:Ljava/lang/Object;

    iput-object p3, p0, Lx1/h;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx1/t;Lk0/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx1/h;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx1/h;->o:Ljava/lang/Object;

    iput-object p1, p0, Lx1/h;->q:Ljava/lang/Object;

    iput-object p2, p0, Lx1/h;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx1/h;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v1, p0, Lx1/h;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx1/t;

    .line 8
    .line 9
    iget-object v2, p0, Lx1/h;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Runnable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lx1/t;->d()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ll3/c;->q:Ll3/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "PRAGMA page_size"

    .line 11
    .line 12
    const-string v5, "PRAGMA page_count"

    .line 13
    .line 14
    iget v6, v1, Lx1/h;->n:I

    .line 15
    .line 16
    const-string v7, "bytes"

    .line 17
    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    iget-object v14, v1, Lx1/h;->q:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v1, Lx1/h;->p:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v13, v1, Lx1/h;->o:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    check-cast v13, Lo3/l;

    .line 30
    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v15, Ljava/util/Map;

    .line 35
    .line 36
    check-cast v14, Lt2/h;

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    check-cast v3, Landroid/database/Cursor;

    .line 41
    .line 42
    sget-object v6, Lo3/l;->s:Lf3/b;

    .line 43
    .line 44
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_8

    .line 52
    .line 53
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget-object v16, Ll3/c;->o:Ll3/c;

    .line 62
    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    :goto_1
    move-object/from16 v7, v16

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    if-ne v7, v8, :cond_1

    .line 69
    .line 70
    sget-object v16, Ll3/c;->p:Ll3/c;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-ne v7, v12, :cond_2

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-ne v7, v11, :cond_3

    .line 78
    .line 79
    sget-object v16, Ll3/c;->r:Ll3/c;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-ne v7, v10, :cond_4

    .line 83
    .line 84
    sget-object v16, Ll3/c;->s:Ll3/c;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ne v7, v9, :cond_5

    .line 88
    .line 89
    sget-object v16, Ll3/c;->t:Ll3/c;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v9, 0x6

    .line 93
    if-ne v7, v9, :cond_6

    .line 94
    .line 95
    sget-object v16, Ll3/c;->u:Ll3/c;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v9, "SQLiteEventStore"

    .line 103
    .line 104
    const-string v10, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 105
    .line 106
    invoke-static {v9, v10, v7}, Lo7/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-interface {v15, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_7

    .line 119
    .line 120
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v15, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/List;

    .line 133
    .line 134
    new-instance v12, Ll3/d;

    .line 135
    .line 136
    invoke-direct {v12, v9, v10, v7}, Ll3/d;-><init>(JLl3/c;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x5

    .line 143
    const/4 v10, 0x4

    .line 144
    const/4 v12, 0x2

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, Ll3/e;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/util/List;

    .line 184
    .line 185
    new-instance v7, Ll3/e;

    .line 186
    .line 187
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {v7, v6, v3}, Ll3/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v14, Lt2/h;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    iget-object v0, v13, Lo3/l;->o:Lq3/a;

    .line 203
    .line 204
    check-cast v0, Lq3/c;

    .line 205
    .line 206
    invoke-virtual {v0}, Lq3/c;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v13}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 215
    .line 216
    .line 217
    :try_start_0
    new-array v0, v2, [Ljava/lang/String;

    .line 218
    .line 219
    const-string v2, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 220
    .line 221
    invoke-virtual {v3, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Lo3/i;

    .line 226
    .line 227
    invoke-direct {v2, v6, v7, v8}, Lo3/i;-><init>(JI)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v2}, Lo3/l;->h(Landroid/database/Cursor;Lo3/j;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ll3/g;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 240
    .line 241
    .line 242
    iput-object v0, v14, Lt2/h;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v13}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v13}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    mul-long/2addr v4, v2

    .line 269
    sget-object v0, Lo3/a;->f:Lo3/a;

    .line 270
    .line 271
    new-instance v2, Ll3/f;

    .line 272
    .line 273
    iget-wide v6, v0, Lo3/a;->a:J

    .line 274
    .line 275
    invoke-direct {v2, v4, v5, v6, v7}, Ll3/f;-><init>(JJ)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ll3/b;

    .line 279
    .line 280
    invoke-direct {v0, v2}, Ll3/b;-><init>(Ll3/f;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v14, Lt2/h;->c:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v0, v13, Lo3/l;->r:Ljavax/inject/Provider;

    .line 286
    .line 287
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    iput-object v0, v14, Lt2/h;->d:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v0, Ll3/a;

    .line 296
    .line 297
    iget-object v2, v14, Lt2/h;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Ll3/g;

    .line 300
    .line 301
    iget-object v3, v14, Lt2/h;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Ljava/util/List;

    .line 304
    .line 305
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v4, v14, Lt2/h;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Ll3/b;

    .line 312
    .line 313
    iget-object v5, v14, Lt2/h;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    invoke-direct {v0, v2, v3, v4, v5}, Ll3/a;-><init>(Ll3/g;Ljava/util/List;Ll3/b;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_0
    check-cast v15, Ljava/util/List;

    .line 327
    .line 328
    check-cast v14, Li3/i;

    .line 329
    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Landroid/database/Cursor;

    .line 333
    .line 334
    sget-object v3, Lo3/l;->s:Lf3/b;

    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    const/4 v5, 0x7

    .line 350
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_a

    .line 355
    .line 356
    move v5, v8

    .line 357
    goto :goto_5

    .line 358
    :cond_a
    move v5, v2

    .line 359
    :goto_5
    new-instance v6, Landroidx/appcompat/widget/a0;

    .line 360
    .line 361
    invoke-direct {v6, v11}, Landroidx/appcompat/widget/a0;-><init>(I)V

    .line 362
    .line 363
    .line 364
    new-instance v9, Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v9, v6, Landroidx/appcompat/widget/a0;->f:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_f

    .line 376
    .line 377
    iput-object v9, v6, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 378
    .line 379
    const/4 v9, 0x2

    .line 380
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v17

    .line 384
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    iput-object v9, v6, Landroidx/appcompat/widget/a0;->d:Ljava/io/Serializable;

    .line 389
    .line 390
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    iput-object v9, v6, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 399
    .line 400
    if-eqz v5, :cond_c

    .line 401
    .line 402
    new-instance v5, Li3/l;

    .line 403
    .line 404
    const/4 v9, 0x4

    .line 405
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-nez v10, :cond_b

    .line 410
    .line 411
    sget-object v9, Lo3/l;->s:Lf3/b;

    .line 412
    .line 413
    :goto_6
    const/4 v10, 0x5

    .line 414
    goto :goto_7

    .line 415
    :cond_b
    new-instance v9, Lf3/b;

    .line 416
    .line 417
    invoke-direct {v9, v10}, Lf3/b;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-direct {v5, v9, v12}, Li3/l;-><init>(Lf3/b;[B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/a0;->g(Li3/l;)V

    .line 429
    .line 430
    .line 431
    :goto_8
    const/4 v5, 0x6

    .line 432
    goto :goto_a

    .line 433
    :cond_c
    const/4 v10, 0x5

    .line 434
    new-instance v5, Li3/l;

    .line 435
    .line 436
    const/4 v9, 0x4

    .line 437
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-nez v12, :cond_d

    .line 442
    .line 443
    sget-object v12, Lo3/l;->s:Lf3/b;

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_d
    new-instance v8, Lf3/b;

    .line 447
    .line 448
    invoke-direct {v8, v12}, Lf3/b;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v12, v8

    .line 452
    :goto_9
    invoke-virtual {v13}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    filled-new-array {v7}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    filled-new-array {v8}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    const-string v20, "event_id = ?"

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const-string v18, "event_payloads"

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const-string v24, "sequence_num"

    .line 477
    .line 478
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    new-instance v9, Ld6/a;

    .line 483
    .line 484
    const/16 v10, 0x11

    .line 485
    .line 486
    invoke-direct {v9, v10}, Ld6/a;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v8, v9}, Lo3/l;->h(Landroid/database/Cursor;Lo3/j;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, [B

    .line 494
    .line 495
    invoke-direct {v5, v12, v8}, Li3/l;-><init>(Lf3/b;[B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/a0;->g(Li3/l;)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :goto_a
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-nez v8, :cond_e

    .line 507
    .line 508
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    iput-object v8, v6, Landroidx/appcompat/widget/a0;->b:Ljava/io/Serializable;

    .line 517
    .line 518
    :cond_e
    invoke-virtual {v6}, Landroidx/appcompat/widget/a0;->c()Li3/h;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    new-instance v8, Lo3/b;

    .line 523
    .line 524
    invoke-direct {v8, v3, v4, v14, v6}, Lo3/b;-><init>(JLi3/i;Li3/h;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    const/4 v8, 0x1

    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 534
    .line 535
    const-string v2, "Null transportName"

    .line 536
    .line 537
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_10
    const/4 v0, 0x0

    .line 542
    return-object v0

    .line 543
    :pswitch_1
    check-cast v15, Ljava/lang/String;

    .line 544
    .line 545
    check-cast v14, Ljava/lang/String;

    .line 546
    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 550
    .line 551
    sget-object v2, Lo3/l;->s:Lf3/b;

    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 561
    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-virtual {v0, v14, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    new-instance v4, Lo3/h;

    .line 569
    .line 570
    const/4 v5, 0x2

    .line 571
    invoke-direct {v4, v13, v5}, Lo3/h;-><init>(Lo3/l;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v3, v4}, Lo3/l;->h(Landroid/database/Cursor;Lo3/j;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const-string v3, "DELETE FROM events WHERE num_attempts >= 16"

    .line 578
    .line 579
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 584
    .line 585
    .line 586
    return-object v2

    .line 587
    :pswitch_2
    check-cast v15, Li3/h;

    .line 588
    .line 589
    check-cast v14, Li3/i;

    .line 590
    .line 591
    move-object/from16 v6, p1

    .line 592
    .line 593
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 594
    .line 595
    sget-object v8, Lo3/l;->s:Lf3/b;

    .line 596
    .line 597
    invoke-virtual {v13}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    invoke-virtual {v13}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    mul-long/2addr v4, v8

    .line 622
    iget-object v8, v13, Lo3/l;->q:Lo3/a;

    .line 623
    .line 624
    iget-wide v9, v8, Lo3/a;->a:J

    .line 625
    .line 626
    cmp-long v4, v4, v9

    .line 627
    .line 628
    if-ltz v4, :cond_11

    .line 629
    .line 630
    iget-object v2, v15, Li3/h;->a:Ljava/lang/String;

    .line 631
    .line 632
    new-instance v3, Ln3/i;

    .line 633
    .line 634
    const-wide/16 v4, 0x1

    .line 635
    .line 636
    invoke-direct {v3, v2, v0, v4, v5}, Ln3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v3}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    const-wide/16 v2, -0x1

    .line 643
    .line 644
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto/16 :goto_10

    .line 649
    .line 650
    :cond_11
    invoke-static {v6, v14}, Lo3/l;->b(Landroid/database/sqlite/SQLiteDatabase;Li3/i;)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_12

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 657
    .line 658
    .line 659
    move-result-wide v4

    .line 660
    goto :goto_b

    .line 661
    :cond_12
    new-instance v0, Landroid/content/ContentValues;

    .line 662
    .line 663
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v4, "backend_name"

    .line 667
    .line 668
    iget-object v5, v14, Li3/i;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, v14, Li3/i;->c:Lf3/c;

    .line 674
    .line 675
    invoke-static {v4}, Lr3/a;->a(Lf3/c;)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    const-string v5, "priority"

    .line 684
    .line 685
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 686
    .line 687
    .line 688
    const-string v4, "next_request_ms"

    .line 689
    .line 690
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 691
    .line 692
    .line 693
    iget-object v4, v14, Li3/i;->b:[B

    .line 694
    .line 695
    if-eqz v4, :cond_13

    .line 696
    .line 697
    invoke-static {v4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const-string v5, "extras"

    .line 702
    .line 703
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_13
    const-string v4, "transport_contexts"

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    invoke-virtual {v6, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v9

    .line 713
    move-wide v4, v9

    .line 714
    :goto_b
    iget-object v0, v15, Li3/h;->c:Li3/l;

    .line 715
    .line 716
    iget-object v0, v0, Li3/l;->b:[B

    .line 717
    .line 718
    array-length v9, v0

    .line 719
    iget v8, v8, Lo3/a;->e:I

    .line 720
    .line 721
    if-gt v9, v8, :cond_14

    .line 722
    .line 723
    const/4 v9, 0x1

    .line 724
    goto :goto_c

    .line 725
    :cond_14
    move v9, v2

    .line 726
    :goto_c
    new-instance v10, Landroid/content/ContentValues;

    .line 727
    .line 728
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const-string v5, "context_id"

    .line 736
    .line 737
    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 738
    .line 739
    .line 740
    const-string v4, "transport_name"

    .line 741
    .line 742
    iget-object v5, v15, Li3/h;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    iget-wide v4, v15, Li3/h;->d:J

    .line 748
    .line 749
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    const-string v5, "timestamp_ms"

    .line 754
    .line 755
    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 756
    .line 757
    .line 758
    iget-wide v4, v15, Li3/h;->e:J

    .line 759
    .line 760
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const-string v5, "uptime_ms"

    .line 765
    .line 766
    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 767
    .line 768
    .line 769
    iget-object v4, v15, Li3/h;->c:Li3/l;

    .line 770
    .line 771
    iget-object v4, v4, Li3/l;->a:Lf3/b;

    .line 772
    .line 773
    iget-object v4, v4, Lf3/b;->a:Ljava/lang/String;

    .line 774
    .line 775
    const-string v5, "payload_encoding"

    .line 776
    .line 777
    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string v4, "code"

    .line 781
    .line 782
    iget-object v5, v15, Li3/h;->b:Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 785
    .line 786
    .line 787
    const-string v4, "num_attempts"

    .line 788
    .line 789
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    const-string v4, "inline"

    .line 797
    .line 798
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 799
    .line 800
    .line 801
    if-eqz v9, :cond_15

    .line 802
    .line 803
    move-object v2, v0

    .line 804
    goto :goto_d

    .line 805
    :cond_15
    new-array v2, v2, [B

    .line 806
    .line 807
    :goto_d
    const-string v3, "payload"

    .line 808
    .line 809
    invoke-virtual {v10, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 810
    .line 811
    .line 812
    const-string v2, "events"

    .line 813
    .line 814
    const/4 v3, 0x0

    .line 815
    invoke-virtual {v6, v2, v3, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    const-string v2, "event_id"

    .line 820
    .line 821
    if-nez v9, :cond_16

    .line 822
    .line 823
    array-length v3, v0

    .line 824
    int-to-double v9, v3

    .line 825
    int-to-double v11, v8

    .line 826
    div-double/2addr v9, v11

    .line 827
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    double-to-int v3, v9

    .line 832
    const/4 v9, 0x1

    .line 833
    :goto_e
    if-gt v9, v3, :cond_16

    .line 834
    .line 835
    add-int/lit8 v10, v9, -0x1

    .line 836
    .line 837
    mul-int/2addr v10, v8

    .line 838
    mul-int v11, v9, v8

    .line 839
    .line 840
    array-length v12, v0

    .line 841
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    invoke-static {v0, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    new-instance v11, Landroid/content/ContentValues;

    .line 850
    .line 851
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    invoke-virtual {v11, v2, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    const-string v13, "sequence_num"

    .line 866
    .line 867
    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 871
    .line 872
    .line 873
    const-string v10, "event_payloads"

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    invoke-virtual {v6, v10, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 877
    .line 878
    .line 879
    add-int/lit8 v9, v9, 0x1

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_16
    iget-object v0, v15, Li3/h;->f:Ljava/util/Map;

    .line 883
    .line 884
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_17

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Ljava/util/Map$Entry;

    .line 907
    .line 908
    new-instance v7, Landroid/content/ContentValues;

    .line 909
    .line 910
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    invoke-virtual {v7, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    check-cast v8, Ljava/lang/String;

    .line 925
    .line 926
    const-string v9, "name"

    .line 927
    .line 928
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    check-cast v3, Ljava/lang/String;

    .line 936
    .line 937
    const-string v8, "value"

    .line 938
    .line 939
    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string v3, "event_metadata"

    .line 943
    .line 944
    const/4 v8, 0x0

    .line 945
    invoke-virtual {v6, v3, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 946
    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    :goto_10
    return-object v0

    .line 954
    nop

    .line 955
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lx1/h;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm3/b;

    .line 4
    .line 5
    iget-object v1, p0, Lx1/h;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li3/i;

    .line 8
    .line 9
    iget-object v2, p0, Lx1/h;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li3/h;

    .line 12
    .line 13
    iget-object v3, v0, Lm3/b;->d:Lo3/d;

    .line 14
    .line 15
    check-cast v3, Lo3/l;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Li3/i;->c:Lf3/c;

    .line 21
    .line 22
    iget-object v5, v2, Li3/h;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "SQLiteEventStore"

    .line 25
    .line 26
    invoke-static {v6}, Lo7/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "Storing event with priority="

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", name="

    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, " for destination "

    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Li3/i;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v4, Lx1/h;

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v4, v3, v2, v1, v5}, Lx1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lm3/b;->a:Ln3/l;

    .line 88
    .line 89
    check-cast v0, Ln3/d;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v0, v1, v3, v2}, Ln3/d;->a(Li3/i;IZ)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p1, p0, Lx1/h;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lx1/h;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lx1/h;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lx1/h;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Le6/m;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    sget-object p1, Le6/m;->s:[I

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ld6/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 36
    .line 37
    invoke-direct {p1, v1, v0}, Lg5/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Ld6/e;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 58
    .line 59
    invoke-direct {p1, v1, v0}, Lg5/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 68
    .line 69
    iget-object v3, v2, Le6/m;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Le6/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {p1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 80
    .line 81
    const-string v3, "URL is malformed"

    .line 82
    .line 83
    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ly5/a;

    .line 98
    .line 99
    iget-object v1, v1, Ly5/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v0, v1}, Le6/m;->l(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p1

    .line 116
    new-instance v0, Ld6/e;

    .line 117
    .line 118
    const-string v1, "Failed to open HTTP stream connection"

    .line 119
    .line 120
    invoke-direct {v0, v1, p1}, Lg5/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    return-object p1

    .line 128
    :pswitch_0
    check-cast v2, Ld6/d;

    .line 129
    .line 130
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 131
    .line 132
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Le6/g;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Le6/g;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v1, p1, Le6/g;->c:Ljava/util/Date;

    .line 171
    .line 172
    iget-object v0, v0, Le6/g;->c:Ljava/util/Date;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    :goto_2
    iget-object v0, v2, Ld6/d;->d:Le6/e;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Le6/e;->e(Le6/g;)Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Ld6/c;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ld6/c;-><init>(Ld6/d;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v2, Ld6/d;->b:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_4
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
