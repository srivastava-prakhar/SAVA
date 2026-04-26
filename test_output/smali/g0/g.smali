.class public abstract Lg0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc6/c;

.field public static final b:Lo/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lg0/l;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lc6/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg0/g;->a:Lc6/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lg0/k;

    .line 21
    .line 22
    invoke-direct {v0}, Lg0/j;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lg0/g;->a:Lc6/c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v1, 0x1a

    .line 29
    .line 30
    if-lt v0, v1, :cond_2

    .line 31
    .line 32
    new-instance v0, Lg0/j;

    .line 33
    .line 34
    invoke-direct {v0}, Lg0/j;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lg0/g;->a:Lc6/c;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x18

    .line 41
    .line 42
    if-lt v0, v1, :cond_4

    .line 43
    .line 44
    sget-object v0, Lg0/i;->s:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v1, "TypefaceCompatApi24Impl"

    .line 49
    .line 50
    const-string v3, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 51
    .line 52
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lg0/i;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lc6/c;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lg0/g;->a:Lc6/c;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Lg0/h;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lc6/c;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lg0/g;->a:Lc6/c;

    .line 71
    .line 72
    :goto_0
    new-instance v0, Lo/n;

    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lo/n;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lg0/g;->b:Lo/n;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Landroid/content/Context;Lf0/f;Landroid/content/res/Resources;ILjava/lang/String;IILm8/b;Z)Landroid/graphics/Typeface;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v7, p6

    .line 5
    .line 6
    move-object/from16 v2, p7

    .line 7
    .line 8
    instance-of v3, v1, Lf0/i;

    .line 9
    .line 10
    const/4 v8, -0x3

    .line 11
    if-eqz v3, :cond_d

    .line 12
    .line 13
    check-cast v1, Lf0/i;

    .line 14
    .line 15
    iget-object v3, v1, Lf0/i;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 33
    .line 34
    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move-object v3, v9

    .line 48
    :goto_1
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lm8/b;->e(Landroid/graphics/Typeface;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v3

    .line 56
    :cond_3
    const/4 v10, 0x1

    .line 57
    if-eqz p8, :cond_5

    .line 58
    .line 59
    iget v3, v1, Lf0/i;->c:I

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    :goto_2
    move v3, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v3, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v5, -0x1

    .line 71
    if-eqz p8, :cond_6

    .line 72
    .line 73
    iget v6, v1, Lf0/i;->b:I

    .line 74
    .line 75
    move v11, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v11, v5

    .line 78
    :goto_4
    new-instance v6, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-direct {v6, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lr6/e;

    .line 88
    .line 89
    invoke-direct {v12, v2}, Lr6/e;-><init>(Lm8/b;)V

    .line 90
    .line 91
    .line 92
    iget-object v13, v1, Lf0/i;->a:Landroidx/appcompat/widget/y;

    .line 93
    .line 94
    new-instance v14, Landroidx/appcompat/widget/d0;

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    invoke-direct {v14, v1, v12, v6}, Landroidx/appcompat/widget/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x2

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    sget-object v1, Lk0/h;->a:Lo/n;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v13, Landroidx/appcompat/widget/y;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "-"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v1, Lk0/h;->a:Lo/n;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lo/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/graphics/Typeface;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iget-object v0, v14, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lr6/e;

    .line 142
    .line 143
    iget-object v2, v14, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Landroid/os/Handler;

    .line 146
    .line 147
    new-instance v3, Lk0/a;

    .line 148
    .line 149
    invoke-direct {v3, v14, v0, v1, v4}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :goto_5
    move-object v9, v1

    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_7
    if-ne v11, v5, :cond_8

    .line 159
    .line 160
    invoke-static {v2, p0, v13, v7}, Lk0/h;->a(Ljava/lang/String;Landroid/content/Context;Landroidx/appcompat/widget/y;I)Lk0/g;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v14, v0}, Landroidx/appcompat/widget/d0;->i(Lk0/g;)V

    .line 165
    .line 166
    .line 167
    iget-object v9, v0, Lk0/g;->a:Landroid/graphics/Typeface;

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_8
    new-instance v10, Lk0/e;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    move-object v1, v10

    .line 175
    move-object v3, p0

    .line 176
    move-object v4, v13

    .line 177
    move/from16 v5, p6

    .line 178
    .line 179
    invoke-direct/range {v1 .. v6}, Lk0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/appcompat/widget/y;II)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    sget-object v0, Lk0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 183
    .line 184
    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 188
    int-to-long v1, v11

    .line 189
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 190
    .line 191
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 195
    :try_start_2
    check-cast v0, Lk0/g;

    .line 196
    .line 197
    invoke-virtual {v14, v0}, Landroidx/appcompat/widget/d0;->i(Lk0/g;)V

    .line 198
    .line 199
    .line 200
    iget-object v9, v0, Lk0/g;->a:Landroid/graphics/Typeface;

    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto :goto_6

    .line 206
    :catch_1
    move-exception v0

    .line 207
    goto :goto_7

    .line 208
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 209
    .line 210
    const-string v1, "timeout"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :goto_6
    throw v0

    .line 217
    :goto_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 223
    :catch_3
    iget-object v0, v14, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lr6/e;

    .line 226
    .line 227
    iget-object v1, v14, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroid/os/Handler;

    .line 230
    .line 231
    new-instance v2, Ll/d;

    .line 232
    .line 233
    invoke-direct {v2, v14, v0, v8, v12}, Ll/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_9
    sget-object v1, Lk0/h;->a:Lo/n;

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v2, v13, Landroidx/appcompat/widget/y;->g:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, "-"

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v1, Lk0/h;->a:Lo/n;

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Lo/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Landroid/graphics/Typeface;

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    iget-object v0, v14, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lr6/e;

    .line 280
    .line 281
    iget-object v2, v14, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Landroid/os/Handler;

    .line 284
    .line 285
    new-instance v3, Lk0/a;

    .line 286
    .line 287
    invoke-direct {v3, v14, v0, v1, v4}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_a
    new-instance v1, Lk0/f;

    .line 296
    .line 297
    invoke-direct {v1, v14, v4}, Lk0/f;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Lk0/h;->c:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter v3

    .line 303
    :try_start_3
    sget-object v2, Lk0/h;->d:Lo/q;

    .line 304
    .line 305
    invoke-virtual {v2, v8}, Lo/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    monitor-exit v3

    .line 317
    goto :goto_9

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    goto :goto_a

    .line 320
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v8, v4}, Lo/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    new-instance v11, Lk0/e;

    .line 333
    .line 334
    const/4 v6, 0x1

    .line 335
    move-object v1, v11

    .line 336
    move-object v2, v8

    .line 337
    move-object v3, p0

    .line 338
    move-object v4, v13

    .line 339
    move/from16 v5, p6

    .line 340
    .line 341
    invoke-direct/range {v1 .. v6}, Lk0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/appcompat/widget/y;II)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lk0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 345
    .line 346
    new-instance v1, Lk0/f;

    .line 347
    .line 348
    invoke-direct {v1, v8, v10}, Lk0/f;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_c

    .line 356
    .line 357
    new-instance v2, Landroid/os/Handler;

    .line 358
    .line 359
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    new-instance v2, Landroid/os/Handler;

    .line 368
    .line 369
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 370
    .line 371
    .line 372
    :goto_8
    new-instance v3, Lk0/a;

    .line 373
    .line 374
    invoke-direct {v3, v2, v11, v1, v12}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    :goto_9
    move-object/from16 v4, p2

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :goto_a
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 384
    throw v0

    .line 385
    :cond_d
    sget-object v3, Lg0/g;->a:Lc6/c;

    .line 386
    .line 387
    check-cast v1, Lf0/g;

    .line 388
    .line 389
    move-object/from16 v4, p2

    .line 390
    .line 391
    invoke-virtual {v3, p0, v1, v4, v7}, Lc6/c;->w(Landroid/content/Context;Lf0/g;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-eqz v2, :cond_f

    .line 396
    .line 397
    if-eqz v9, :cond_e

    .line 398
    .line 399
    invoke-virtual {v2, v9}, Lm8/b;->e(Landroid/graphics/Typeface;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    invoke-virtual {v2, v8}, Lm8/b;->d(I)V

    .line 404
    .line 405
    .line 406
    :cond_f
    :goto_b
    if-eqz v9, :cond_10

    .line 407
    .line 408
    sget-object v0, Lg0/g;->b:Lo/n;

    .line 409
    .line 410
    invoke-static/range {p2 .. p6}, Lg0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1, v9}, Lo/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_10
    return-object v9
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
