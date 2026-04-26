.class public final synthetic Lu6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lu6/g;


# direct methods
.method public synthetic constructor <init>(Lu6/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lu6/f;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lu6/f;->o:Lu6/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    iget v4, v0, Lu6/f;->n:I

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lu6/f;->o:Lu6/g;

    .line 11
    .line 12
    packed-switch v4, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v4, v7, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v4, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v9, v7, Lq6/c;->n:Landroid/content/Context;

    .line 22
    .line 23
    const-wide/16 v10, 0x3e8

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    invoke-static {v9}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v7, Lu6/g;->r:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, La7/g;

    .line 40
    .line 41
    invoke-direct {v1, v2}, La7/g;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v7, Lu6/g;->t:La7/g;

    .line 45
    .line 46
    invoke-virtual {v1, v7}, La7/g;->setCountDownListener(La7/f;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v7, Lu6/g;->t:La7/g;

    .line 50
    .line 51
    iget-object v2, v1, La7/g;->b:La7/e;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 56
    .line 57
    .line 58
    iput-object v8, v1, La7/g;->b:La7/e;

    .line 59
    .line 60
    :cond_1
    new-instance v2, La7/e;

    .line 61
    .line 62
    iget v3, v1, La7/g;->a:I

    .line 63
    .line 64
    int-to-long v3, v3

    .line 65
    mul-long v14, v3, v10

    .line 66
    .line 67
    int-to-long v3, v6

    .line 68
    mul-long v16, v3, v10

    .line 69
    .line 70
    move-object v12, v2

    .line 71
    move-object v13, v1

    .line 72
    invoke-direct/range {v12 .. v17}, La7/e;-><init>(La7/g;JJ)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v1, La7/g;->b:La7/e;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v9, v7, Lq6/c;->n:Landroid/content/Context;

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    new-instance v9, Lx6/b;

    .line 87
    .line 88
    iget-object v12, v7, Lq6/c;->n:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-direct {v9, v12, v6}, Lx6/b;-><init>(Landroid/content/Context;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lx6/b;->start()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v9, v7, Lq6/c;->n:Landroid/content/Context;

    .line 101
    .line 102
    const-string v12, "splash_start"

    .line 103
    .line 104
    const-string v13, "0"

    .line 105
    .line 106
    invoke-static {v9, v8, v12, v13}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    invoke-static {v9}, Lcom/signallab/lib/utils/AppUtil;->getVersionCode(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v9, v8, v12, v13}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move v9, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v9, v5

    .line 126
    :goto_1
    iput-boolean v9, v7, Lu6/g;->u:Z

    .line 127
    .line 128
    iget-object v9, v7, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    iget-object v9, v7, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    :cond_5
    iget-object v9, v7, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    .line 149
    .line 150
    .line 151
    :cond_6
    iput-object v8, v7, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    :cond_7
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 159
    .line 160
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v7, Lu6/g;->x:Landroid/widget/ImageView;

    .line 167
    .line 168
    new-array v12, v2, [F

    .line 169
    .line 170
    fill-array-data v12, :array_0

    .line 171
    .line 172
    .line 173
    const-wide/16 v13, 0x2ee

    .line 174
    .line 175
    invoke-static {v9, v13, v14, v12}, Lcom/signallab/lib/utils/SignalAnimUtil;->propertyAlpah(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 180
    .line 181
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 188
    .line 189
    .line 190
    iget-object v12, v7, Lu6/g;->w:Landroid/widget/ImageView;

    .line 191
    .line 192
    new-array v13, v3, [F

    .line 193
    .line 194
    fill-array-data v13, :array_1

    .line 195
    .line 196
    .line 197
    const-wide/16 v14, 0xa6

    .line 198
    .line 199
    invoke-static {v12, v14, v15, v13}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtScaleAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    new-array v13, v3, [F

    .line 204
    .line 205
    fill-array-data v13, :array_2

    .line 206
    .line 207
    .line 208
    const-string v1, "scaleX"

    .line 209
    .line 210
    invoke-static {v1, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    new-array v10, v3, [F

    .line 215
    .line 216
    fill-array-data v10, :array_3

    .line 217
    .line 218
    .line 219
    const-string v11, "scaleY"

    .line 220
    .line 221
    invoke-static {v11, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    new-array v14, v3, [F

    .line 226
    .line 227
    fill-array-data v14, :array_4

    .line 228
    .line 229
    .line 230
    const-string v15, "alpha"

    .line 231
    .line 232
    invoke-static {v15, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    iget-object v3, v7, Lu6/g;->w:Landroid/widget/ImageView;

    .line 237
    .line 238
    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    .line 239
    .line 240
    aput-object v13, v0, v5

    .line 241
    .line 242
    aput-object v10, v0, v6

    .line 243
    .line 244
    const/4 v10, 0x2

    .line 245
    aput-object v14, v0, v10

    .line 246
    .line 247
    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-wide/16 v13, 0x342

    .line 252
    .line 253
    invoke-virtual {v0, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 254
    .line 255
    .line 256
    const-wide/16 v13, 0xa6

    .line 257
    .line 258
    invoke-virtual {v0, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 259
    .line 260
    .line 261
    new-array v3, v10, [F

    .line 262
    .line 263
    fill-array-data v3, :array_5

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-array v13, v10, [F

    .line 271
    .line 272
    fill-array-data v13, :array_6

    .line 273
    .line 274
    .line 275
    invoke-static {v11, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    new-array v14, v10, [F

    .line 280
    .line 281
    fill-array-data v14, :array_7

    .line 282
    .line 283
    .line 284
    invoke-static {v15, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    iget-object v10, v7, Lu6/g;->w:Landroid/widget/ImageView;

    .line 289
    .line 290
    move-object/from16 v19, v4

    .line 291
    .line 292
    new-array v4, v2, [Landroid/animation/PropertyValuesHolder;

    .line 293
    .line 294
    aput-object v3, v4, v5

    .line 295
    .line 296
    aput-object v13, v4, v6

    .line 297
    .line 298
    const/4 v3, 0x2

    .line 299
    aput-object v14, v4, v3

    .line 300
    .line 301
    invoke-static {v10, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const-wide/16 v13, 0x3e8

    .line 306
    .line 307
    invoke-virtual {v4, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 311
    .line 312
    .line 313
    iget-object v10, v7, Lu6/g;->v:Landroid/widget/ImageView;

    .line 314
    .line 315
    new-array v13, v3, [F

    .line 316
    .line 317
    fill-array-data v13, :array_8

    .line 318
    .line 319
    .line 320
    const-wide/16 v5, 0xa6

    .line 321
    .line 322
    invoke-static {v10, v5, v6, v13}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtScaleAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const-wide/16 v5, 0x2c4

    .line 327
    .line 328
    invoke-virtual {v10, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v7, Lu6/g;->v:Landroid/widget/ImageView;

    .line 332
    .line 333
    new-array v6, v3, [F

    .line 334
    .line 335
    fill-array-data v6, :array_9

    .line 336
    .line 337
    .line 338
    move-object v13, v15

    .line 339
    const-wide/16 v14, 0x29a

    .line 340
    .line 341
    invoke-static {v5, v14, v15, v6}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtScaleAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-wide/16 v14, 0x36a

    .line 346
    .line 347
    invoke-virtual {v5, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 348
    .line 349
    .line 350
    new-array v6, v3, [F

    .line 351
    .line 352
    fill-array-data v6, :array_a

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    new-array v14, v3, [F

    .line 360
    .line 361
    fill-array-data v14, :array_b

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    new-array v14, v3, [F

    .line 369
    .line 370
    fill-array-data v14, :array_c

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 374
    .line 375
    .line 376
    move-result-object v21

    .line 377
    iget-object v14, v7, Lu6/g;->v:Landroid/widget/ImageView;

    .line 378
    .line 379
    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    aput-object v6, v3, v20

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    aput-object v15, v3, v6

    .line 387
    .line 388
    const/4 v6, 0x2

    .line 389
    aput-object v21, v3, v6

    .line 390
    .line 391
    invoke-static {v14, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-wide/16 v14, 0xa6

    .line 396
    .line 397
    invoke-virtual {v3, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 398
    .line 399
    .line 400
    const-wide/16 v14, 0x604

    .line 401
    .line 402
    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 403
    .line 404
    .line 405
    new-array v14, v6, [F

    .line 406
    .line 407
    fill-array-data v14, :array_d

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-array v14, v6, [F

    .line 415
    .line 416
    fill-array-data v14, :array_e

    .line 417
    .line 418
    .line 419
    invoke-static {v11, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    new-array v14, v6, [F

    .line 424
    .line 425
    fill-array-data v14, :array_f

    .line 426
    .line 427
    .line 428
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    iget-object v14, v7, Lu6/g;->v:Landroid/widget/ImageView;

    .line 433
    .line 434
    new-array v15, v2, [Landroid/animation/PropertyValuesHolder;

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    aput-object v1, v15, v18

    .line 439
    .line 440
    const/4 v1, 0x1

    .line 441
    aput-object v11, v15, v1

    .line 442
    .line 443
    aput-object v13, v15, v6

    .line 444
    .line 445
    invoke-static {v14, v15}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    const-wide/16 v13, 0x50e

    .line 450
    .line 451
    invoke-virtual {v11, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 452
    .line 453
    .line 454
    const-wide/16 v13, 0x6aa

    .line 455
    .line 456
    invoke-virtual {v11, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 457
    .line 458
    .line 459
    const/16 v13, 0x8

    .line 460
    .line 461
    new-array v13, v13, [Landroid/animation/Animator;

    .line 462
    .line 463
    aput-object v9, v13, v18

    .line 464
    .line 465
    aput-object v12, v13, v1

    .line 466
    .line 467
    aput-object v0, v13, v6

    .line 468
    .line 469
    aput-object v4, v13, v2

    .line 470
    .line 471
    const/4 v0, 0x4

    .line 472
    aput-object v10, v13, v0

    .line 473
    .line 474
    const/4 v0, 0x5

    .line 475
    aput-object v5, v13, v0

    .line 476
    .line 477
    const/4 v0, 0x6

    .line 478
    aput-object v3, v13, v0

    .line 479
    .line 480
    const/4 v0, 0x7

    .line 481
    aput-object v11, v13, v0

    .line 482
    .line 483
    invoke-virtual {v8, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 484
    .line 485
    .line 486
    iput-object v8, v7, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 487
    .line 488
    new-instance v0, Lu6/d;

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    invoke-direct {v0, v7, v1}, Lu6/d;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v7, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 500
    .line 501
    .line 502
    iget-boolean v0, v7, Lu6/g;->u:Z

    .line 503
    .line 504
    const/4 v1, -0x1

    .line 505
    if-eqz v0, :cond_8

    .line 506
    .line 507
    iget-object v0, v7, Lu6/g;->r:Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    const-wide/16 v2, 0x2af8

    .line 513
    .line 514
    move-object/from16 v0, v19

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    const-wide/16 v3, 0x3e8

    .line 521
    .line 522
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    .line 524
    .line 525
    goto :goto_2

    .line 526
    :cond_8
    move-object/from16 v0, v19

    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    const-wide/16 v3, 0x3e8

    .line 530
    .line 531
    iget-object v5, v7, Lu6/g;->r:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-static {v5}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    const-wide/16 v5, 0x1b58

    .line 537
    .line 538
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 542
    .line 543
    .line 544
    :goto_2
    return-void

    .line 545
    :pswitch_0
    sget v0, Lu6/g;->I:I

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    invoke-virtual {v7, v0}, Lu6/g;->r(Z)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_1
    move v2, v6

    .line 553
    sget v0, Lu6/g;->I:I

    .line 554
    .line 555
    invoke-virtual {v7, v2}, Lu6/g;->r(Z)V

    .line 556
    .line 557
    .line 558
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f99999a    # 1.2f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_9
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f8f5c29    # 1.12f
    .end array-data

    :array_a
    .array-data 4
        0x3f8f5c29    # 1.12f
        0x3f99999a    # 1.2f
    .end array-data

    :array_b
    .array-data 4
        0x3f8f5c29    # 1.12f
        0x3f99999a    # 1.2f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
