.class public final Lh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lh/e;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lh/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget v0, p0, Lh/e;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lh/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lg7/c;

    .line 11
    .line 12
    iget-object v0, v3, Lg7/c;->q:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Lg7/c;->q:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v3, Lg7/c;->s:I

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v3, Lcom/google/android/material/navigation/NavigationView;

    .line 31
    .line 32
    iget-object v0, v3, Lcom/google/android/material/navigation/NavigationView;->x:[I

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lcom/google/android/material/navigation/NavigationView;->x:[I

    .line 38
    .line 39
    aget v4, v0, v2

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    move v4, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v1

    .line 46
    :goto_0
    iget-object v5, v3, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 47
    .line 48
    iget-boolean v6, v5, Lcom/google/android/material/internal/w;->K:Z

    .line 49
    .line 50
    if-eq v6, v4, :cond_3

    .line 51
    .line 52
    iput-boolean v4, v5, Lcom/google/android/material/internal/w;->K:Z

    .line 53
    .line 54
    iget-object v6, v5, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-lez v6, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-boolean v6, v5, Lcom/google/android/material/internal/w;->K:Z

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    iget v6, v5, Lcom/google/android/material/internal/w;->M:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move v6, v1

    .line 71
    :goto_2
    iget-object v5, v5, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v5, v1, v6, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-boolean v4, v3, Lcom/google/android/material/navigation/NavigationView;->A:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    move v4, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v4, v1

    .line 89
    :goto_3
    invoke-virtual {v3, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawTopInsetForeground(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v2, :cond_5

    .line 97
    .line 98
    move v4, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v4, v1

    .line 101
    :goto_4
    aget v5, v0, v1

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v5

    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    :cond_6
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget-boolean v5, v3, Lcom/google/android/material/navigation/NavigationView;->D:Z

    .line 115
    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-boolean v5, v3, Lcom/google/android/material/navigation/NavigationView;->C:Z

    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    :goto_5
    move v5, v2

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v5, v1

    .line 126
    :goto_6
    invoke-virtual {v3, v5}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawLeftInsetForeground(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_7
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    instance-of v6, v5, Landroid/app/Activity;

    .line 138
    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    check-cast v5, Landroid/app/Activity;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_9
    check-cast v5, Landroid/content/ContextWrapper;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_7

    .line 151
    :cond_a
    const/4 v5, 0x0

    .line 152
    :goto_8
    if-eqz v5, :cond_12

    .line 153
    .line 154
    const-string v6, "window"

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/view/WindowManager;

    .line 161
    .line 162
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v8, 0x1e

    .line 165
    .line 166
    if-lt v7, v8, :cond_b

    .line 167
    .line 168
    invoke-static {v6}, Lcom/google/android/gms/common/api/a;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lcom/google/android/gms/common/api/a;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_9

    .line 177
    :cond_b
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v7, Landroid/graphics/Point;

    .line 182
    .line 183
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 192
    .line 193
    .line 194
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 195
    .line 196
    iput v8, v6, Landroid/graphics/Rect;->right:I

    .line 197
    .line 198
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 199
    .line 200
    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    :goto_9
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    sub-int/2addr v7, v8

    .line 211
    aget v8, v0, v2

    .line 212
    .line 213
    if-ne v7, v8, :cond_c

    .line 214
    .line 215
    move v7, v2

    .line 216
    goto :goto_a

    .line 217
    :cond_c
    move v7, v1

    .line 218
    :goto_a
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/view/Window;->getNavigationBarColor()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_d

    .line 231
    .line 232
    move v5, v2

    .line 233
    goto :goto_b

    .line 234
    :cond_d
    move v5, v1

    .line 235
    :goto_b
    if-eqz v7, :cond_e

    .line 236
    .line 237
    if-eqz v5, :cond_e

    .line 238
    .line 239
    iget-boolean v5, v3, Lcom/google/android/material/navigation/NavigationView;->B:Z

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    move v5, v2

    .line 244
    goto :goto_c

    .line 245
    :cond_e
    move v5, v1

    .line 246
    :goto_c
    invoke-virtual {v3, v5}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawBottomInsetForeground(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    aget v7, v0, v1

    .line 254
    .line 255
    if-eq v5, v7, :cond_f

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    sub-int/2addr v5, v6

    .line 266
    aget v0, v0, v1

    .line 267
    .line 268
    if-ne v5, v0, :cond_11

    .line 269
    .line 270
    :cond_f
    if-eqz v4, :cond_10

    .line 271
    .line 272
    iget-boolean v0, v3, Lcom/google/android/material/navigation/NavigationView;->C:Z

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_10
    iget-boolean v0, v3, Lcom/google/android/material/navigation/NavigationView;->D:Z

    .line 278
    .line 279
    if-eqz v0, :cond_11

    .line 280
    .line 281
    :goto_d
    move v1, v2

    .line 282
    :cond_11
    invoke-virtual {v3, v1}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawRightInsetForeground(Z)V

    .line 283
    .line 284
    .line 285
    :cond_12
    return-void

    .line 286
    :pswitch_1
    check-cast v3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 287
    .line 288
    iget-object v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 289
    .line 290
    invoke-virtual {v0}, Lc3/e;->f()V

    .line 291
    .line 292
    .line 293
    iget-object v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 294
    .line 295
    if-eqz v0, :cond_17

    .line 296
    .line 297
    invoke-virtual {v0}, Lc3/e;->d()Landroid/graphics/Point;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 302
    .line 303
    if-eqz v0, :cond_17

    .line 304
    .line 305
    iget-boolean v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->O:Z

    .line 306
    .line 307
    if-nez v0, :cond_17

    .line 308
    .line 309
    iget-boolean v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->H:Z

    .line 310
    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    iget-object v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->x:Landroid/os/Handler;

    .line 314
    .line 315
    new-instance v4, Le3/b;

    .line 316
    .line 317
    invoke-direct {v4, v3, v1}, Le3/b;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 321
    .line 322
    .line 323
    :cond_13
    iget-boolean v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->J:Z

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    iget-object v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->x:Landroid/os/Handler;

    .line 328
    .line 329
    new-instance v1, Le3/b;

    .line 330
    .line 331
    const/4 v4, 0x2

    .line 332
    invoke-direct {v1, v3, v4}, Le3/b;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 336
    .line 337
    .line 338
    :cond_14
    iget-boolean v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->V:Z

    .line 339
    .line 340
    if-eqz v0, :cond_15

    .line 341
    .line 342
    iget-object v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->x:Landroid/os/Handler;

    .line 343
    .line 344
    new-instance v1, Le3/b;

    .line 345
    .line 346
    invoke-direct {v1, v3, v2}, Le3/b;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 350
    .line 351
    .line 352
    :cond_15
    iget-boolean v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->W:Z

    .line 353
    .line 354
    if-eqz v0, :cond_16

    .line 355
    .line 356
    iget-object v0, v3, Lco/mobiwise/materialintro/view/MaterialIntroView;->x:Landroid/os/Handler;

    .line 357
    .line 358
    new-instance v1, Le3/b;

    .line 359
    .line 360
    const/4 v2, 0x3

    .line 361
    invoke-direct {v1, v3, v2}, Le3/b;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 372
    .line 373
    .line 374
    :cond_17
    return-void

    .line 375
    :pswitch_2
    check-cast v3, Landroidx/appcompat/widget/n0;

    .line 376
    .line 377
    iget-object v0, v3, Landroidx/appcompat/widget/n0;->U:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_18

    .line 384
    .line 385
    iget-object v1, v3, Landroidx/appcompat/widget/n0;->S:Landroid/graphics/Rect;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_18

    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/appcompat/widget/n0;->s()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 397
    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_18
    invoke-virtual {v3}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 401
    .line 402
    .line 403
    :goto_e
    return-void

    .line 404
    :pswitch_3
    check-cast v3, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 405
    .line 406
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/p0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Landroidx/appcompat/widget/p0;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_19

    .line 415
    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iget-object v2, v3, Landroidx/appcompat/widget/AppCompatSpinner;->s:Landroidx/appcompat/widget/p0;

    .line 425
    .line 426
    invoke-interface {v2, v0, v1}, Landroidx/appcompat/widget/p0;->k(II)V

    .line 427
    .line 428
    .line 429
    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 436
    .line 437
    .line 438
    :cond_1a
    return-void

    .line 439
    :pswitch_4
    check-cast v3, Landroidx/appcompat/widget/ActivityChooserView;

    .line 440
    .line 441
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 458
    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_1b
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/ListPopupWindow;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 466
    .line 467
    .line 468
    iget-object v0, v3, Landroidx/appcompat/widget/ActivityChooserView;->t:Ln0/c;

    .line 469
    .line 470
    if-eqz v0, :cond_1c

    .line 471
    .line 472
    iget-object v0, v0, Ln0/c;->a:Landroidx/appcompat/widget/o;

    .line 473
    .line 474
    if-eqz v0, :cond_1c

    .line 475
    .line 476
    iget-object v1, v0, Landroidx/appcompat/widget/o;->r:Lh/z;

    .line 477
    .line 478
    if-eqz v1, :cond_1c

    .line 479
    .line 480
    iget-object v0, v0, Landroidx/appcompat/widget/o;->p:Lh/o;

    .line 481
    .line 482
    invoke-interface {v1, v0}, Lh/z;->m(Lh/o;)Z

    .line 483
    .line 484
    .line 485
    :cond_1c
    :goto_f
    return-void

    .line 486
    :pswitch_5
    check-cast v3, Lh/f0;

    .line 487
    .line 488
    invoke-virtual {v3}, Lh/f0;->a()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1f

    .line 493
    .line 494
    iget-object v0, v3, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 495
    .line 496
    iget-boolean v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->L:Z

    .line 497
    .line 498
    if-nez v1, :cond_1f

    .line 499
    .line 500
    iget-object v1, v3, Lh/f0;->A:Landroid/view/View;

    .line 501
    .line 502
    if-eqz v1, :cond_1e

    .line 503
    .line 504
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_1d

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_1d
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_1e
    :goto_10
    invoke-virtual {v3}, Lh/f0;->dismiss()V

    .line 516
    .line 517
    .line 518
    :cond_1f
    :goto_11
    return-void

    .line 519
    :pswitch_6
    check-cast v3, Lh/i;

    .line 520
    .line 521
    invoke-virtual {v3}, Lh/i;->a()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_22

    .line 526
    .line 527
    iget-object v0, v3, Lh/i;->v:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-lez v2, :cond_22

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lh/h;

    .line 540
    .line 541
    iget-object v1, v1, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 542
    .line 543
    iget-boolean v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->L:Z

    .line 544
    .line 545
    if-nez v1, :cond_22

    .line 546
    .line 547
    iget-object v1, v3, Lh/i;->C:Landroid/view/View;

    .line 548
    .line 549
    if-eqz v1, :cond_21

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_20

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_22

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lh/h;

    .line 573
    .line 574
    iget-object v1, v1, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 577
    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_21
    :goto_13
    invoke-virtual {v3}, Lh/i;->dismiss()V

    .line 581
    .line 582
    .line 583
    :cond_22
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
