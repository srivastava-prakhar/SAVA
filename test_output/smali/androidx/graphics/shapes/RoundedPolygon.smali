.class public final Landroidx/graphics/shapes/RoundedPolygon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:F

.field public final c:F

.field public final d:Ln7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;FF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    iput v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->b:F

    .line 13
    .line 14
    move/from16 v2, p3

    .line 15
    .line 16
    iput v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->c:F

    .line 17
    .line 18
    invoke-static {}, Lg5/b;->g()Ln7/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ld1/h;

    .line 38
    .line 39
    iget-object v3, v3, Ld1/h;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ld1/h;

    .line 52
    .line 53
    iget-object v3, v3, Ld1/h;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ld1/d;

    .line 60
    .line 61
    const/high16 v9, 0x3f000000    # 0.5f

    .line 62
    .line 63
    invoke-virtual {v3, v9}, Ld1/d;->d(F)Ll7/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v9, v3, Ll7/d;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ld1/d;

    .line 70
    .line 71
    iget-object v3, v3, Ll7/d;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ld1/d;

    .line 74
    .line 75
    new-array v10, v5, [Ld1/d;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Ld1/h;

    .line 82
    .line 83
    iget-object v11, v11, Ld1/h;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    aput-object v11, v10, v7

    .line 90
    .line 91
    aput-object v9, v10, v6

    .line 92
    .line 93
    invoke-static {v10}, Lg5/b;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-array v10, v5, [Ld1/d;

    .line 98
    .line 99
    aput-object v3, v10, v7

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ld1/h;

    .line 106
    .line 107
    iget-object v3, v3, Ld1/h;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v10, v6

    .line 114
    .line 115
    invoke-static {v10}, Lg5/b;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object v3, v8

    .line 121
    move-object v9, v3

    .line 122
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ltz v1, :cond_a

    .line 127
    .line 128
    move v11, v7

    .line 129
    move-object v10, v8

    .line 130
    :goto_1
    if-nez v11, :cond_1

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    move-object v12, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    iget-object v12, v0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-ne v11, v12, :cond_4

    .line 143
    .line 144
    if-nez v9, :cond_3

    .line 145
    .line 146
    :cond_2
    move-object v1, v8

    .line 147
    move-object v8, v10

    .line 148
    goto :goto_5

    .line 149
    :cond_3
    move-object v12, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v12, v0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Ld1/h;

    .line 158
    .line 159
    iget-object v12, v12, Ld1/h;->a:Ljava/util/List;

    .line 160
    .line 161
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    move v14, v7

    .line 166
    :goto_3
    if-ge v14, v13, :cond_9

    .line 167
    .line 168
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Ld1/d;

    .line 173
    .line 174
    invoke-virtual {v15}, Ld1/d;->e()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-nez v16, :cond_7

    .line 179
    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2, v10}, Ln7/c;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    if-nez v8, :cond_6

    .line 186
    .line 187
    move-object v8, v15

    .line 188
    move-object v10, v8

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object v10, v15

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    if-eqz v10, :cond_8

    .line 193
    .line 194
    invoke-virtual {v15}, Ld1/d;->a()F

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    iget-object v4, v10, Ld1/d;->a:[F

    .line 199
    .line 200
    const/16 v17, 0x6

    .line 201
    .line 202
    aput v16, v4, v17

    .line 203
    .line 204
    const/16 v16, 0x7

    .line 205
    .line 206
    invoke-virtual {v15}, Ld1/d;->b()F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    aput v15, v4, v16

    .line 211
    .line 212
    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    if-eq v11, v1, :cond_2

    .line 217
    .line 218
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    goto :goto_1

    .line 222
    :cond_a
    move-object v1, v8

    .line 223
    :goto_5
    if-eqz v8, :cond_b

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    iget-object v3, v8, Ld1/d;->a:[F

    .line 228
    .line 229
    aget v8, v3, v7

    .line 230
    .line 231
    aget v9, v3, v6

    .line 232
    .line 233
    aget v10, v3, v5

    .line 234
    .line 235
    const/4 v4, 0x3

    .line 236
    aget v11, v3, v4

    .line 237
    .line 238
    const/4 v4, 0x4

    .line 239
    aget v12, v3, v4

    .line 240
    .line 241
    const/4 v4, 0x5

    .line 242
    aget v13, v3, v4

    .line 243
    .line 244
    iget-object v1, v1, Ld1/d;->a:[F

    .line 245
    .line 246
    aget v14, v1, v7

    .line 247
    .line 248
    aget v15, v1, v6

    .line 249
    .line 250
    invoke-static/range {v8 .. v15}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v2, v1}, Ln7/c;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_b
    invoke-static {v2}, Lg5/b;->b(Ln7/c;)Ln7/c;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->d:Ln7/c;

    .line 262
    .line 263
    invoke-virtual {v1}, Ln7/c;->a()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sub-int/2addr v2, v6

    .line 268
    invoke-virtual {v1, v2}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1}, Ln7/c;->a()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    move v3, v7

    .line 277
    :goto_6
    if-ge v3, v1, :cond_d

    .line 278
    .line 279
    iget-object v4, v0, Landroidx/graphics/shapes/RoundedPolygon;->d:Ln7/c;

    .line 280
    .line 281
    invoke-virtual {v4, v3}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ld1/d;

    .line 286
    .line 287
    iget-object v5, v4, Ld1/d;->a:[F

    .line 288
    .line 289
    aget v5, v5, v7

    .line 290
    .line 291
    check-cast v2, Ld1/d;

    .line 292
    .line 293
    invoke-virtual {v2}, Ld1/d;->a()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    sub-float/2addr v5, v8

    .line 298
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const v8, 0x38d1b717    # 1.0E-4f

    .line 303
    .line 304
    .line 305
    cmpl-float v5, v5, v8

    .line 306
    .line 307
    if-gtz v5, :cond_c

    .line 308
    .line 309
    iget-object v5, v4, Ld1/d;->a:[F

    .line 310
    .line 311
    aget v5, v5, v6

    .line 312
    .line 313
    invoke-virtual {v2}, Ld1/d;->b()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    sub-float/2addr v5, v2

    .line 318
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    cmpl-float v2, v2, v8

    .line 323
    .line 324
    if-gtz v2, :cond_c

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    move-object v2, v4

    .line 329
    goto :goto_6

    .line 330
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    const-string v2, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    .line 333
    .line 334
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_d
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-lt v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->d:Ln7/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm7/f;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v2

    .line 14
    :goto_0
    const/4 v5, 0x1

    .line 15
    iget v6, p0, Landroidx/graphics/shapes/RoundedPolygon;->c:F

    .line 16
    .line 17
    iget v7, p0, Landroidx/graphics/shapes/RoundedPolygon;->b:F

    .line 18
    .line 19
    if-ge v4, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Ld1/d;

    .line 26
    .line 27
    iget-object v9, v8, Ld1/d;->a:[F

    .line 28
    .line 29
    aget v10, v9, v2

    .line 30
    .line 31
    sub-float/2addr v10, v7

    .line 32
    aget v5, v9, v5

    .line 33
    .line 34
    sub-float/2addr v5, v6

    .line 35
    sget v9, Ld1/m;->b:F

    .line 36
    .line 37
    mul-float/2addr v10, v10

    .line 38
    mul-float/2addr v5, v5

    .line 39
    add-float/2addr v5, v10

    .line 40
    const/high16 v9, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ld1/d;->c(F)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v8, v9}, Lm8/b;->w(J)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    sub-float/2addr v10, v7

    .line 51
    invoke-static {v8, v9}, Lm8/b;->x(J)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sub-float/2addr v7, v6

    .line 56
    mul-float/2addr v10, v10

    .line 57
    mul-float/2addr v7, v7

    .line 58
    add-float/2addr v7, v10

    .line 59
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    float-to-double v0, v3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float v0, v0

    .line 76
    sub-float v1, v7, v0

    .line 77
    .line 78
    aput v1, p1, v2

    .line 79
    .line 80
    sub-float v1, v6, v0

    .line 81
    .line 82
    aput v1, p1, v5

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    add-float/2addr v7, v0

    .line 86
    aput v7, p1, v1

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    add-float/2addr v6, v0

    .line 90
    aput v6, p1, v1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string v0, "Required bounds size of 4"

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->d:Ln7/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v5, 0x3f

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lm7/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->a:Ljava/util/List;

    .line 15
    .line 16
    const/16 v6, 0x3f

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lm7/l;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "[RoundedPolygon. Cubics = "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " || Features = "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " || Center = ("

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->b:F

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", "

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->c:F

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ")]"

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
