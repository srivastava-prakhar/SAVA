.class public final Lm4/e;
.super Lm4/o;
.source "SourceFile"


# instance fields
.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:Z

.field public o:F

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lm4/o;-><init>(Lm4/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm4/e;->p:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/util/Pair;

    .line 12
    .line 13
    new-instance v0, Lm4/n;

    .line 14
    .line 15
    invoke-direct {v0}, Lm4/n;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lm4/n;

    .line 19
    .line 20
    invoke-direct {v1}, Lm4/n;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lm4/e;->q:Landroid/util/Pair;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lm4/e;->k()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Lm4/e;->k()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    iget-object v2, p0, Lm4/o;->a:Lm4/d;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 27
    .line 28
    iget v3, v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->p:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 36
    .line 37
    iget v5, v5, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->q:I

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    add-float/2addr v3, v5

    .line 41
    mul-float v5, v3, v0

    .line 42
    .line 43
    mul-float v6, v3, v1

    .line 44
    .line 45
    iget v7, p2, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    int-to-float v7, v7

    .line 48
    add-float/2addr v5, v7

    .line 49
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    add-float/2addr v6, p2

    .line 53
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 62
    .line 63
    .line 64
    move-object p2, v2

    .line 65
    check-cast p2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 66
    .line 67
    iget p2, p2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->r:I

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    const/high16 p2, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 76
    .line 77
    .line 78
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v1, 0x1d

    .line 81
    .line 82
    if-ne p2, v1, :cond_0

    .line 83
    .line 84
    const p2, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 88
    .line 89
    .line 90
    :cond_0
    neg-float p2, v3

    .line 91
    invoke-virtual {p1, p2, p2, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 92
    .line 93
    .line 94
    move-object p1, v2

    .line 95
    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 96
    .line 97
    iget p1, p1, Lm4/d;->a:I

    .line 98
    .line 99
    int-to-float p1, p1

    .line 100
    mul-float/2addr p1, p3

    .line 101
    iput p1, p0, Lm4/e;->f:F

    .line 102
    .line 103
    move-object p1, v2

    .line 104
    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 105
    .line 106
    iget p1, p1, Lm4/d;->a:I

    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    div-int/2addr p1, p2

    .line 110
    move-object v1, v2

    .line 111
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 112
    .line 113
    invoke-virtual {v1}, Lm4/d;->a()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    mul-float/2addr p1, p3

    .line 123
    iput p1, p0, Lm4/e;->g:F

    .line 124
    .line 125
    move-object p1, v2

    .line 126
    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 127
    .line 128
    iget p1, p1, Lm4/d;->l:I

    .line 129
    .line 130
    int-to-float p1, p1

    .line 131
    mul-float/2addr p1, p3

    .line 132
    iput p1, p0, Lm4/e;->h:F

    .line 133
    .line 134
    move-object p1, v2

    .line 135
    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 136
    .line 137
    iget p1, p1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->p:I

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 141
    .line 142
    iget v1, v1, Lm4/d;->a:I

    .line 143
    .line 144
    sub-int/2addr p1, v1

    .line 145
    int-to-float p1, p1

    .line 146
    div-float/2addr p1, v4

    .line 147
    iput p1, p0, Lm4/e;->i:F

    .line 148
    .line 149
    if-nez p4, :cond_1

    .line 150
    .line 151
    if-eqz p5, :cond_7

    .line 152
    .line 153
    :cond_1
    sub-float v1, v0, p3

    .line 154
    .line 155
    move-object v3, v2

    .line 156
    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 157
    .line 158
    iget v3, v3, Lm4/d;->a:I

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    mul-float/2addr v1, v3

    .line 162
    div-float/2addr v1, v4

    .line 163
    if-eqz p4, :cond_2

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 167
    .line 168
    iget v3, v3, Lm4/d;->g:I

    .line 169
    .line 170
    if-eq v3, p2, :cond_3

    .line 171
    .line 172
    :cond_2
    const/4 v3, 0x1

    .line 173
    if-eqz p5, :cond_4

    .line 174
    .line 175
    move-object v4, v2

    .line 176
    check-cast v4, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 177
    .line 178
    iget v4, v4, Lm4/d;->h:I

    .line 179
    .line 180
    if-ne v4, v3, :cond_4

    .line 181
    .line 182
    :cond_3
    add-float/2addr p1, v1

    .line 183
    iput p1, p0, Lm4/e;->i:F

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    if-eqz p4, :cond_5

    .line 187
    .line 188
    move-object p4, v2

    .line 189
    check-cast p4, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 190
    .line 191
    iget p4, p4, Lm4/d;->g:I

    .line 192
    .line 193
    if-eq p4, v3, :cond_6

    .line 194
    .line 195
    :cond_5
    if-eqz p5, :cond_7

    .line 196
    .line 197
    move-object p4, v2

    .line 198
    check-cast p4, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 199
    .line 200
    iget p4, p4, Lm4/d;->h:I

    .line 201
    .line 202
    if-ne p4, p2, :cond_7

    .line 203
    .line 204
    :cond_6
    sub-float/2addr p1, v1

    .line 205
    iput p1, p0, Lm4/e;->i:F

    .line 206
    .line 207
    :cond_7
    :goto_0
    if-eqz p5, :cond_8

    .line 208
    .line 209
    check-cast v2, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 210
    .line 211
    iget p1, v2, Lm4/d;->h:I

    .line 212
    .line 213
    const/4 p2, 0x3

    .line 214
    if-ne p1, p2, :cond_8

    .line 215
    .line 216
    iput p3, p0, Lm4/e;->o:F

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    iput v0, p0, Lm4/e;->o:F

    .line 220
    .line 221
    :goto_1
    return-void
.end method

.method public final b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/m;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Lm4/m;->c:I

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo3/e;->l(II)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lm4/m;->g:F

    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lm4/m;->h:Z

    .line 22
    .line 23
    move-object v14, p0

    .line 24
    iput-boolean v1, v14, Lm4/e;->n:Z

    .line 25
    .line 26
    iget v5, v0, Lm4/m;->a:F

    .line 27
    .line 28
    iget v6, v0, Lm4/m;->b:F

    .line 29
    .line 30
    iget v9, v0, Lm4/m;->d:I

    .line 31
    .line 32
    iget v10, v0, Lm4/m;->e:F

    .line 33
    .line 34
    iget v11, v0, Lm4/m;->f:F

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    move-object v2, p0

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    move v8, v9

    .line 43
    invoke-virtual/range {v2 .. v12}, Lm4/e;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 12

    .line 1
    invoke-static/range {p5 .. p6}, Lo3/e;->l(II)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v11, p0

    .line 7
    iput-boolean v0, v11, Lm4/e;->n:Z

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    move/from16 v4, p4

    .line 17
    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    move/from16 v7, p7

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v10}, Lm4/e;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm4/e;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm4/e;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final g()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lm4/o;->b:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    move v10, v9

    .line 16
    :goto_0
    const/4 v11, 0x2

    .line 17
    if-ge v10, v11, :cond_0

    .line 18
    .line 19
    const v4, 0x3f0d6289

    .line 20
    .line 21
    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const v3, 0x3f0d6289

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    move-object v1, v8

    .line 33
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 34
    .line 35
    .line 36
    const/high16 v4, -0x40800000    # -1.0f

    .line 37
    .line 38
    const v5, 0x3f0d6289

    .line 39
    .line 40
    .line 41
    const v2, -0x40f29d77

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v6, -0x40800000    # -1.0f

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 50
    .line 51
    .line 52
    const v4, -0x40f29d77

    .line 53
    .line 54
    .line 55
    const/high16 v5, -0x40800000    # -1.0f

    .line 56
    .line 57
    const/high16 v2, -0x40800000    # -1.0f

    .line 58
    .line 59
    const v3, -0x40f29d77

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/high16 v7, -0x40800000    # -1.0f

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const v5, -0x40f29d77

    .line 71
    .line 72
    .line 73
    const v2, 0x3f0d6289

    .line 74
    .line 75
    .line 76
    const/high16 v3, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, v0, Lm4/o;->e:Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 90
    .line 91
    .line 92
    iget v2, v0, Lm4/e;->i:F

    .line 93
    .line 94
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lm4/o;->a:Lm4/d;

    .line 101
    .line 102
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 103
    .line 104
    iget-boolean v2, v0, Lm4/e;->n:Z

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lm4/d;->b(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v10, v0, Lm4/o;->d:Landroid/graphics/PathMeasure;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v10, v8, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 115
    .line 116
    .line 117
    iget v2, v0, Lm4/e;->k:F

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-boolean v4, v0, Lm4/e;->n:Z

    .line 127
    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    iget v1, v1, Lm4/d;->j:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget v1, v1, Lm4/d;->k:I

    .line 134
    .line 135
    :goto_1
    int-to-float v1, v1

    .line 136
    div-float v1, v3, v1

    .line 137
    .line 138
    const/high16 v12, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr v1, v12

    .line 141
    float-to-int v1, v1

    .line 142
    const/4 v4, 0x3

    .line 143
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    mul-int/2addr v1, v11

    .line 148
    int-to-float v4, v1

    .line 149
    div-float/2addr v3, v4

    .line 150
    iput v3, v0, Lm4/e;->j:F

    .line 151
    .line 152
    new-instance v13, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    move v3, v9

    .line 158
    :goto_2
    if-ge v3, v1, :cond_2

    .line 159
    .line 160
    new-instance v4, Lm4/n;

    .line 161
    .line 162
    invoke-direct {v4}, Lm4/n;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v5, v0, Lm4/e;->j:F

    .line 166
    .line 167
    int-to-float v6, v3

    .line 168
    mul-float/2addr v5, v6

    .line 169
    iget-object v7, v4, Lm4/n;->a:[F

    .line 170
    .line 171
    iget-object v14, v4, Lm4/n;->b:[F

    .line 172
    .line 173
    invoke-virtual {v10, v5, v7, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 174
    .line 175
    .line 176
    new-instance v5, Lm4/n;

    .line 177
    .line 178
    invoke-direct {v5}, Lm4/n;-><init>()V

    .line 179
    .line 180
    .line 181
    iget v7, v0, Lm4/e;->j:F

    .line 182
    .line 183
    mul-float/2addr v6, v7

    .line 184
    div-float/2addr v7, v12

    .line 185
    add-float/2addr v7, v6

    .line 186
    iget-object v6, v5, Lm4/n;->a:[F

    .line 187
    .line 188
    iget-object v14, v5, Lm4/n;->b:[F

    .line 189
    .line 190
    invoke-virtual {v10, v7, v6, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    mul-float v4, v2, v12

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lm4/n;->a(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lm4/n;

    .line 212
    .line 213
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lm4/n;

    .line 221
    .line 222
    iget-object v2, v1, Lm4/n;->a:[F

    .line 223
    .line 224
    aget v3, v2, v9

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    aget v2, v2, v14

    .line 228
    .line 229
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 230
    .line 231
    .line 232
    move v15, v14

    .line 233
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v15, v2, :cond_3

    .line 238
    .line 239
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v7, v2

    .line 244
    check-cast v7, Lm4/n;

    .line 245
    .line 246
    iget v2, v0, Lm4/e;->j:F

    .line 247
    .line 248
    div-float/2addr v2, v12

    .line 249
    const v3, 0x3ef5c28f    # 0.48f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v2, v3

    .line 253
    new-array v3, v11, [F

    .line 254
    .line 255
    new-array v4, v11, [F

    .line 256
    .line 257
    iget-object v5, v1, Lm4/n;->a:[F

    .line 258
    .line 259
    invoke-static {v5, v9, v3, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v1, Lm4/n;->b:[F

    .line 263
    .line 264
    invoke-static {v1, v9, v4, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Landroid/graphics/Matrix;

    .line 268
    .line 269
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v7, Lm4/n;->a:[F

    .line 273
    .line 274
    new-array v5, v11, [F

    .line 275
    .line 276
    new-array v6, v11, [F

    .line 277
    .line 278
    invoke-static {v1, v9, v5, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v7, Lm4/n;->b:[F

    .line 282
    .line 283
    invoke-static {v1, v9, v6, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Landroid/graphics/Matrix;

    .line 287
    .line 288
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 289
    .line 290
    .line 291
    aget v1, v4, v14

    .line 292
    .line 293
    float-to-double v11, v1

    .line 294
    aget v1, v4, v9

    .line 295
    .line 296
    move/from16 v16, v15

    .line 297
    .line 298
    float-to-double v14, v1

    .line 299
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 300
    .line 301
    .line 302
    move-result-wide v11

    .line 303
    double-to-float v1, v11

    .line 304
    aget v4, v3, v9

    .line 305
    .line 306
    float-to-double v11, v4

    .line 307
    float-to-double v14, v2

    .line 308
    move-object/from16 v17, v10

    .line 309
    .line 310
    float-to-double v9, v1

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v18

    .line 315
    mul-double v18, v18, v14

    .line 316
    .line 317
    add-double v11, v18, v11

    .line 318
    .line 319
    double-to-float v1, v11

    .line 320
    const/4 v4, 0x0

    .line 321
    aput v1, v3, v4

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    aget v4, v3, v1

    .line 325
    .line 326
    float-to-double v11, v4

    .line 327
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    mul-double/2addr v9, v14

    .line 332
    add-double/2addr v9, v11

    .line 333
    double-to-float v4, v9

    .line 334
    aput v4, v3, v1

    .line 335
    .line 336
    neg-float v2, v2

    .line 337
    aget v4, v6, v1

    .line 338
    .line 339
    float-to-double v9, v4

    .line 340
    const/4 v1, 0x0

    .line 341
    aget v4, v6, v1

    .line 342
    .line 343
    float-to-double v11, v4

    .line 344
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    double-to-float v4, v9

    .line 349
    aget v6, v5, v1

    .line 350
    .line 351
    float-to-double v9, v6

    .line 352
    float-to-double v11, v2

    .line 353
    float-to-double v14, v4

    .line 354
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v18

    .line 358
    mul-double v18, v18, v11

    .line 359
    .line 360
    add-double v9, v18, v9

    .line 361
    .line 362
    double-to-float v2, v9

    .line 363
    aput v2, v5, v1

    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    aget v2, v5, v9

    .line 367
    .line 368
    float-to-double v1, v2

    .line 369
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    mul-double/2addr v14, v11

    .line 374
    add-double/2addr v14, v1

    .line 375
    double-to-float v6, v14

    .line 376
    aput v6, v5, v9

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    aget v2, v3, v1

    .line 380
    .line 381
    aget v3, v3, v9

    .line 382
    .line 383
    aget v4, v5, v1

    .line 384
    .line 385
    iget-object v5, v7, Lm4/n;->a:[F

    .line 386
    .line 387
    aget v10, v5, v1

    .line 388
    .line 389
    aget v11, v5, v9

    .line 390
    .line 391
    move-object v1, v8

    .line 392
    move v5, v6

    .line 393
    move v6, v10

    .line 394
    move-object v10, v7

    .line 395
    move v7, v11

    .line 396
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 397
    .line 398
    .line 399
    add-int/lit8 v15, v16, 0x1

    .line 400
    .line 401
    move v14, v9

    .line 402
    move-object v1, v10

    .line 403
    move-object/from16 v10, v17

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v11, 0x2

    .line 407
    const/high16 v12, 0x40000000    # 2.0f

    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_3
    move v1, v9

    .line 412
    move-object v2, v10

    .line 413
    invoke-virtual {v2, v8, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    move-object/from16 v12, p2

    cmpl-float v0, p4, p3

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    sub-float v0, p4, p3

    goto :goto_0

    :cond_0
    add-float v0, p4, v1

    sub-float v0, v0, p3

    :goto_0
    rem-float v2, p3, v1

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    add-float/2addr v2, v1

    :cond_1
    move v4, v2

    .line 2
    iget v2, v11, Lm4/e;->o:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_2

    add-float v13, v4, v0

    cmpl-float v2, v13, v1

    if-lez v2, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v4

    move v4, v5

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 3
    invoke-virtual/range {v0 .. v10}, Lm4/e;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move v4, v13

    move/from16 v7, p7

    .line 4
    invoke-virtual/range {v0 .. v10}, Lm4/e;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void

    .line 5
    :cond_2
    iget v2, v11, Lm4/e;->g:F

    iget v5, v11, Lm4/e;->i:F

    div-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v2, v5

    const v5, 0x3f7d70a4    # 0.99f

    sub-float v5, v0, v5

    cmpl-float v6, v5, v3

    const/high16 v7, 0x40000000    # 2.0f

    if-ltz v6, :cond_3

    mul-float/2addr v5, v2

    const/high16 v6, 0x43340000    # 180.0f

    div-float/2addr v5, v6

    const v6, 0x3c23d70a    # 0.01f

    div-float/2addr v5, v6

    add-float/2addr v0, v5

    if-nez p10, :cond_3

    div-float/2addr v5, v7

    sub-float/2addr v4, v5

    .line 6
    :cond_3
    iget v5, v11, Lm4/e;->o:F

    sub-float v5, v1, v5

    invoke-static {v5, v1, v4}, Lo3/e;->P(FFF)F

    move-result v4

    .line 7
    iget v5, v11, Lm4/e;->o:F

    invoke-static {v3, v5, v0}, Lo3/e;->P(FFF)F

    move-result v0

    move/from16 v5, p6

    int-to-float v5, v5

    .line 8
    iget v6, v11, Lm4/e;->i:F

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v6, p7

    int-to-float v6, v6

    .line 9
    iget v8, v11, Lm4/e;->i:F

    div-float/2addr v6, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v6, v8

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v0, v8

    sub-float/2addr v0, v5

    sub-float/2addr v0, v6

    mul-float/2addr v4, v8

    add-float/2addr v4, v5

    cmpg-float v5, v0, v3

    if-gtz v5, :cond_4

    return-void

    .line 10
    :cond_4
    iget-object v5, v11, Lm4/o;->a:Lm4/d;

    check-cast v5, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    iget-boolean v6, v11, Lm4/e;->n:Z

    .line 11
    invoke-virtual {v5, v6}, Lm4/d;->b(Z)Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    if-eqz p10, :cond_5

    cmpl-float v6, p8, v3

    if-lez v6, :cond_5

    move v6, v9

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    .line 12
    :goto_1
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v10, p5

    .line 13
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget v10, v11, Lm4/e;->f:F

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget v10, v11, Lm4/e;->g:F

    mul-float/2addr v10, v7

    mul-float v13, v2, v7

    cmpg-float v14, v0, v13

    .line 16
    iget-object v15, v11, Lm4/o;->d:Landroid/graphics/PathMeasure;

    const/high16 v16, 0x42b40000    # 90.0f

    if-gez v14, :cond_9

    div-float/2addr v0, v13

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    .line 17
    new-instance v1, Lm4/n;

    invoke-direct {v1}, Lm4/n;-><init>()V

    if-nez v6, :cond_6

    add-float v2, v2, v16

    .line 18
    invoke-virtual {v1, v2}, Lm4/n;->c(F)V

    .line 19
    iget v2, v11, Lm4/e;->i:F

    neg-float v2, v2

    invoke-virtual {v1, v2}, Lm4/n;->a(F)V

    goto :goto_2

    :cond_6
    div-float/2addr v2, v8

    .line 20
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float/2addr v3, v2

    div-float/2addr v3, v7

    .line 21
    iget v2, v11, Lm4/e;->h:F

    mul-float v2, v2, p8

    .line 22
    iget v4, v11, Lm4/e;->i:F

    iget v5, v11, Lm4/e;->m:F

    cmpl-float v5, v4, v5

    if-nez v5, :cond_7

    iget v5, v11, Lm4/e;->k:F

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_8

    .line 23
    :cond_7
    iput v2, v11, Lm4/e;->k:F

    .line 24
    iput v4, v11, Lm4/e;->m:F

    .line 25
    invoke-virtual/range {p0 .. p0}, Lm4/e;->g()V

    .line 26
    :cond_8
    iget-object v2, v1, Lm4/n;->a:[F

    iget-object v4, v1, Lm4/n;->b:[F

    invoke-virtual {v15, v3, v2, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 27
    :goto_2
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    iget v2, v11, Lm4/e;->f:F

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v1

    move/from16 p7, v10

    move/from16 p8, v2

    move/from16 p9, v0

    invoke-virtual/range {p3 .. p9}, Lm4/e;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFF)V

    goto/16 :goto_7

    .line 29
    :cond_9
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    invoke-virtual {v5}, Lm4/d;->c()Z

    move-result v14

    if-eqz v14, :cond_a

    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_3

    :cond_a
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_3
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    add-float/2addr v2, v4

    sub-float/2addr v0, v13

    .line 31
    iget-object v4, v11, Lm4/e;->q:Landroid/util/Pair;

    iget-object v13, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lm4/n;

    invoke-virtual {v13}, Lm4/n;->b()V

    .line 32
    iget-object v13, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lm4/n;

    invoke-virtual {v13}, Lm4/n;->b()V

    if-nez v6, :cond_b

    .line 33
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    add-float v6, v2, v16

    invoke-virtual {v1, v6}, Lm4/n;->c(F)V

    .line 34
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    iget v6, v11, Lm4/e;->i:F

    neg-float v6, v6

    invoke-virtual {v1, v6}, Lm4/n;->a(F)V

    .line 35
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    add-float v6, v2, v0

    add-float v6, v6, v16

    invoke-virtual {v1, v6}, Lm4/n;->c(F)V

    .line 36
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    iget v6, v11, Lm4/e;->i:F

    neg-float v6, v6

    invoke-virtual {v1, v6}, Lm4/n;->a(F)V

    .line 37
    iget-object v1, v11, Lm4/e;->p:Landroid/graphics/RectF;

    iget v6, v11, Lm4/e;->i:F

    neg-float v7, v6

    invoke-virtual {v1, v7, v7, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v6, 0x0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v0

    move/from16 p7, v6

    move-object/from16 p8, p2

    .line 38
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v0, p1

    move-object v2, v4

    goto/16 :goto_6

    .line 39
    :cond_b
    iget-object v6, v11, Lm4/o;->c:Landroid/graphics/Path;

    div-float/2addr v2, v8

    div-float/2addr v0, v8

    .line 40
    iget v13, v11, Lm4/e;->h:F

    mul-float v13, v13, p8

    .line 41
    iget-boolean v14, v11, Lm4/e;->n:Z

    if-eqz v14, :cond_c

    iget v14, v5, Lm4/d;->j:I

    goto :goto_4

    :cond_c
    iget v14, v5, Lm4/d;->k:I

    .line 42
    :goto_4
    iget v9, v11, Lm4/e;->i:F

    iget v7, v11, Lm4/e;->m:F

    cmpl-float v7, v9, v7

    if-nez v7, :cond_d

    iget v7, v11, Lm4/e;->k:F

    cmpl-float v7, v13, v7

    if-nez v7, :cond_d

    iget v7, v11, Lm4/e;->l:I

    if-eq v14, v7, :cond_e

    .line 43
    :cond_d
    iput v13, v11, Lm4/e;->k:F

    .line 44
    iput v14, v11, Lm4/e;->l:I

    .line 45
    iput v9, v11, Lm4/e;->m:F

    .line 46
    invoke-virtual/range {p0 .. p0}, Lm4/e;->g()V

    .line 47
    :cond_e
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 48
    invoke-static {v0, v3, v1}, Li6/b;->b(FFF)F

    move-result v0

    .line 49
    iget-boolean v7, v11, Lm4/e;->n:Z

    invoke-virtual {v5, v7}, Lm4/d;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 50
    iget v7, v11, Lm4/e;->i:F

    float-to-double v13, v7

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v13, v13, v16

    iget v7, v11, Lm4/e;->j:F

    move-object/from16 v16, v4

    float-to-double v3, v7

    div-double/2addr v13, v3

    double-to-float v3, v13

    div-float v3, p9, v3

    add-float/2addr v2, v3

    mul-float/2addr v3, v8

    const/4 v4, 0x0

    sub-float v3, v4, v3

    move v4, v3

    goto :goto_5

    :cond_f
    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_5
    rem-float/2addr v2, v1

    .line 51
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v2, v0

    .line 52
    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    const/4 v2, 0x1

    .line 53
    invoke-virtual {v15, v1, v0, v6, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-object/from16 v2, v16

    .line 54
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lm4/n;

    .line 55
    invoke-virtual {v3}, Lm4/n;->b()V

    .line 56
    iget-object v7, v3, Lm4/n;->a:[F

    iget-object v8, v3, Lm4/n;->b:[F

    invoke-virtual {v15, v1, v7, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 57
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    .line 58
    invoke-virtual {v1}, Lm4/n;->b()V

    .line 59
    iget-object v7, v1, Lm4/n;->a:[F

    iget-object v8, v1, Lm4/n;->b:[F

    invoke-virtual {v15, v0, v7, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 60
    iget-object v0, v11, Lm4/o;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 61
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 62
    invoke-virtual {v3, v4}, Lm4/n;->c(F)V

    .line 63
    invoke-virtual {v1, v4}, Lm4/n;->c(F)V

    .line 64
    invoke-virtual {v6, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v0, p1

    .line 65
    invoke-virtual {v0, v6, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    :goto_6
    invoke-virtual {v5}, Lm4/d;->c()Z

    move-result v1

    if-nez v1, :cond_10

    iget v1, v11, Lm4/e;->g:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_10

    .line 67
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    iget v3, v11, Lm4/e;->f:F

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v1

    move/from16 p7, v10

    move/from16 p8, v3

    move/from16 p9, v4

    .line 69
    invoke-virtual/range {p3 .. p9}, Lm4/e;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFF)V

    .line 70
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lm4/n;

    iget v2, v11, Lm4/e;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v1

    move/from16 p7, v10

    move/from16 p8, v2

    move/from16 p9, v3

    .line 71
    invoke-virtual/range {p3 .. p9}, Lm4/e;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFF)V

    :cond_10
    :goto_7
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFF)V
    .locals 5

    .line 1
    iget v0, p0, Lm4/e;->f:F

    .line 2
    .line 3
    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    iget v0, p0, Lm4/e;->g:F

    .line 8
    .line 9
    mul-float/2addr v0, p5

    .line 10
    iget v1, p0, Lm4/e;->f:F

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v2, p4, v1

    .line 16
    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 22
    .line 23
    neg-float p4, p4

    .line 24
    div-float/2addr p4, v1

    .line 25
    neg-float v4, p5

    .line 26
    div-float/2addr v4, v1

    .line 27
    div-float/2addr p5, v1

    .line 28
    invoke-direct {v3, p4, v4, v2, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    iget-object p4, p3, Lm4/n;->a:[F

    .line 35
    .line 36
    const/4 p5, 0x0

    .line 37
    aget p5, p4, p5

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget p4, p4, v1

    .line 41
    .line 42
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p3, Lm4/n;->b:[F

    .line 46
    .line 47
    invoke-static {p3}, Lm4/o;->h([F)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p6, p6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/o;->a:Lm4/d;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 5
    .line 6
    iget v1, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->p:I

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->q:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method
