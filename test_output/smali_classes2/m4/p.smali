.class public final Lm4/p;
.super Lm4/l;
.source "SourceFile"


# instance fields
.field public final A:Lm4/o;

.field public B:Landroidx/appcompat/app/g0;

.field public C:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm4/d;Lm4/o;Landroidx/appcompat/app/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm4/l;-><init>(Landroid/content/Context;Lm4/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm4/p;->A:Lm4/o;

    .line 5
    .line 6
    iput-object p4, p0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 7
    .line 8
    iput-object p0, p4, Landroidx/appcompat/app/g0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_f

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_f

    .line 20
    .line 21
    iget-object v1, v0, Lm4/l;->y:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lm4/l;->p:Lm4/a;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lm4/l;->n:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lm4/a;->a(Landroid/content/ContentResolver;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move v1, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v10

    .line 55
    :goto_0
    iget-object v11, v0, Lm4/l;->o:Lm4/d;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lm4/p;->C:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lm4/p;->C:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iget-object v2, v11, Lm4/d;->e:[I

    .line 73
    .line 74
    aget v2, v2, v10

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lm4/p;->C:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lm4/p;->A:Lm4/o;

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p0 .. p0}, Lm4/l;->b()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-object v2, v0, Lm4/l;->q:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v5, v7

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    move v5, v10

    .line 112
    :goto_2
    iget-object v2, v0, Lm4/l;->r:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v6, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    move v6, v10

    .line 126
    :goto_4
    iget-object v2, v1, Lm4/o;->a:Lm4/d;

    .line 127
    .line 128
    invoke-virtual {v2}, Lm4/d;->d()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Lm4/o;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 134
    .line 135
    .line 136
    iget v12, v11, Lm4/d;->i:I

    .line 137
    .line 138
    iget v13, v0, Lm4/l;->x:I

    .line 139
    .line 140
    instance-of v1, v11, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 141
    .line 142
    if-nez v1, :cond_8

    .line 143
    .line 144
    instance-of v1, v11, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    move-object v1, v11

    .line 149
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 150
    .line 151
    iget-boolean v1, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->s:Z

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v14, v10

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    :goto_5
    move v14, v7

    .line 159
    :goto_6
    if-eqz v14, :cond_9

    .line 160
    .line 161
    if-nez v12, :cond_9

    .line 162
    .line 163
    invoke-virtual {v11, v10}, Lm4/d;->b(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    move v15, v7

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    move v15, v10

    .line 172
    :goto_7
    iget-object v8, v0, Lm4/l;->w:Landroid/graphics/Paint;

    .line 173
    .line 174
    if-eqz v15, :cond_a

    .line 175
    .line 176
    iget-object v1, v0, Lm4/p;->A:Lm4/o;

    .line 177
    .line 178
    iget v6, v11, Lm4/d;->f:I

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/high16 v5, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move-object v3, v8

    .line 188
    move v7, v13

    .line 189
    move-object/from16 v17, v8

    .line 190
    .line 191
    move/from16 v8, v16

    .line 192
    .line 193
    invoke-virtual/range {v1 .. v8}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_a
    move-object/from16 v17, v8

    .line 199
    .line 200
    if-eqz v14, :cond_c

    .line 201
    .line 202
    iget-object v1, v0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 203
    .line 204
    iget-object v1, v1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lm4/m;

    .line 213
    .line 214
    iget-object v2, v0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 215
    .line 216
    iget-object v2, v2, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sub-int/2addr v3, v7

    .line 225
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v8, v2

    .line 230
    check-cast v8, Lm4/m;

    .line 231
    .line 232
    iget-object v2, v0, Lm4/p;->A:Lm4/o;

    .line 233
    .line 234
    instance-of v3, v2, Lm4/q;

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    iget v5, v1, Lm4/m;->a:F

    .line 239
    .line 240
    iget v6, v11, Lm4/d;->f:I

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v1, v2

    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v3, v17

    .line 247
    .line 248
    move v7, v13

    .line 249
    move-object v10, v8

    .line 250
    move v8, v12

    .line 251
    invoke-virtual/range {v1 .. v8}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lm4/p;->A:Lm4/o;

    .line 255
    .line 256
    iget v4, v10, Lm4/m;->b:F

    .line 257
    .line 258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 259
    .line 260
    iget v6, v11, Lm4/d;->f:I

    .line 261
    .line 262
    invoke-virtual/range {v1 .. v8}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    move-object v10, v8

    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 268
    .line 269
    .line 270
    iget v2, v10, Lm4/m;->g:F

    .line 271
    .line 272
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lm4/p;->A:Lm4/o;

    .line 276
    .line 277
    iget v4, v10, Lm4/m;->b:F

    .line 278
    .line 279
    iget v1, v1, Lm4/m;->a:F

    .line 280
    .line 281
    const/high16 v3, 0x3f800000    # 1.0f

    .line 282
    .line 283
    add-float v5, v1, v3

    .line 284
    .line 285
    iget v6, v11, Lm4/d;->f:I

    .line 286
    .line 287
    move-object v1, v2

    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v3, v17

    .line 291
    .line 292
    move v7, v13

    .line 293
    move v8, v12

    .line 294
    invoke-virtual/range {v1 .. v8}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_8
    const/4 v10, 0x0

    .line 301
    :goto_9
    iget-object v1, v0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 302
    .line 303
    iget-object v1, v1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ge v10, v1, :cond_e

    .line 312
    .line 313
    iget-object v1, v0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 314
    .line 315
    iget-object v1, v1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lm4/m;

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lm4/l;->c()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iput v2, v1, Lm4/m;->f:F

    .line 330
    .line 331
    iget-object v2, v0, Lm4/p;->A:Lm4/o;

    .line 332
    .line 333
    iget v3, v0, Lm4/l;->x:I

    .line 334
    .line 335
    move-object/from16 v8, v17

    .line 336
    .line 337
    invoke-virtual {v2, v9, v8, v1, v3}, Lm4/o;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/m;I)V

    .line 338
    .line 339
    .line 340
    if-lez v10, :cond_d

    .line 341
    .line 342
    if-nez v15, :cond_d

    .line 343
    .line 344
    if-eqz v14, :cond_d

    .line 345
    .line 346
    iget-object v2, v0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 347
    .line 348
    iget-object v2, v2, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/util/List;

    .line 351
    .line 352
    add-int/lit8 v3, v10, -0x1

    .line 353
    .line 354
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lm4/m;

    .line 359
    .line 360
    iget-object v3, v0, Lm4/p;->A:Lm4/o;

    .line 361
    .line 362
    iget v4, v2, Lm4/m;->b:F

    .line 363
    .line 364
    iget v5, v1, Lm4/m;->a:F

    .line 365
    .line 366
    iget v6, v11, Lm4/d;->f:I

    .line 367
    .line 368
    move-object v1, v3

    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    move v7, v13

    .line 373
    move-object/from16 v16, v8

    .line 374
    .line 375
    move v8, v12

    .line 376
    invoke-virtual/range {v1 .. v8}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_d
    move-object/from16 v16, v8

    .line 381
    .line 382
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 383
    .line 384
    move-object/from16 v17, v16

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 388
    .line 389
    .line 390
    :cond_f
    :goto_b
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lm4/l;->e(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lm4/l;->p:Lm4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lm4/l;->n:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lm4/a;->a(Landroid/content/ContentResolver;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lm4/p;->C:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lm4/l;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/appcompat/app/g0;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lm4/p;->B:Landroidx/appcompat/app/g0;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/app/g0;->k()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/p;->A:Lm4/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm4/o;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/p;->A:Lm4/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm4/o;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
