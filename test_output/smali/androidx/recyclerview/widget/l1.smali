.class public final Landroidx/recyclerview/widget/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public n:I

.field public o:I

.field public p:Landroid/widget/OverScroller;

.field public q:Landroid/view/animation/Interpolator;

.field public r:Z

.field public s:Z

.field public final synthetic t:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/l1;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroidx/recyclerview/widget/g0;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/l1;->q:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/l1;->r:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/l1;->s:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/l1;->p:Landroid/widget/OverScroller;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/l1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/l1;->s:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final b(IIILandroid/view/animation/Interpolator;)V
    .locals 9

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/l1;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-ne p3, v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, v0

    .line 36
    :goto_2
    int-to-float p3, p3

    .line 37
    int-to-float v0, v4

    .line 38
    div-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p3, v0

    .line 42
    const/high16 v0, 0x43960000    # 300.0f

    .line 43
    .line 44
    mul-float/2addr p3, v0

    .line 45
    float-to-int p3, p3

    .line 46
    const/16 v0, 0x7d0

    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    :cond_3
    move v8, p3

    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroidx/recyclerview/widget/g0;

    .line 56
    .line 57
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/l1;->q:Landroid/view/animation/Interpolator;

    .line 58
    .line 59
    if-eq p3, p4, :cond_5

    .line 60
    .line 61
    iput-object p4, p0, Landroidx/recyclerview/widget/l1;->q:Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    new-instance p3, Landroid/widget/OverScroller;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Landroidx/recyclerview/widget/l1;->p:Landroid/widget/OverScroller;

    .line 73
    .line 74
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/l1;->o:I

    .line 75
    .line 76
    iput v1, p0, Landroidx/recyclerview/widget/l1;->n:I

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/l1;->p:Landroid/widget/OverScroller;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, p1

    .line 87
    move v7, p2

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l1;->a()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v9, v0, Landroidx/recyclerview/widget/l1;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/u0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->p:Landroid/widget/OverScroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v0, Landroidx/recyclerview/widget/l1;->s:Z

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v0, Landroidx/recyclerview/widget/l1;->r:Z

    .line 23
    .line 24
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    .line 25
    .line 26
    .line 27
    iget-object v12, v0, Landroidx/recyclerview/widget/l1;->p:Landroid/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v12}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1d

    .line 34
    .line 35
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, v0, Landroidx/recyclerview/widget/l1;->n:I

    .line 44
    .line 45
    sub-int v7, v1, v3

    .line 46
    .line 47
    iget v3, v0, Landroidx/recyclerview/widget/l1;->o:I

    .line 48
    .line 49
    sub-int v8, v2, v3

    .line 50
    .line 51
    iput v1, v0, Landroidx/recyclerview/widget/l1;->n:I

    .line 52
    .line 53
    iput v2, v0, Landroidx/recyclerview/widget/l1;->o:I

    .line 54
    .line 55
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->F0:[I

    .line 56
    .line 57
    aput v10, v4, v10

    .line 58
    .line 59
    aput v10, v4, v11

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    move-object v1, v9

    .line 64
    move v2, v7

    .line 65
    move v3, v8

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->r(II[I[II)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v13, v9, Landroidx/recyclerview/widget/RecyclerView;->F0:[I

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    aget v1, v13, v10

    .line 75
    .line 76
    sub-int/2addr v7, v1

    .line 77
    aget v1, v13, v11

    .line 78
    .line 79
    sub-int/2addr v8, v1

    .line 80
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v14, 0x2

    .line 85
    if-eq v1, v14, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->k(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    aput v10, v13, v10

    .line 95
    .line 96
    aput v10, v13, v11

    .line 97
    .line 98
    invoke-virtual {v9, v13, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->Z([III)V

    .line 99
    .line 100
    .line 101
    aget v1, v13, v10

    .line 102
    .line 103
    aget v2, v13, v11

    .line 104
    .line 105
    sub-int/2addr v7, v1

    .line 106
    sub-int/2addr v8, v2

    .line 107
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/u0;

    .line 108
    .line 109
    iget-object v3, v3, Landroidx/recyclerview/widget/u0;->mSmoothScroller:Landroidx/recyclerview/widget/i1;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->isPendingInitialRun()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->isRunning()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v4, v9, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroidx/recyclerview/widget/j1;->b()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->stop()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/i1;->getTargetPosition()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lt v5, v4, :cond_4

    .line 142
    .line 143
    sub-int/2addr v4, v11

    .line 144
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/i1;->setTargetPosition(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/i1;->onAnimation(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/i1;->onAnimation(II)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_0
    move v15, v1

    .line 155
    move/from16 v16, v7

    .line 156
    .line 157
    move/from16 v17, v8

    .line 158
    .line 159
    move v8, v2

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move/from16 v16, v7

    .line 162
    .line 163
    move/from16 v17, v8

    .line 164
    .line 165
    move v8, v10

    .line 166
    move v15, v8

    .line 167
    :goto_1
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->B:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v7, v9, Landroidx/recyclerview/widget/RecyclerView;->F0:[I

    .line 179
    .line 180
    aput v10, v7, v10

    .line 181
    .line 182
    aput v10, v7, v11

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    move v2, v15

    .line 189
    move v3, v8

    .line 190
    move/from16 v4, v16

    .line 191
    .line 192
    move/from16 v5, v17

    .line 193
    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    move/from16 v7, v18

    .line 197
    .line 198
    move v14, v8

    .line 199
    move-object/from16 v8, v19

    .line 200
    .line 201
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->s(IIII[II[I)V

    .line 202
    .line 203
    .line 204
    aget v1, v13, v10

    .line 205
    .line 206
    sub-int v16, v16, v1

    .line 207
    .line 208
    aget v1, v13, v11

    .line 209
    .line 210
    sub-int v17, v17, v1

    .line 211
    .line 212
    if-nez v15, :cond_8

    .line 213
    .line 214
    if-eqz v14, :cond_9

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v9, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->t(II)V

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrX()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalX()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ne v1, v2, :cond_b

    .line 237
    .line 238
    move v1, v11

    .line 239
    goto :goto_2

    .line 240
    :cond_b
    move v1, v10

    .line 241
    :goto_2
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrY()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getFinalY()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ne v2, v3, :cond_c

    .line 250
    .line 251
    move v2, v11

    .line 252
    goto :goto_3

    .line 253
    :cond_c
    move v2, v10

    .line 254
    :goto_3
    invoke-virtual {v12}, Landroid/widget/OverScroller;->isFinished()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_f

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    if-eqz v16, :cond_e

    .line 263
    .line 264
    :cond_d
    if-nez v2, :cond_f

    .line 265
    .line 266
    if-eqz v17, :cond_e

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    move v1, v10

    .line 270
    goto :goto_5

    .line 271
    :cond_f
    :goto_4
    move v1, v11

    .line 272
    :goto_5
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/u0;

    .line 273
    .line 274
    iget-object v2, v2, Landroidx/recyclerview/widget/u0;->mSmoothScroller:Landroidx/recyclerview/widget/i1;

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    invoke-virtual {v2}, Landroidx/recyclerview/widget/i1;->isPendingInitialRun()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_10

    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_10
    if-eqz v1, :cond_1c

    .line 287
    .line 288
    invoke-virtual {v9}, Landroid/view/View;->getOverScrollMode()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/4 v2, 0x2

    .line 293
    if-eq v1, v2, :cond_1a

    .line 294
    .line 295
    invoke-virtual {v12}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    float-to-int v1, v1

    .line 300
    if-gez v16, :cond_11

    .line 301
    .line 302
    neg-int v2, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_11
    if-lez v16, :cond_12

    .line 305
    .line 306
    move v2, v1

    .line 307
    goto :goto_6

    .line 308
    :cond_12
    move v2, v10

    .line 309
    :goto_6
    if-gez v17, :cond_13

    .line 310
    .line 311
    neg-int v1, v1

    .line 312
    goto :goto_7

    .line 313
    :cond_13
    if-lez v17, :cond_14

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_14
    move v1, v10

    .line 317
    :goto_7
    if-gez v2, :cond_15

    .line 318
    .line 319
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 320
    .line 321
    .line 322
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->U:Landroid/widget/EdgeEffect;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_16

    .line 329
    .line 330
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->U:Landroid/widget/EdgeEffect;

    .line 331
    .line 332
    neg-int v4, v2

    .line 333
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_15
    if-lez v2, :cond_16

    .line 338
    .line 339
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 340
    .line 341
    .line 342
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->W:Landroid/widget/EdgeEffect;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_16

    .line 349
    .line 350
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->W:Landroid/widget/EdgeEffect;

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 353
    .line 354
    .line 355
    :cond_16
    :goto_8
    if-gez v1, :cond_17

    .line 356
    .line 357
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/widget/EdgeEffect;

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_18

    .line 367
    .line 368
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->V:Landroid/widget/EdgeEffect;

    .line 369
    .line 370
    neg-int v4, v1

    .line 371
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_17
    if-lez v1, :cond_18

    .line 376
    .line 377
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 378
    .line 379
    .line 380
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->a0:Landroid/widget/EdgeEffect;

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_18

    .line 387
    .line 388
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView;->a0:Landroid/widget/EdgeEffect;

    .line 389
    .line 390
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 391
    .line 392
    .line 393
    :cond_18
    :goto_9
    if-nez v2, :cond_19

    .line 394
    .line 395
    if-eqz v1, :cond_1a

    .line 396
    .line 397
    :cond_19
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 398
    .line 399
    invoke-virtual {v9}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 400
    .line 401
    .line 402
    :cond_1a
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/r;

    .line 403
    .line 404
    iget-object v2, v1, Landroidx/recyclerview/widget/r;->c:[I

    .line 405
    .line 406
    if-eqz v2, :cond_1b

    .line 407
    .line 408
    const/4 v3, -0x1

    .line 409
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 410
    .line 411
    .line 412
    :cond_1b
    iput v10, v1, Landroidx/recyclerview/widget/r;->d:I

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_1c
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/l1;->a()V

    .line 416
    .line 417
    .line 418
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->r0:Landroidx/recyclerview/widget/t;

    .line 419
    .line 420
    if-eqz v1, :cond_1d

    .line 421
    .line 422
    invoke-virtual {v1, v9, v15, v14}, Landroidx/recyclerview/widget/t;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 423
    .line 424
    .line 425
    :cond_1d
    :goto_b
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/u0;

    .line 426
    .line 427
    iget-object v1, v1, Landroidx/recyclerview/widget/u0;->mSmoothScroller:Landroidx/recyclerview/widget/i1;

    .line 428
    .line 429
    if-eqz v1, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i1;->isPendingInitialRun()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_1e

    .line 436
    .line 437
    invoke-virtual {v1, v10, v10}, Landroidx/recyclerview/widget/i1;->onAnimation(II)V

    .line 438
    .line 439
    .line 440
    :cond_1e
    iput-boolean v10, v0, Landroidx/recyclerview/widget/l1;->r:Z

    .line 441
    .line 442
    iget-boolean v1, v0, Landroidx/recyclerview/widget/l1;->s:Z

    .line 443
    .line 444
    if-eqz v1, :cond_1f

    .line 445
    .line 446
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 447
    .line 448
    .line 449
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 450
    .line 451
    invoke-virtual {v9, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_1f
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->f0(I)V

    .line 459
    .line 460
    .line 461
    :goto_c
    return-void
.end method
