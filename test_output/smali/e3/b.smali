.class public final synthetic Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lco/mobiwise/materialintro/view/MaterialIntroView;


# direct methods
.method public synthetic constructor <init>(Lco/mobiwise/materialintro/view/MaterialIntroView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Le3/b;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Le3/b;->o:Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Le3/b;->n:I

    .line 3
    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/16 v3, 0x37

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Le3/b;->o:Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->q:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->r:J

    .line 22
    .line 23
    new-instance v2, Le3/a;

    .line 24
    .line 25
    invoke-direct {v2, v7}, Le3/a;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 26
    .line 27
    .line 28
    new-array v3, v8, [F

    .line 29
    .line 30
    fill-array-data v3, :array_0

    .line 31
    .line 32
    .line 33
    const-string v4, "alpha"

    .line 34
    .line 35
    invoke-static {v7, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lb3/a;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lb3/a;-><init>(Lb3/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v7, v6}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v9, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->l(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->l(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 93
    .line 94
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 95
    .line 96
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ne v5, v0, :cond_2

    .line 105
    .line 106
    div-int/lit8 v5, v2, 0x2

    .line 107
    .line 108
    add-int/2addr v5, v1

    .line 109
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 114
    .line 115
    invoke-virtual {v1}, Lc3/e;->d()Landroid/graphics/Point;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 120
    .line 121
    mul-int/2addr v1, v8

    .line 122
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 123
    .line 124
    :goto_1
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 125
    .line 126
    invoke-virtual {v1}, Lc3/e;->d()Landroid/graphics/Point;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    div-int/2addr v2, v8

    .line 133
    sub-int/2addr v1, v2

    .line 134
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 135
    .line 136
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    new-array v3, v8, [F

    .line 160
    .line 161
    aput v2, v3, v6

    .line 162
    .line 163
    aput v4, v3, v0

    .line 164
    .line 165
    invoke-static {v1, v3}, Lo7/i;->u(Landroid/view/View;[F)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_1
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/view/ViewGroup;

    .line 184
    .line 185
    iget-object v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 191
    .line 192
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->l(I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 200
    .line 201
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->l(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 206
    .line 207
    iget-object v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 208
    .line 209
    invoke-virtual {v2}, Lc3/e;->d()Landroid/graphics/Point;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 214
    .line 215
    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 216
    .line 217
    div-int/2addr v3, v8

    .line 218
    sub-int/2addr v2, v3

    .line 219
    iget-object v3, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 220
    .line 221
    invoke-virtual {v3}, Lc3/e;->d()Landroid/graphics/Point;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 228
    .line 229
    div-int/2addr v4, v8

    .line 230
    sub-int/2addr v3, v4

    .line 231
    invoke-virtual {v1, v2, v3, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 255
    .line 256
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 257
    .line 258
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 262
    .line 263
    new-array v4, v8, [F

    .line 264
    .line 265
    fill-array-data v4, :array_1

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 276
    .line 277
    .line 278
    const-wide/16 v9, 0x3e8

    .line 279
    .line 280
    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    .line 283
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 284
    .line 285
    new-array v7, v8, [F

    .line 286
    .line 287
    fill-array-data v7, :array_2

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 301
    .line 302
    .line 303
    new-array v4, v8, [Landroid/animation/Animator;

    .line 304
    .line 305
    aput-object v3, v4, v6

    .line 306
    .line 307
    aput-object v1, v4, v0

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_2
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_4

    .line 323
    .line 324
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/view/ViewGroup;

    .line 331
    .line 332
    iget-object v9, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->l(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->l(I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 346
    .line 347
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 348
    .line 349
    .line 350
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 351
    .line 352
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 353
    .line 354
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-ne v5, v0, :cond_5

    .line 363
    .line 364
    iget v5, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->B:I

    .line 365
    .line 366
    iget-object v9, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 367
    .line 368
    invoke-virtual {v9}, Lc3/e;->d()Landroid/graphics/Point;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 373
    .line 374
    sub-int/2addr v5, v9

    .line 375
    sub-int/2addr v5, v1

    .line 376
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_5
    iget-object v5, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 381
    .line 382
    invoke-virtual {v5}, Lc3/e;->d()Landroid/graphics/Point;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 387
    .line 388
    sub-int/2addr v5, v1

    .line 389
    div-int/lit8 v9, v2, 0x2

    .line 390
    .line 391
    add-int/2addr v9, v5

    .line 392
    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 393
    .line 394
    :goto_2
    iget-object v5, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 395
    .line 396
    invoke-virtual {v5}, Lc3/e;->d()Landroid/graphics/Point;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 401
    .line 402
    div-int/2addr v2, v8

    .line 403
    sub-int/2addr v5, v2

    .line 404
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 405
    .line 406
    iget-object v5, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 407
    .line 408
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 414
    .line 415
    .line 416
    iget-object v3, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    iget-object v3, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 427
    .line 428
    sub-int/2addr v1, v2

    .line 429
    neg-int v1, v1

    .line 430
    div-int/lit8 v1, v1, 0x3

    .line 431
    .line 432
    int-to-float v1, v1

    .line 433
    new-array v2, v8, [F

    .line 434
    .line 435
    aput v1, v2, v6

    .line 436
    .line 437
    aput v4, v2, v0

    .line 438
    .line 439
    invoke-static {v3, v2}, Lo7/i;->u(Landroid/view/View;[F)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_3
    iput-boolean v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->O:Z

    .line 444
    .line 445
    iget-object v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_6

    .line 452
    .line 453
    iget-object v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroid/view/ViewGroup;

    .line 460
    .line 461
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    :cond_6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 467
    .line 468
    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 472
    .line 473
    invoke-virtual {v1}, Lc3/e;->d()Landroid/graphics/Point;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 478
    .line 479
    iget v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->C:I

    .line 480
    .line 481
    div-int/2addr v2, v8

    .line 482
    if-ge v1, v2, :cond_7

    .line 483
    .line 484
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 485
    .line 486
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 487
    .line 488
    const/16 v2, 0x30

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 494
    .line 495
    invoke-virtual {v1}, Lc3/e;->d()Landroid/graphics/Point;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 500
    .line 501
    iget-object v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 502
    .line 503
    invoke-virtual {v2}, Lc3/e;->c()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    div-int/2addr v2, v8

    .line 508
    add-int/2addr v2, v1

    .line 509
    invoke-virtual {v0, v6, v2, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_7
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 514
    .line 515
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 516
    .line 517
    const/16 v2, 0x50

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 520
    .line 521
    .line 522
    iget v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->C:I

    .line 523
    .line 524
    iget-object v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 525
    .line 526
    invoke-virtual {v2}, Lc3/e;->d()Landroid/graphics/Point;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 531
    .line 532
    iget-object v3, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 533
    .line 534
    invoke-virtual {v3}, Lc3/e;->c()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    div-int/2addr v3, v8

    .line 539
    add-int/2addr v3, v2

    .line 540
    sub-int/2addr v1, v3

    .line 541
    iget-object v2, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 542
    .line 543
    invoke-virtual {v2}, Lc3/e;->c()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    mul-int/2addr v2, v8

    .line 548
    div-int/2addr v2, v8

    .line 549
    add-int/2addr v2, v1

    .line 550
    invoke-virtual {v0, v6, v6, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 551
    .line 552
    .line 553
    :goto_3
    iget-object v1, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    iget-boolean v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->L:Z

    .line 569
    .line 570
    if-nez v0, :cond_8

    .line 571
    .line 572
    iget-object v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->K:Landroid/widget/ImageView;

    .line 573
    .line 574
    const/16 v1, 0x8

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :cond_8
    iget-object v0, v7, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f19999a    # 0.6f
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f19999a    # 0.6f
    .end array-data
.end method
