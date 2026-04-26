.class public final Ln0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ly3/e;

.field public b:Ln0/e2;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly3/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln0/l1;->a:Ly3/e;

    .line 5
    .line 6
    sget-object p2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ln0/m0;->a(Landroid/view/View;)Ln0/e2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Ln0/v1;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ln0/v1;-><init>(Ln0/e2;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Ln0/u1;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ln0/u1;-><init>(Ln0/e2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Ln0/t1;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Ln0/t1;-><init>(Ln0/e2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2}, Ln0/w1;->b()Ln0/e2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    iput-object p1, p0, Ln0/l1;->b:Ln0/e2;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p2}, Ln0/e2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ln0/e2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v7, Ln0/l1;->b:Ln0/e2;

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Ln0/m1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static/range {p1 .. p2}, Ln0/e2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ln0/e2;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v1, v7, Ln0/l1;->b:Ln0/e2;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ln0/m0;->a(Landroid/view/View;)Ln0/e2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v7, Ln0/l1;->b:Ln0/e2;

    .line 42
    .line 43
    :cond_1
    iget-object v1, v7, Ln0/l1;->b:Ln0/e2;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iput-object v10, v7, Ln0/l1;->b:Ln0/e2;

    .line 48
    .line 49
    invoke-static/range {p1 .. p2}, Ln0/m1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Ln0/m1;->j(Landroid/view/View;)Ly3/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v1, Ly3/e;->a:Landroid/view/WindowInsets;

    .line 61
    .line 62
    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static/range {p1 .. p2}, Ln0/m1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_3
    iget-object v1, v7, Ln0/l1;->b:Ln0/e2;

    .line 74
    .line 75
    move v3, v6

    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_0
    iget-object v5, v10, Ln0/e2;->a:Ln0/c2;

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    if-gt v3, v11, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ln0/c2;->f(I)Lg0/c;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v11, v1, Ln0/e2;->a:Ln0/c2;

    .line 88
    .line 89
    invoke-virtual {v11, v3}, Ln0/c2;->f(I)Lg0/c;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v5, v11}, Lg0/c;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    or-int/2addr v4, v3

    .line 100
    :cond_4
    shl-int/2addr v3, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    if-nez v4, :cond_6

    .line 103
    .line 104
    invoke-static/range {p1 .. p2}, Ln0/m1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_6
    iget-object v3, v7, Ln0/l1;->b:Ln0/e2;

    .line 110
    .line 111
    and-int/lit8 v1, v4, 0x8

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ln0/c2;->f(I)Lg0/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v1, v1, Lg0/c;->d:I

    .line 120
    .line 121
    iget-object v11, v3, Ln0/e2;->a:Ln0/c2;

    .line 122
    .line 123
    invoke-virtual {v11, v0}, Ln0/c2;->f(I)Lg0/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v0, v0, Lg0/c;->d:I

    .line 128
    .line 129
    if-le v1, v0, :cond_7

    .line 130
    .line 131
    sget-object v0, Ln0/m1;->e:Landroid/view/animation/PathInterpolator;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    sget-object v0, Ln0/m1;->f:Le1/a;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    sget-object v0, Ln0/m1;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 138
    .line 139
    :goto_1
    new-instance v11, Ln0/r1;

    .line 140
    .line 141
    const-wide/16 v12, 0xa0

    .line 142
    .line 143
    invoke-direct {v11, v4, v0, v12, v13}, Ln0/r1;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v11, Ln0/r1;->a:Ln0/q1;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v0, v1}, Ln0/q1;->d(F)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    new-array v0, v0, [F

    .line 154
    .line 155
    fill-array-data v0, :array_0

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v11, Ln0/r1;->a:Ln0/q1;

    .line 163
    .line 164
    invoke-virtual {v1}, Ln0/q1;->a()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    invoke-virtual {v0, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v5, v4}, Ln0/c2;->f(I)Lg0/c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, v3, Ln0/e2;->a:Ln0/c2;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ln0/c2;->f(I)Lg0/c;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v5, v0, Lg0/c;->a:I

    .line 183
    .line 184
    iget v13, v1, Lg0/c;->a:I

    .line 185
    .line 186
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget v13, v0, Lg0/c;->b:I

    .line 191
    .line 192
    iget v14, v1, Lg0/c;->b:I

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    iget v6, v0, Lg0/c;->c:I

    .line 199
    .line 200
    iget v2, v1, Lg0/c;->c:I

    .line 201
    .line 202
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    move-object/from16 v16, v12

    .line 207
    .line 208
    iget v12, v0, Lg0/c;->d:I

    .line 209
    .line 210
    move/from16 v17, v4

    .line 211
    .line 212
    iget v4, v1, Lg0/c;->d:I

    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v5, v15, v7, v3}, Lg0/c;->b(IIII)Lg0/c;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget v0, v0, Lg0/c;->a:I

    .line 225
    .line 226
    iget v1, v1, Lg0/c;->a:I

    .line 227
    .line 228
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v0, v1, v2, v4}, Lg0/c;->b(IIII)Lg0/c;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v6, Landroidx/appcompat/widget/d0;

    .line 249
    .line 250
    const/4 v1, 0x6

    .line 251
    invoke-direct {v6, v1, v3, v0}, Landroidx/appcompat/widget/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-static {v8, v9, v0}, Ln0/m1;->f(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    .line 256
    .line 257
    .line 258
    new-instance v7, Ln0/j1;

    .line 259
    .line 260
    move-object v0, v7

    .line 261
    move-object v1, v11

    .line 262
    move-object v2, v10

    .line 263
    move-object/from16 v3, v18

    .line 264
    .line 265
    move/from16 v4, v17

    .line 266
    .line 267
    move-object/from16 v5, p1

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Ln0/j1;-><init>(Ln0/r1;Ln0/e2;Ln0/e2;ILandroid/view/View;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v5, v16

    .line 273
    .line 274
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Ln0/f1;

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    move-object/from16 v7, p0

    .line 281
    .line 282
    invoke-direct {v0, v7, v11, v8, v1}, Ln0/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 286
    .line 287
    .line 288
    new-instance v12, Ln0/k1;

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    move-object v0, v12

    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move-object v3, v11

    .line 297
    move-object v4, v6

    .line 298
    move v6, v13

    .line 299
    invoke-direct/range {v0 .. v6}, Ln0/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v12}, Ln0/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    iput-object v10, v7, Ln0/l1;->b:Ln0/e2;

    .line 306
    .line 307
    invoke-static/range {p1 .. p2}, Ln0/m1;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    nop

    .line 313
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
