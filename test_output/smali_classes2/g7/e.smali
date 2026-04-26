.class public final Lg7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final n:J

.field public final o:F

.field public final p:F

.field public final q:Landroid/animation/AnimatorSet;

.field public r:Z

.field public final s:I

.field public final synthetic t:Lg7/f;


# direct methods
.method public constructor <init>(Lg7/f;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7/e;->t:Lg7/f;

    .line 5
    .line 6
    const-wide/16 v0, 0x64

    .line 7
    .line 8
    iput-wide v0, p0, Lg7/e;->n:J

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lg7/e;->o:F

    .line 13
    .line 14
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    iput p1, p0, Lg7/e;->p:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lg7/e;->r:Z

    .line 20
    .line 21
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lg7/e;->q:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    iput p2, p0, Lg7/e;->s:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lg7/e;->o:F

    .line 9
    .line 10
    iget v0, p0, Lg7/e;->p:F

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lg7/e;->b(Landroid/view/View;FF)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v0, v3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float v3, v0, v3

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-ltz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-float v3, v0, v3

    .line 50
    .line 51
    cmpl-float v0, v3, v0

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    int-to-float p1, p1

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-float v0, p1, v0

    .line 62
    .line 63
    cmpl-float v0, v0, p1

    .line 64
    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-float/2addr p1, p2

    .line 72
    cmpg-float p1, p1, v4

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-boolean v2, p0, Lg7/e;->r:Z

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lg7/e;->r:Z

    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lg7/e;->r:Z

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-ne p2, v1, :cond_18

    .line 94
    .line 95
    iget p2, p0, Lg7/e;->p:F

    .line 96
    .line 97
    iget v0, p0, Lg7/e;->o:F

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v0}, Lg7/e;->b(Landroid/view/View;FF)V

    .line 100
    .line 101
    .line 102
    iget-boolean p2, p0, Lg7/e;->r:Z

    .line 103
    .line 104
    if-nez p2, :cond_18

    .line 105
    .line 106
    iget-object p2, p0, Lg7/e;->t:Lg7/f;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_6
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v0, "rate_show_config"

    .line 125
    .line 126
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v10, 0x0

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    move-object v4, v10

    .line 148
    :goto_2
    if-nez v4, :cond_8

    .line 149
    .line 150
    new-instance v4, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    :cond_8
    const-string v0, "open_store"

    .line 156
    .line 157
    const/4 v11, 0x5

    .line 158
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v4, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 163
    .line 164
    invoke-virtual {v4, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    check-cast p1, Landroid/widget/ImageView;

    .line 175
    .line 176
    iget-object v5, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 177
    .line 178
    aget-object v2, v5, v2

    .line 179
    .line 180
    if-ne p1, v2, :cond_9

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v5, 0x1

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object v4, p2

    .line 188
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 189
    .line 190
    .line 191
    iput v1, p2, Lg7/f;->r:I

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_9
    aget-object v6, v5, v1

    .line 196
    .line 197
    if-ne p1, v6, :cond_b

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 214
    .line 215
    iget-object v2, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 216
    .line 217
    aget-object v2, v2, v3

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    move-object v4, p2

    .line 233
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    const/4 v6, 0x1

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v5, 0x1

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object v4, p2

    .line 243
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 244
    .line 245
    .line 246
    :goto_3
    iput v3, p2, Lg7/f;->r:I

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_b
    aget-object v6, v5, v3

    .line 251
    .line 252
    const/4 v12, 0x3

    .line 253
    if-ne p1, v6, :cond_d

    .line 254
    .line 255
    if-eqz v4, :cond_c

    .line 256
    .line 257
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 270
    .line 271
    iget-object v2, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 272
    .line 273
    aget-object v2, v2, v1

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 286
    .line 287
    iget-object v2, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 288
    .line 289
    aget-object v2, v2, v12

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object v4, p2

    .line 304
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    const/4 v6, 0x1

    .line 309
    const/4 v7, 0x1

    .line 310
    const/4 v5, 0x1

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    move-object v4, p2

    .line 314
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 315
    .line 316
    .line 317
    :goto_4
    iput v12, p2, Lg7/f;->r:I

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    aget-object v6, v5, v12

    .line 321
    .line 322
    const/4 v12, 0x4

    .line 323
    if-ne p1, v6, :cond_f

    .line 324
    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 340
    .line 341
    iget-object v2, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 342
    .line 343
    aget-object v2, v2, v1

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 356
    .line 357
    iget-object v2, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 358
    .line 359
    aget-object v2, v2, v3

    .line 360
    .line 361
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    iget-object p1, p2, Lg7/f;->u:Ljava/util/Hashtable;

    .line 372
    .line 373
    iget-object v2, p2, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 374
    .line 375
    aget-object v2, v2, v12

    .line 376
    .line 377
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    const/4 v9, 0x0

    .line 388
    move-object v4, p2

    .line 389
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_e
    const/4 v6, 0x1

    .line 394
    const/4 v7, 0x1

    .line 395
    const/4 v5, 0x1

    .line 396
    const/4 v8, 0x1

    .line 397
    const/4 v9, 0x0

    .line 398
    move-object v4, p2

    .line 399
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 400
    .line 401
    .line 402
    :goto_5
    iput v12, p2, Lg7/f;->r:I

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_f
    aget-object v2, v5, v12

    .line 406
    .line 407
    if-ne p1, v2, :cond_10

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    const/4 v7, 0x1

    .line 411
    const/4 v5, 0x1

    .line 412
    const/4 v8, 0x1

    .line 413
    const/4 v9, 0x1

    .line 414
    move-object v4, p2

    .line 415
    invoke-virtual/range {v4 .. v9}, Lg7/f;->a(ZZZZZ)V

    .line 416
    .line 417
    .line 418
    iput v11, p2, Lg7/f;->r:I

    .line 419
    .line 420
    :cond_10
    :goto_6
    iget p1, p2, Lg7/f;->r:I

    .line 421
    .line 422
    if-lez p1, :cond_16

    .line 423
    .line 424
    iget-object v2, p2, Lg7/f;->v:Lg7/d;

    .line 425
    .line 426
    if-eqz v2, :cond_16

    .line 427
    .line 428
    check-cast v2, Ln6/i0;

    .line 429
    .line 430
    sget v4, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 431
    .line 432
    iget-object v2, v2, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 433
    .line 434
    iget-object v4, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 435
    .line 436
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->y(Lcom/signallab/secure/app/base/AbsActivity;)Lcom/signallab/secure/model/RateInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iput p1, v5, Lcom/signallab/secure/model/RateInfo;->rate_star:I

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    iput-wide v6, v5, Lcom/signallab/secure/model/RateInfo;->rate_date:J

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/signallab/secure/model/RateInfo;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const-string v6, "rate_info"

    .line 453
    .line 454
    invoke-static {v4, v10, v6, v5}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v4, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 458
    .line 459
    iget-boolean v2, v2, Lcom/signallab/secure/activity/VpnActivity;->j0:Z

    .line 460
    .line 461
    new-instance v5, Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget v7, p2, Lg7/f;->q:I

    .line 471
    .line 472
    const-string v8, "other"

    .line 473
    .line 474
    const-string v9, "play"

    .line 475
    .line 476
    const-string v10, "install_from"

    .line 477
    .line 478
    if-ne v7, v1, :cond_12

    .line 479
    .line 480
    new-instance v3, Ljava/util/HashMap;

    .line 481
    .line 482
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v7, "stars_"

    .line 486
    .line 487
    invoke-static {v7, p1}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v3, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    if-eqz v2, :cond_11

    .line 499
    .line 500
    move-object v7, v9

    .line 501
    goto :goto_7

    .line 502
    :cond_11
    move-object v7, v8

    .line 503
    :goto_7
    invoke-virtual {v3, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const-string v7, "rating_4_show_rsc_slidebar_click"

    .line 507
    .line 508
    invoke-static {v4, v7, v3}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 509
    .line 510
    .line 511
    const-string v3, "rating_4_show_sidebar_click"

    .line 512
    .line 513
    const-string v7, "slide_bar"

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_12
    if-ne v7, v3, :cond_13

    .line 517
    .line 518
    const-string v3, "rating_4_show_server_guide_click"

    .line 519
    .line 520
    const-string v7, "server_guide"

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_13
    const-string v3, "rating_4_show_conn_succ_click"

    .line 524
    .line 525
    const-string v7, "conn_succ"

    .line 526
    .line 527
    :goto_8
    const-string v11, "grade"

    .line 528
    .line 529
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-interface {v6, v11, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    if-eqz v2, :cond_14

    .line 537
    .line 538
    move-object p1, v9

    .line 539
    goto :goto_9

    .line 540
    :cond_14
    move-object p1, v8

    .line 541
    :goto_9
    invoke-interface {v6, v10, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-static {v4, v3, v6}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 545
    .line 546
    .line 547
    const-string p1, "place"

    .line 548
    .line 549
    invoke-virtual {v5, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    if-eqz v2, :cond_15

    .line 553
    .line 554
    move-object v8, v9

    .line 555
    :cond_15
    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const-string p1, "rating_4_click"

    .line 559
    .line 560
    invoke-static {v4, p1, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 561
    .line 562
    .line 563
    :cond_16
    add-int/lit8 p1, v0, -0x1

    .line 564
    .line 565
    iget v2, p0, Lg7/e;->s:I

    .line 566
    .line 567
    if-ge v2, p1, :cond_17

    .line 568
    .line 569
    iget-object p1, p2, Lg7/f;->y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 570
    .line 571
    new-instance v0, Landroidx/activity/k;

    .line 572
    .line 573
    const/16 v2, 0x18

    .line 574
    .line 575
    invoke-direct {v0, p2, v2}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    const-wide/16 v2, 0xc8

    .line 579
    .line 580
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_17
    iget p1, p2, Lg7/f;->r:I

    .line 585
    .line 586
    if-lt p1, v0, :cond_18

    .line 587
    .line 588
    iget-object p1, p2, Lq6/b;->n:Landroid/content/Context;

    .line 589
    .line 590
    const-string p2, "https://play.google.com/store/apps/details?id=com.fast.free.unblock.secure.vpn"

    .line 591
    .line 592
    invoke-static {p1, p2}, Lcom/signallab/lib/utils/AppUtil;->openSignalPlaystore(Landroid/content/Context;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    :goto_a
    return v1
.end method

.method public final b(Landroid/view/View;FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg7/e;->q:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    iget-wide v1, p0, Lg7/e;->n:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    new-array v6, v5, [F

    .line 9
    .line 10
    aput p2, v6, v4

    .line 11
    .line 12
    aput p3, v6, v3

    .line 13
    .line 14
    invoke-static {p1, v1, v2, v6}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainScalexAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-array v7, v5, [F

    .line 19
    .line 20
    aput p2, v7, v4

    .line 21
    .line 22
    aput p3, v7, v3

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v7}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainScaleyAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array p2, v5, [Landroid/animation/Animator;

    .line 29
    .line 30
    aput-object v6, p2, v4

    .line 31
    .line 32
    aput-object p1, p2, v3

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final bridge synthetic onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg7/e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
