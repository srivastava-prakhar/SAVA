.class public final Lq4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lq4/b0;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lq4/b0;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lq4/b0;

    .line 6
    .line 7
    iput-object v1, p0, Lq4/t;->a:[Lq4/b0;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lq4/t;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lq4/t;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lq4/t;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lq4/t;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lq4/t;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lq4/b0;

    .line 39
    .line 40
    invoke-direct {v1}, Lq4/b0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lq4/t;->g:Lq4/b0;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lq4/t;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lq4/t;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lq4/t;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lq4/t;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lq4/t;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lq4/t;->a:[Lq4/b0;

    .line 75
    .line 76
    new-instance v3, Lq4/b0;

    .line 77
    .line 78
    invoke-direct {v3}, Lq4/b0;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lq4/t;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lq4/t;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method public static b(ILq4/r;)Lq4/d;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lq4/r;->f:Lq4/d;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p1, Lq4/r;->e:Lq4/d;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object p0, p1, Lq4/r;->h:Lq4/d;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object p0, p1, Lq4/r;->g:Lq4/d;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Lq4/r;[FFLandroid/graphics/RectF;Lw2/f;Landroid/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lq4/t;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lq4/t;->f:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x4

    .line 34
    iget-object v12, v0, Lq4/t;->c:[Landroid/graphics/Matrix;

    .line 35
    .line 36
    iget-object v15, v0, Lq4/t;->h:[F

    .line 37
    .line 38
    iget-object v8, v0, Lq4/t;->b:[Landroid/graphics/Matrix;

    .line 39
    .line 40
    iget-object v14, v0, Lq4/t;->a:[Lq4/b0;

    .line 41
    .line 42
    if-ge v9, v11, :cond_7

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    invoke-static {v9, v1}, Lq4/t;->b(ILq4/r;)Lq4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v11, Lq4/c;

    .line 52
    .line 53
    aget v13, p2, v9

    .line 54
    .line 55
    invoke-direct {v11, v13}, Lq4/c;-><init>(F)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-eq v9, v10, :cond_3

    .line 59
    .line 60
    const/4 v13, 0x2

    .line 61
    if-eq v9, v13, :cond_2

    .line 62
    .line 63
    const/4 v13, 0x3

    .line 64
    if-eq v9, v13, :cond_1

    .line 65
    .line 66
    iget-object v13, v1, Lq4/r;->b:Lm8/b;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object v13, v1, Lq4/r;->a:Lm8/b;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v13, v1, Lq4/r;->d:Lm8/b;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v13, v1, Lq4/r;->c:Lm8/b;

    .line 76
    .line 77
    :goto_2
    aget-object v10, v14, v9

    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v11, v3}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v13, v2, v11, v10}, Lm8/b;->r(FFLq4/b0;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v10, v9, 0x1

    .line 90
    .line 91
    rem-int/lit8 v11, v10, 0x4

    .line 92
    .line 93
    mul-int/lit8 v11, v11, 0x5a

    .line 94
    .line 95
    int-to-float v11, v11

    .line 96
    aget-object v13, v8, v9

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 99
    .line 100
    .line 101
    iget-object v13, v0, Lq4/t;->d:Landroid/graphics/PointF;

    .line 102
    .line 103
    move/from16 v18, v10

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    if-eq v9, v10, :cond_6

    .line 107
    .line 108
    const/4 v10, 0x2

    .line 109
    if-eq v9, v10, :cond_5

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    if-eq v9, v10, :cond_4

    .line 113
    .line 114
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 115
    .line 116
    move-object/from16 v19, v6

    .line 117
    .line 118
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    invoke-virtual {v13, v10, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object/from16 v19, v6

    .line 125
    .line 126
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-virtual {v13, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object/from16 v19, v6

    .line 135
    .line 136
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 137
    .line 138
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 139
    .line 140
    invoke-virtual {v13, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object/from16 v19, v6

    .line 145
    .line 146
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    invoke-virtual {v13, v6, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 151
    .line 152
    .line 153
    :goto_3
    aget-object v6, v8, v9

    .line 154
    .line 155
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    invoke-virtual {v6, v10, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 160
    .line 161
    .line 162
    aget-object v6, v8, v9

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 165
    .line 166
    .line 167
    aget-object v6, v14, v9

    .line 168
    .line 169
    iget v10, v6, Lq4/b0;->c:F

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    aput v10, v15, v13

    .line 173
    .line 174
    iget v6, v6, Lq4/b0;->d:F

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    aput v6, v15, v10

    .line 178
    .line 179
    aget-object v6, v8, v9

    .line 180
    .line 181
    invoke-virtual {v6, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 182
    .line 183
    .line 184
    aget-object v6, v12, v9

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 187
    .line 188
    .line 189
    aget-object v6, v12, v9

    .line 190
    .line 191
    aget v8, v15, v13

    .line 192
    .line 193
    aget v10, v15, v10

    .line 194
    .line 195
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 196
    .line 197
    .line 198
    aget-object v6, v12, v9

    .line 199
    .line 200
    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 201
    .line 202
    .line 203
    move/from16 v9, v18

    .line 204
    .line 205
    move-object/from16 v6, v19

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    move-object/from16 v19, v6

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    :goto_4
    if-ge v13, v11, :cond_11

    .line 213
    .line 214
    aget-object v6, v14, v13

    .line 215
    .line 216
    iget v9, v6, Lq4/b0;->a:F

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    aput v9, v15, v10

    .line 220
    .line 221
    iget v6, v6, Lq4/b0;->b:F

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    aput v6, v15, v9

    .line 225
    .line 226
    aget-object v6, v8, v13

    .line 227
    .line 228
    invoke-virtual {v6, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 229
    .line 230
    .line 231
    if-nez v13, :cond_8

    .line 232
    .line 233
    aget v6, v15, v10

    .line 234
    .line 235
    aget v11, v15, v9

    .line 236
    .line 237
    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    aget v6, v15, v10

    .line 242
    .line 243
    aget v10, v15, v9

    .line 244
    .line 245
    invoke-virtual {v5, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 246
    .line 247
    .line 248
    :goto_5
    aget-object v6, v14, v13

    .line 249
    .line 250
    aget-object v9, v8, v13

    .line 251
    .line 252
    invoke-virtual {v6, v9, v5}, Lq4/b0;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_9

    .line 256
    .line 257
    aget-object v6, v14, v13

    .line 258
    .line 259
    aget-object v9, v8, v13

    .line 260
    .line 261
    iget-object v10, v4, Lw2/f;->o:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Lq4/k;

    .line 264
    .line 265
    iget-object v10, v10, Lq4/k;->r:Ljava/util/BitSet;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-virtual {v10, v13, v11}, Ljava/util/BitSet;->set(IZ)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v4, Lw2/f;->o:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v10, Lq4/k;

    .line 277
    .line 278
    iget-object v10, v10, Lq4/k;->p:[Lq4/a0;

    .line 279
    .line 280
    iget v11, v6, Lq4/b0;->f:F

    .line 281
    .line 282
    invoke-virtual {v6, v11}, Lq4/b0;->b(F)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Landroid/graphics/Matrix;

    .line 286
    .line 287
    invoke-direct {v11, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 288
    .line 289
    .line 290
    new-instance v9, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v6, v6, Lq4/b0;->h:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Lq4/u;

    .line 298
    .line 299
    invoke-direct {v6, v9, v11}, Lq4/u;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 300
    .line 301
    .line 302
    aput-object v6, v10, v13

    .line 303
    .line 304
    :cond_9
    add-int/lit8 v6, v13, 0x1

    .line 305
    .line 306
    rem-int/lit8 v9, v6, 0x4

    .line 307
    .line 308
    aget-object v10, v14, v13

    .line 309
    .line 310
    iget v11, v10, Lq4/b0;->c:F

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    aput v11, v15, v16

    .line 315
    .line 316
    iget v10, v10, Lq4/b0;->d:F

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    aput v10, v15, v11

    .line 320
    .line 321
    aget-object v10, v8, v13

    .line 322
    .line 323
    invoke-virtual {v10, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 324
    .line 325
    .line 326
    aget-object v10, v14, v9

    .line 327
    .line 328
    iget v11, v10, Lq4/b0;->a:F

    .line 329
    .line 330
    iget-object v3, v0, Lq4/t;->i:[F

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    aput v11, v3, v16

    .line 335
    .line 336
    iget v10, v10, Lq4/b0;->b:F

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    aput v10, v3, v11

    .line 340
    .line 341
    aget-object v10, v8, v9

    .line 342
    .line 343
    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 344
    .line 345
    .line 346
    aget v10, v15, v16

    .line 347
    .line 348
    aget v17, v3, v16

    .line 349
    .line 350
    sub-float v10, v10, v17

    .line 351
    .line 352
    float-to-double v4, v10

    .line 353
    aget v10, v15, v11

    .line 354
    .line 355
    aget v3, v3, v11

    .line 356
    .line 357
    sub-float/2addr v10, v3

    .line 358
    float-to-double v10, v10

    .line 359
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    double-to-float v3, v3

    .line 364
    const v4, 0x3a83126f    # 0.001f

    .line 365
    .line 366
    .line 367
    sub-float/2addr v3, v4

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    aget-object v5, v14, v13

    .line 374
    .line 375
    iget v10, v5, Lq4/b0;->c:F

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    aput v10, v15, v11

    .line 379
    .line 380
    iget v5, v5, Lq4/b0;->d:F

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    aput v5, v15, v10

    .line 384
    .line 385
    aget-object v5, v8, v13

    .line 386
    .line 387
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 388
    .line 389
    .line 390
    if-eq v13, v10, :cond_a

    .line 391
    .line 392
    const/4 v5, 0x3

    .line 393
    if-eq v13, v5, :cond_a

    .line 394
    .line 395
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    aget v11, v15, v10

    .line 400
    .line 401
    sub-float/2addr v5, v11

    .line 402
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    goto :goto_6

    .line 407
    :cond_a
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    const/4 v10, 0x0

    .line 412
    aget v11, v15, v10

    .line 413
    .line 414
    sub-float/2addr v5, v11

    .line 415
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    :goto_6
    const/high16 v10, 0x43870000    # 270.0f

    .line 420
    .line 421
    iget-object v11, v0, Lq4/t;->g:Lq4/b0;

    .line 422
    .line 423
    invoke-virtual {v11, v4, v4, v10, v4}, Lq4/b0;->e(FFFF)V

    .line 424
    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    if-eq v13, v4, :cond_d

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    if-eq v13, v4, :cond_c

    .line 431
    .line 432
    const/4 v10, 0x3

    .line 433
    if-eq v13, v10, :cond_b

    .line 434
    .line 435
    iget-object v4, v1, Lq4/r;->j:Lq4/f;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_b
    iget-object v4, v1, Lq4/r;->i:Lq4/f;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_c
    const/4 v10, 0x3

    .line 442
    iget-object v4, v1, Lq4/r;->l:Lq4/f;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_d
    const/4 v10, 0x3

    .line 446
    iget-object v4, v1, Lq4/r;->k:Lq4/f;

    .line 447
    .line 448
    :goto_7
    invoke-virtual {v4, v3, v5, v2, v11}, Lq4/f;->i(FFFLq4/b0;)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v0, Lq4/t;->j:Landroid/graphics/Path;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 454
    .line 455
    .line 456
    aget-object v5, v12, v13

    .line 457
    .line 458
    invoke-virtual {v11, v5, v3}, Lq4/b0;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 459
    .line 460
    .line 461
    iget-boolean v5, v0, Lq4/t;->l:Z

    .line 462
    .line 463
    if-eqz v5, :cond_e

    .line 464
    .line 465
    invoke-virtual {v4}, Lq4/f;->f()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_f

    .line 470
    .line 471
    invoke-virtual {v0, v3, v13}, Lq4/t;->c(Landroid/graphics/Path;I)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_f

    .line 476
    .line 477
    invoke-virtual {v0, v3, v9}, Lq4/t;->c(Landroid/graphics/Path;I)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_e

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_e
    move-object/from16 v9, v19

    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    goto :goto_9

    .line 488
    :cond_f
    :goto_8
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 489
    .line 490
    invoke-virtual {v3, v3, v7, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 491
    .line 492
    .line 493
    iget v3, v11, Lq4/b0;->a:F

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    aput v3, v15, v4

    .line 497
    .line 498
    iget v3, v11, Lq4/b0;->b:F

    .line 499
    .line 500
    const/4 v5, 0x1

    .line 501
    aput v3, v15, v5

    .line 502
    .line 503
    aget-object v3, v12, v13

    .line 504
    .line 505
    invoke-virtual {v3, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    aget v3, v15, v4

    .line 509
    .line 510
    aget v4, v15, v5

    .line 511
    .line 512
    move-object/from16 v9, v19

    .line 513
    .line 514
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 515
    .line 516
    .line 517
    aget-object v3, v12, v13

    .line 518
    .line 519
    invoke-virtual {v11, v3, v9}, Lq4/b0;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v3, p5

    .line 523
    .line 524
    move-object/from16 v4, p6

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :goto_9
    aget-object v3, v12, v13

    .line 528
    .line 529
    move-object/from16 v4, p6

    .line 530
    .line 531
    invoke-virtual {v11, v3, v4}, Lq4/b0;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, p5

    .line 535
    .line 536
    :goto_a
    if-eqz v3, :cond_10

    .line 537
    .line 538
    aget-object v5, v12, v13

    .line 539
    .line 540
    iget-object v10, v3, Lw2/f;->o:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v10, Lq4/k;

    .line 543
    .line 544
    iget-object v10, v10, Lq4/k;->r:Ljava/util/BitSet;

    .line 545
    .line 546
    add-int/lit8 v0, v13, 0x4

    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    invoke-virtual {v10, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v3, Lw2/f;->o:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lq4/k;

    .line 555
    .line 556
    iget-object v0, v0, Lq4/k;->q:[Lq4/a0;

    .line 557
    .line 558
    iget v10, v11, Lq4/b0;->f:F

    .line 559
    .line 560
    invoke-virtual {v11, v10}, Lq4/b0;->b(F)V

    .line 561
    .line 562
    .line 563
    new-instance v10, Landroid/graphics/Matrix;

    .line 564
    .line 565
    invoke-direct {v10, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 566
    .line 567
    .line 568
    new-instance v5, Ljava/util/ArrayList;

    .line 569
    .line 570
    iget-object v11, v11, Lq4/b0;->h:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    new-instance v11, Lq4/u;

    .line 576
    .line 577
    invoke-direct {v11, v5, v10}, Lq4/u;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 578
    .line 579
    .line 580
    aput-object v11, v0, v13

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_10
    const/4 v1, 0x0

    .line 584
    :goto_b
    move-object/from16 v0, p0

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    move-object v5, v4

    .line 589
    move v13, v6

    .line 590
    move-object/from16 v19, v9

    .line 591
    .line 592
    const/4 v11, 0x4

    .line 593
    move-object v4, v3

    .line 594
    move-object/from16 v3, p4

    .line 595
    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :cond_11
    move-object v4, v5

    .line 599
    move-object/from16 v9, v19

    .line 600
    .line 601
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Path;->close()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_12

    .line 612
    .line 613
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 614
    .line 615
    invoke-virtual {v4, v9, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 616
    .line 617
    .line 618
    :cond_12
    return-void
.end method

.method public final c(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/t;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq4/t;->a:[Lq4/b0;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lq4/t;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lq4/b0;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :cond_1
    :goto_0
    return v1
.end method
