.class public final Lx/g;
.super Lx/c;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lx/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx/g;->e:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lx/g;->f:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lx/g;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput v1, p0, Lx/g;->h:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lx/g;->i:F

    .line 19
    .line 20
    iput v2, p0, Lx/g;->j:F

    .line 21
    .line 22
    iput v1, p0, Lx/g;->k:F

    .line 23
    .line 24
    iput v0, p0, Lx/g;->l:I

    .line 25
    .line 26
    iput v1, p0, Lx/g;->m:F

    .line 27
    .line 28
    iput v1, p0, Lx/g;->n:F

    .line 29
    .line 30
    iput v1, p0, Lx/g;->o:F

    .line 31
    .line 32
    iput v1, p0, Lx/g;->p:F

    .line 33
    .line 34
    iput v1, p0, Lx/g;->q:F

    .line 35
    .line 36
    iput v1, p0, Lx/g;->r:F

    .line 37
    .line 38
    iput v1, p0, Lx/g;->s:F

    .line 39
    .line 40
    iput v1, p0, Lx/g;->t:F

    .line 41
    .line 42
    iput v1, p0, Lx/g;->u:F

    .line 43
    .line 44
    iput v1, p0, Lx/g;->v:F

    .line 45
    .line 46
    iput v1, p0, Lx/g;->w:F

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lx/c;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "add "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " values"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v2, v3

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v4, " "

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    :goto_0
    if-gt v3, v2, :cond_0

    .line 45
    .line 46
    aget-object v6, v1, v3

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, ".("

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    aget-object v7, v1, v3

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v7, ":"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    aget-object v7, v1, v3

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v7, ") "

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    aget-object v7, v1, v3

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v5, v4}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "KeyCycle"

    .line 122
    .line 123
    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_11

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lw/k;

    .line 154
    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    const/4 v3, -0x1

    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sparse-switch v4, :sswitch_data_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :sswitch_0
    const-string v4, "wavePhase"

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_3

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_3
    const/16 v3, 0xd

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_1
    const-string v4, "waveOffset"

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_4
    const/16 v3, 0xc

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :sswitch_2
    const-string v4, "alpha"

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_5
    const/16 v3, 0xb

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :sswitch_3
    const-string v4, "transitionPathRotate"

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_6
    const/16 v3, 0xa

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :sswitch_4
    const-string v4, "elevation"

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_7

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_7
    const/16 v3, 0x9

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :sswitch_5
    const-string v4, "rotation"

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_8

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_8
    const/16 v3, 0x8

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :sswitch_6
    const-string v4, "scaleY"

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_9

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    const/4 v3, 0x7

    .line 268
    goto :goto_2

    .line 269
    :sswitch_7
    const-string v4, "scaleX"

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_a

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    const/4 v3, 0x6

    .line 279
    goto :goto_2

    .line 280
    :sswitch_8
    const-string v4, "progress"

    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_b

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_b
    const/4 v3, 0x5

    .line 290
    goto :goto_2

    .line 291
    :sswitch_9
    const-string v4, "translationZ"

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_c

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    const/4 v3, 0x4

    .line 301
    goto :goto_2

    .line 302
    :sswitch_a
    const-string v4, "translationY"

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_d

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_d
    const/4 v3, 0x3

    .line 312
    goto :goto_2

    .line 313
    :sswitch_b
    const-string v4, "translationX"

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_e

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_e
    const/4 v3, 0x2

    .line 323
    goto :goto_2

    .line 324
    :sswitch_c
    const-string v4, "rotationY"

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_f

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_f
    const/4 v3, 0x1

    .line 334
    goto :goto_2

    .line 335
    :sswitch_d
    const-string v4, "rotationX"

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_10

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_10
    const/4 v3, 0x0

    .line 345
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 346
    .line 347
    .line 348
    const-string v2, "CUSTOM"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_1

    .line 355
    .line 356
    const-string v2, "  UNKNOWN  "

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "WARNING KeyCycle"

    .line 363
    .line 364
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_0
    iget v1, p0, Lx/c;->a:I

    .line 370
    .line 371
    iget v3, p0, Lx/g;->j:F

    .line 372
    .line 373
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_1
    iget v1, p0, Lx/c;->a:I

    .line 379
    .line 380
    iget v3, p0, Lx/g;->i:F

    .line 381
    .line 382
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_2
    iget v1, p0, Lx/c;->a:I

    .line 388
    .line 389
    iget v3, p0, Lx/g;->m:F

    .line 390
    .line 391
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :pswitch_3
    iget v1, p0, Lx/c;->a:I

    .line 397
    .line 398
    iget v3, p0, Lx/g;->p:F

    .line 399
    .line 400
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :pswitch_4
    iget v1, p0, Lx/c;->a:I

    .line 406
    .line 407
    iget v3, p0, Lx/g;->n:F

    .line 408
    .line 409
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_5
    iget v1, p0, Lx/c;->a:I

    .line 415
    .line 416
    iget v3, p0, Lx/g;->o:F

    .line 417
    .line 418
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :pswitch_6
    iget v1, p0, Lx/c;->a:I

    .line 424
    .line 425
    iget v3, p0, Lx/g;->t:F

    .line 426
    .line 427
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :pswitch_7
    iget v1, p0, Lx/c;->a:I

    .line 433
    .line 434
    iget v3, p0, Lx/g;->s:F

    .line 435
    .line 436
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :pswitch_8
    iget v1, p0, Lx/c;->a:I

    .line 442
    .line 443
    iget v3, p0, Lx/g;->k:F

    .line 444
    .line 445
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_9
    iget v1, p0, Lx/c;->a:I

    .line 451
    .line 452
    iget v3, p0, Lx/g;->w:F

    .line 453
    .line 454
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :pswitch_a
    iget v1, p0, Lx/c;->a:I

    .line 460
    .line 461
    iget v3, p0, Lx/g;->v:F

    .line 462
    .line 463
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :pswitch_b
    iget v1, p0, Lx/c;->a:I

    .line 469
    .line 470
    iget v3, p0, Lx/g;->u:F

    .line 471
    .line 472
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_c
    iget v1, p0, Lx/c;->a:I

    .line 478
    .line 479
    iget v3, p0, Lx/g;->r:F

    .line 480
    .line 481
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :pswitch_d
    iget v1, p0, Lx/c;->a:I

    .line 487
    .line 488
    iget v3, p0, Lx/g;->q:F

    .line 489
    .line 490
    invoke-virtual {v2, v3, v1}, Lw/k;->b(FI)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_11
    return-void

    .line 496
    nop

    .line 497
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x94e04ec -> :sswitch_1
        0x5b327a02 -> :sswitch_0
    .end sparse-switch

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lx/c;
    .locals 2

    .line 1
    new-instance v0, Lx/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lx/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {v0, p0}, Lx/c;->c(Lx/c;)Lx/c;

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lx/g;->e:I

    .line 10
    .line 11
    iput v1, v0, Lx/g;->e:I

    .line 12
    .line 13
    iget v1, p0, Lx/g;->f:I

    .line 14
    .line 15
    iput v1, v0, Lx/g;->f:I

    .line 16
    .line 17
    iget-object v1, p0, Lx/g;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lx/g;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lx/g;->h:F

    .line 22
    .line 23
    iput v1, v0, Lx/g;->h:F

    .line 24
    .line 25
    iget v1, p0, Lx/g;->i:F

    .line 26
    .line 27
    iput v1, v0, Lx/g;->i:F

    .line 28
    .line 29
    iget v1, p0, Lx/g;->j:F

    .line 30
    .line 31
    iput v1, v0, Lx/g;->j:F

    .line 32
    .line 33
    iget v1, p0, Lx/g;->k:F

    .line 34
    .line 35
    iput v1, v0, Lx/g;->k:F

    .line 36
    .line 37
    iget v1, p0, Lx/g;->l:I

    .line 38
    .line 39
    iput v1, v0, Lx/g;->l:I

    .line 40
    .line 41
    iget v1, p0, Lx/g;->m:F

    .line 42
    .line 43
    iput v1, v0, Lx/g;->m:F

    .line 44
    .line 45
    iget v1, p0, Lx/g;->n:F

    .line 46
    .line 47
    iput v1, v0, Lx/g;->n:F

    .line 48
    .line 49
    iget v1, p0, Lx/g;->o:F

    .line 50
    .line 51
    iput v1, v0, Lx/g;->o:F

    .line 52
    .line 53
    iget v1, p0, Lx/g;->p:F

    .line 54
    .line 55
    iput v1, v0, Lx/g;->p:F

    .line 56
    .line 57
    iget v1, p0, Lx/g;->q:F

    .line 58
    .line 59
    iput v1, v0, Lx/g;->q:F

    .line 60
    .line 61
    iget v1, p0, Lx/g;->r:F

    .line 62
    .line 63
    iput v1, v0, Lx/g;->r:F

    .line 64
    .line 65
    iget v1, p0, Lx/g;->s:F

    .line 66
    .line 67
    iput v1, v0, Lx/g;->s:F

    .line 68
    .line 69
    iget v1, p0, Lx/g;->t:F

    .line 70
    .line 71
    iput v1, v0, Lx/g;->t:F

    .line 72
    .line 73
    iget v1, p0, Lx/g;->u:F

    .line 74
    .line 75
    iput v1, v0, Lx/g;->u:F

    .line 76
    .line 77
    iget v1, p0, Lx/g;->v:F

    .line 78
    .line 79
    iput v1, v0, Lx/g;->v:F

    .line 80
    .line 81
    iget v1, p0, Lx/g;->w:F

    .line 82
    .line 83
    iput v1, v0, Lx/g;->w:F

    .line 84
    .line 85
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx/g;->b()Lx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 4

    .line 1
    iget v0, p0, Lx/g;->m:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "alpha"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lx/g;->n:F

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "elevation"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lx/g;->o:F

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "rotation"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lx/g;->q:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v0, "rotationX"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v0, p0, Lx/g;->r:F

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-string v0, "rotationY"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, Lx/g;->s:F

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "scaleX"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    iget v0, p0, Lx/g;->t:F

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    const-string v0, "scaleY"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_6
    iget v0, p0, Lx/g;->p:F

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    const-string v0, "transitionPathRotate"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    iget v0, p0, Lx/g;->u:F

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    const-string v0, "translationX"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_8
    iget v0, p0, Lx/g;->v:F

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    const-string v0, "translationY"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_9
    iget v0, p0, Lx/g;->w:F

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    const-string v0, "translationZ"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_a
    iget-object v0, p0, Lx/c;->d:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_b

    .line 151
    .line 152
    iget-object v0, p0, Lx/c;->d:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "CUSTOM,"

    .line 177
    .line 178
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_b
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->KeyCycle:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lx/f;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Lx/f;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "unused attribute 0x"

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, "   "

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "KeyCycle"

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_0
    iget v2, p0, Lx/g;->j:F

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x43b40000    # 360.0f

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    iput v1, p0, Lx/g;->j:F

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_1
    iget v2, p0, Lx/g;->k:F

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lx/g;->k:F

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_2
    iget v2, p0, Lx/g;->w:F

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lx/g;->w:F

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_3
    iget v2, p0, Lx/g;->v:F

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lx/g;->v:F

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_4
    iget v2, p0, Lx/g;->u:F

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lx/g;->u:F

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :pswitch_5
    iget v2, p0, Lx/g;->t:F

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, p0, Lx/g;->t:F

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_6
    iget v2, p0, Lx/g;->s:F

    .line 131
    .line 132
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, p0, Lx/g;->s:F

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_7
    iget v2, p0, Lx/g;->p:F

    .line 141
    .line 142
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lx/g;->p:F

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_8
    iget v2, p0, Lx/g;->r:F

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, p0, Lx/g;->r:F

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_9
    iget v2, p0, Lx/g;->q:F

    .line 161
    .line 162
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p0, Lx/g;->q:F

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_a
    iget v2, p0, Lx/g;->o:F

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Lx/g;->o:F

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_b
    iget v2, p0, Lx/g;->n:F

    .line 181
    .line 182
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, p0, Lx/g;->n:F

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_c
    iget v2, p0, Lx/g;->m:F

    .line 191
    .line 192
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lx/g;->m:F

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_d
    iget v2, p0, Lx/g;->l:I

    .line 201
    .line 202
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, p0, Lx/g;->l:I

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_e
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 215
    .line 216
    const/4 v3, 0x5

    .line 217
    if-ne v2, v3, :cond_0

    .line 218
    .line 219
    iget v2, p0, Lx/g;->i:F

    .line 220
    .line 221
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, p0, Lx/g;->i:F

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_0
    iget v2, p0, Lx/g;->i:F

    .line 230
    .line 231
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, p0, Lx/g;->i:F

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_f
    iget v2, p0, Lx/g;->h:F

    .line 239
    .line 240
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, p0, Lx/g;->h:F

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_10
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 252
    .line 253
    if-ne v2, v4, :cond_1

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lx/g;->g:Ljava/lang/String;

    .line 260
    .line 261
    const/4 v1, 0x7

    .line 262
    iput v1, p0, Lx/g;->f:I

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_1
    iget v2, p0, Lx/g;->f:I

    .line 266
    .line 267
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iput v1, p0, Lx/g;->f:I

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_11
    iget v2, p0, Lx/g;->e:I

    .line 275
    .line 276
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iput v1, p0, Lx/g;->e:I

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_12
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :pswitch_13
    iget v2, p0, Lx/c;->a:I

    .line 288
    .line 289
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, p0, Lx/c;->a:I

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :pswitch_14
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 297
    .line 298
    if-eqz v2, :cond_2

    .line 299
    .line 300
    iget v2, p0, Lx/c;->b:I

    .line 301
    .line 302
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iput v2, p0, Lx/c;->b:I

    .line 307
    .line 308
    const/4 v3, -0x1

    .line 309
    if-ne v2, v3, :cond_4

    .line 310
    .line 311
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, p0, Lx/c;->c:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 323
    .line 324
    if-ne v2, v4, :cond_3

    .line 325
    .line 326
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, p0, Lx/c;->c:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_3
    iget v2, p0, Lx/c;->b:I

    .line 334
    .line 335
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput v1, p0, Lx/c;->b:I

    .line 340
    .line 341
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_5
    return-void

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_17

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "CUSTOM"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, -0x1

    .line 33
    const/4 v8, 0x7

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lx/c;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lz/a;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget v5, v4, Lz/a;->c:I

    .line 51
    .line 52
    if-eq v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lw/f;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v13, v0, Lx/c;->a:I

    .line 65
    .line 66
    iget v5, v0, Lx/g;->f:I

    .line 67
    .line 68
    iget-object v6, v0, Lx/g;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget v14, v0, Lx/g;->l:I

    .line 71
    .line 72
    iget v9, v0, Lx/g;->h:F

    .line 73
    .line 74
    iget v10, v0, Lx/g;->i:F

    .line 75
    .line 76
    iget v11, v0, Lx/g;->j:F

    .line 77
    .line 78
    invoke-virtual {v4}, Lz/a;->a()F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget-object v15, v3, Lw/f;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v8, Ls/g;

    .line 85
    .line 86
    move-object/from16 v16, v8

    .line 87
    .line 88
    invoke-direct/range {v8 .. v13}, Ls/g;-><init>(FFFFI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    if-eq v14, v7, :cond_3

    .line 95
    .line 96
    iput v14, v3, Lw/f;->e:I

    .line 97
    .line 98
    :cond_3
    iput v5, v3, Lw/f;->c:I

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lw/f;->d(Lz/a;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v3, Lw/f;->d:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sparse-switch v5, :sswitch_data_0

    .line 111
    .line 112
    .line 113
    :goto_1
    move v6, v7

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_0
    const-string v5, "wavePhase"

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const/16 v6, 0xd

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :sswitch_1
    const-string v5, "waveOffset"

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const/16 v6, 0xc

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :sswitch_2
    const-string v5, "alpha"

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    const/16 v6, 0xb

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :sswitch_3
    const-string v5, "transitionPathRotate"

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_8

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    const/16 v6, 0xa

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :sswitch_4
    const-string v5, "elevation"

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    const/16 v6, 0x9

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :sswitch_5
    const-string v5, "rotation"

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_a

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_a
    const/16 v6, 0x8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :sswitch_6
    const-string v5, "scaleY"

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    move v6, v8

    .line 203
    goto :goto_2

    .line 204
    :sswitch_7
    const-string v5, "scaleX"

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_c

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_c
    const/4 v6, 0x6

    .line 214
    goto :goto_2

    .line 215
    :sswitch_8
    const-string v5, "progress"

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_d

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_d
    const/4 v6, 0x5

    .line 225
    goto :goto_2

    .line 226
    :sswitch_9
    const-string v5, "translationZ"

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_e

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_e
    const/4 v6, 0x4

    .line 236
    goto :goto_2

    .line 237
    :sswitch_a
    const-string v5, "translationY"

    .line 238
    .line 239
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_f

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_f
    const/4 v6, 0x3

    .line 248
    goto :goto_2

    .line 249
    :sswitch_b
    const-string v5, "translationX"

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_12

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_c
    const-string v5, "rotationY"

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_10

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_10
    const/4 v6, 0x1

    .line 270
    goto :goto_2

    .line 271
    :sswitch_d
    const-string v5, "rotationX"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_11

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_11
    const/4 v6, 0x0

    .line 282
    :cond_12
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_13

    .line 290
    .line 291
    const-string v4, "  UNKNOWN  "

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v5, "WARNING! KeyCycle"

    .line 298
    .line 299
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    :cond_13
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 303
    .line 304
    :goto_3
    move v12, v4

    .line 305
    goto :goto_4

    .line 306
    :pswitch_0
    iget v4, v0, Lx/g;->j:F

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :pswitch_1
    iget v4, v0, Lx/g;->i:F

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_2
    iget v4, v0, Lx/g;->m:F

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :pswitch_3
    iget v4, v0, Lx/g;->p:F

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :pswitch_4
    iget v4, v0, Lx/g;->n:F

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :pswitch_5
    iget v4, v0, Lx/g;->o:F

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :pswitch_6
    iget v4, v0, Lx/g;->t:F

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :pswitch_7
    iget v4, v0, Lx/g;->s:F

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :pswitch_8
    iget v4, v0, Lx/g;->k:F

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :pswitch_9
    iget v4, v0, Lx/g;->w:F

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :pswitch_a
    iget v4, v0, Lx/g;->v:F

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_b
    iget v4, v0, Lx/g;->u:F

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_c
    iget v4, v0, Lx/g;->r:F

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :pswitch_d
    iget v4, v0, Lx/g;->q:F

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :goto_4
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_14

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_14
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lw/f;

    .line 361
    .line 362
    if-nez v3, :cond_15

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_15
    iget v13, v0, Lx/c;->a:I

    .line 367
    .line 368
    iget v4, v0, Lx/g;->f:I

    .line 369
    .line 370
    iget-object v5, v0, Lx/g;->g:Ljava/lang/String;

    .line 371
    .line 372
    iget v6, v0, Lx/g;->l:I

    .line 373
    .line 374
    iget v9, v0, Lx/g;->h:F

    .line 375
    .line 376
    iget v10, v0, Lx/g;->i:F

    .line 377
    .line 378
    iget v11, v0, Lx/g;->j:F

    .line 379
    .line 380
    iget-object v14, v3, Lw/f;->f:Ljava/util/ArrayList;

    .line 381
    .line 382
    new-instance v15, Ls/g;

    .line 383
    .line 384
    move-object v8, v15

    .line 385
    invoke-direct/range {v8 .. v13}, Ls/g;-><init>(FFFFI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    if-eq v6, v7, :cond_16

    .line 392
    .line 393
    iput v6, v3, Lw/f;->e:I

    .line 394
    .line 395
    :cond_16
    iput v4, v3, Lw/f;->c:I

    .line 396
    .line 397
    iput-object v5, v3, Lw/f;->d:Ljava/lang/String;

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_17
    return-void

    .line 402
    nop

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x94e04ec -> :sswitch_1
        0x5b327a02 -> :sswitch_0
    .end sparse-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
