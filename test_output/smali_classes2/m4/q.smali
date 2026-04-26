.class public final Lm4/q;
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

.field public m:Z

.field public n:F

.field public o:Landroid/util/Pair;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    .line 1
    iget v0, p0, Lm4/q;->f:F

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lm4/q;->f:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lm4/q;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lm4/q;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    add-float/2addr v2, v1

    .line 39
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    div-float/2addr v4, v3

    .line 48
    add-float/2addr v4, v1

    .line 49
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    sub-float/2addr p2, v0

    .line 55
    div-float/2addr p2, v3

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-float/2addr p2, v4

    .line 62
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lm4/o;->a:Lm4/d;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->q:Z

    .line 71
    .line 72
    const/high16 v4, -0x40800000    # -1.0f

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v2, p0, Lm4/q;->f:F

    .line 82
    .line 83
    div-float/2addr v2, v3

    .line 84
    div-float/2addr v0, v3

    .line 85
    neg-float v6, v2

    .line 86
    neg-float v7, v0

    .line 87
    invoke-virtual {p1, v6, v7, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 88
    .line 89
    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 92
    .line 93
    iget v0, v0, Lm4/d;->a:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    mul-float/2addr v0, p3

    .line 97
    iput v0, p0, Lm4/q;->g:F

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 101
    .line 102
    iget v0, v0, Lm4/d;->a:I

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    div-int/2addr v0, v2

    .line 106
    move-object v6, p2

    .line 107
    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 108
    .line 109
    invoke-virtual {v6}, Lm4/d;->a()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    mul-float/2addr v0, p3

    .line 119
    iput v0, p0, Lm4/q;->h:F

    .line 120
    .line 121
    move-object v0, p2

    .line 122
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 123
    .line 124
    iget v0, v0, Lm4/d;->l:I

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    mul-float/2addr v0, p3

    .line 128
    iput v0, p0, Lm4/q;->j:F

    .line 129
    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 132
    .line 133
    iget v0, v0, Lm4/d;->a:I

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    div-float/2addr v0, v3

    .line 137
    move-object v6, p2

    .line 138
    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->e()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-float/2addr v0, p3

    .line 150
    iput v0, p0, Lm4/q;->i:F

    .line 151
    .line 152
    const/4 v0, 0x3

    .line 153
    if-nez p4, :cond_2

    .line 154
    .line 155
    if-eqz p5, :cond_7

    .line 156
    .line 157
    :cond_2
    if-eqz p4, :cond_3

    .line 158
    .line 159
    move-object v6, p2

    .line 160
    check-cast v6, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 161
    .line 162
    iget v6, v6, Lm4/d;->g:I

    .line 163
    .line 164
    if-eq v6, v2, :cond_4

    .line 165
    .line 166
    :cond_3
    if-eqz p5, :cond_5

    .line 167
    .line 168
    move-object v2, p2

    .line 169
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 170
    .line 171
    iget v2, v2, Lm4/d;->h:I

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    if-ne v2, v6, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 177
    .line 178
    .line 179
    :cond_5
    if-nez p4, :cond_6

    .line 180
    .line 181
    if-eqz p5, :cond_7

    .line 182
    .line 183
    move-object p4, p2

    .line 184
    check-cast p4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 185
    .line 186
    iget p4, p4, Lm4/d;->h:I

    .line 187
    .line 188
    if-eq p4, v0, :cond_7

    .line 189
    .line 190
    :cond_6
    move-object p4, p2

    .line 191
    check-cast p4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 192
    .line 193
    iget p4, p4, Lm4/d;->a:I

    .line 194
    .line 195
    int-to-float p4, p4

    .line 196
    sub-float v2, v5, p3

    .line 197
    .line 198
    mul-float/2addr v2, p4

    .line 199
    div-float/2addr v2, v3

    .line 200
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz p5, :cond_8

    .line 204
    .line 205
    check-cast p2, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 206
    .line 207
    iget p1, p2, Lm4/d;->h:I

    .line 208
    .line 209
    if-ne p1, v0, :cond_8

    .line 210
    .line 211
    iput p3, p0, Lm4/q;->n:F

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_8
    iput v5, p0, Lm4/q;->n:F

    .line 215
    .line 216
    :goto_0
    return-void
.end method

.method public final b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v2, p4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static/range {p1 .. p2}, Lo3/e;->l(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v12, Lm4/q;->m:Z

    .line 11
    .line 12
    iget-object v4, v12, Lm4/o;->a:Lm4/d;

    .line 13
    .line 14
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 15
    .line 16
    iget v5, v4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->r:I

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->s:Ljava/lang/Integer;

    .line 31
    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v6, v4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->r:I

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    div-float/2addr v6, v5

    .line 44
    add-float/2addr v6, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, v12, Lm4/q;->g:F

    .line 47
    .line 48
    div-float v6, v1, v5

    .line 49
    .line 50
    :goto_0
    new-instance v7, Lm4/n;

    .line 51
    .line 52
    iget v1, v12, Lm4/q;->f:F

    .line 53
    .line 54
    div-float/2addr v1, v5

    .line 55
    sub-float/2addr v1, v6

    .line 56
    const/4 v5, 0x0

    .line 57
    new-array v6, v0, [F

    .line 58
    .line 59
    aput v1, v6, v3

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput v5, v6, v1

    .line 63
    .line 64
    new-array v0, v0, [F

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v6, v0}, Lm4/n;-><init>([F[F)V

    .line 70
    .line 71
    .line 72
    iget v0, v4, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->r:I

    .line 73
    .line 74
    int-to-float v4, v0

    .line 75
    int-to-float v5, v0

    .line 76
    iget v1, v12, Lm4/q;->h:F

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    mul-float/2addr v1, v0

    .line 80
    iget v0, v12, Lm4/q;->g:F

    .line 81
    .line 82
    div-float v6, v1, v0

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    move-object v0, p0

    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    move-object/from16 v2, p4

    .line 93
    .line 94
    move-object v3, v7

    .line 95
    move-object v7, v8

    .line 96
    move v8, v9

    .line 97
    move v9, v13

    .line 98
    invoke-virtual/range {v0 .. v11}, Lm4/q;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFFLm4/n;FFFZ)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/m;I)V
    .locals 14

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
    iget-boolean v1, v0, Lm4/m;->h:Z

    .line 12
    .line 13
    move-object v13, p0

    .line 14
    iput-boolean v1, v13, Lm4/q;->m:Z

    .line 15
    .line 16
    iget v5, v0, Lm4/m;->a:F

    .line 17
    .line 18
    iget v6, v0, Lm4/m;->b:F

    .line 19
    .line 20
    iget v9, v0, Lm4/m;->d:I

    .line 21
    .line 22
    iget v10, v0, Lm4/m;->e:F

    .line 23
    .line 24
    iget v11, v0, Lm4/m;->f:F

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move v8, v9

    .line 32
    invoke-virtual/range {v2 .. v12}, Lm4/q;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 33
    .line 34
    .line 35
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
    iput-boolean v0, v11, Lm4/q;->m:Z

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
    invoke-virtual/range {v0 .. v10}, Lm4/q;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/o;->a:Lm4/d;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 5
    .line 6
    iget v1, v1, Lm4/d;->a:I

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 9
    .line 10
    iget v0, v0, Lm4/d;->l:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final g()V
    .locals 15

    .line 1
    iget-object v7, p0, Lm4/o;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/o;->a:Lm4/d;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 10
    .line 11
    iget-boolean v2, p0, Lm4/q;->m:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lm4/d;->b(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lm4/q;->m:Z

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Lm4/d;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, v0, Lm4/d;->k:I

    .line 31
    .line 32
    :goto_0
    iget v1, p0, Lm4/q;->f:F

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    div-float v0, v1, v0

    .line 36
    .line 37
    float-to-int v10, v0

    .line 38
    int-to-float v0, v10

    .line 39
    div-float/2addr v1, v0

    .line 40
    iput v1, p0, Lm4/q;->k:F

    .line 41
    .line 42
    move v11, v9

    .line 43
    :goto_1
    if-gt v11, v10, :cond_1

    .line 44
    .line 45
    mul-int/lit8 v12, v11, 0x2

    .line 46
    .line 47
    int-to-float v0, v12

    .line 48
    const v13, 0x3ef5c28f    # 0.48f

    .line 49
    .line 50
    .line 51
    add-float v1, v0, v13

    .line 52
    .line 53
    add-int/lit8 v0, v12, 0x1

    .line 54
    .line 55
    int-to-float v14, v0

    .line 56
    sub-float v3, v14, v13

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v0, v7

    .line 64
    move v5, v14

    .line 65
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 66
    .line 67
    .line 68
    add-float v1, v14, v13

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x2

    .line 71
    .line 72
    int-to-float v5, v12

    .line 73
    sub-float v3, v5, v13

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v0, p0, Lm4/o;->e:Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lm4/q;->k:F

    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v1, v2

    .line 95
    const/high16 v2, -0x40000000    # -2.0f

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget v0, p0, Lm4/q;->f:F

    .line 110
    .line 111
    invoke-virtual {v7, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v0, p0, Lm4/o;->d:Landroid/graphics/PathMeasure;

    .line 115
    .line 116
    invoke-virtual {v0, v7, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .locals 21

    .line 1
    move-object/from16 v12, p0

    move-object/from16 v13, p2

    const/4 v14, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v1, p3

    .line 2
    invoke-static {v1, v14, v0}, Li6/b;->b(FFF)F

    move-result v1

    move/from16 v2, p4

    .line 3
    invoke-static {v2, v14, v0}, Li6/b;->b(FFF)F

    move-result v2

    .line 4
    iget v3, v12, Lm4/q;->n:F

    sub-float v3, v0, v3

    invoke-static {v3, v0, v1}, Lo3/e;->P(FFF)F

    move-result v1

    .line 5
    iget v3, v12, Lm4/q;->n:F

    sub-float v3, v0, v3

    invoke-static {v3, v0, v2}, Lo3/e;->P(FFF)F

    move-result v2

    move/from16 v3, p6

    int-to-float v3, v3

    const v4, 0x3c23d70a    # 0.01f

    .line 6
    invoke-static {v1, v14, v4}, Li6/b;->b(FFF)F

    move-result v5

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    float-to-int v3, v5

    move/from16 v5, p7

    int-to-float v5, v5

    const v6, 0x3f7d70a4    # 0.99f

    .line 7
    invoke-static {v2, v6, v0}, Li6/b;->b(FFF)F

    move-result v6

    sub-float v6, v0, v6

    mul-float/2addr v6, v5

    div-float/2addr v6, v4

    float-to-int v4, v6

    .line 8
    iget v5, v12, Lm4/q;->f:F

    mul-float/2addr v1, v5

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    mul-float/2addr v2, v5

    int-to-float v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 9
    iget v3, v12, Lm4/q;->h:F

    .line 10
    iget v4, v12, Lm4/q;->i:F

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_0

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v12, Lm4/q;->f:F

    div-float/2addr v3, v4

    .line 12
    iget v5, v12, Lm4/q;->h:F

    iget v6, v12, Lm4/q;->i:F

    int-to-float v7, v1

    div-float/2addr v7, v4

    .line 13
    invoke-static {v7, v14, v3}, Li6/b;->b(FFF)F

    move-result v4

    div-float/2addr v4, v3

    .line 14
    invoke-static {v5, v6, v4}, Lo3/e;->P(FFF)F

    move-result v4

    .line 15
    iget v5, v12, Lm4/q;->h:F

    iget v6, v12, Lm4/q;->i:F

    iget v7, v12, Lm4/q;->f:F

    int-to-float v8, v2

    sub-float v8, v7, v8

    div-float/2addr v8, v7

    .line 16
    invoke-static {v8, v14, v3}, Li6/b;->b(FFF)F

    move-result v7

    div-float/2addr v7, v3

    .line 17
    invoke-static {v5, v6, v7}, Lo3/e;->P(FFF)F

    move-result v3

    move v15, v3

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v3

    move v15, v10

    .line 18
    :goto_0
    iget v3, v12, Lm4/q;->f:F

    neg-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 19
    iget-object v5, v12, Lm4/o;->a:Lm4/d;

    check-cast v5, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-boolean v6, v12, Lm4/q;->m:Z

    .line 20
    invoke-virtual {v5, v6}, Lm4/d;->b(Z)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    if-eqz p10, :cond_1

    cmpl-float v6, p8, v14

    if-lez v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    if-gt v1, v2, :cond_b

    int-to-float v9, v1

    add-float/2addr v9, v10

    int-to-float v2, v2

    sub-float v16, v2, v15

    mul-float v11, v10, v4

    mul-float v17, v15, v4

    move/from16 v2, p5

    .line 21
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    iget v2, v12, Lm4/q;->g:F

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    iget-object v2, v12, Lm4/q;->o:Landroid/util/Pair;

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lm4/n;

    invoke-virtual {v14}, Lm4/n;->b()V

    .line 25
    iget-object v14, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lm4/n;

    invoke-virtual {v14}, Lm4/n;->b()V

    .line 26
    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lm4/n;

    add-float v0, v9, v3

    invoke-virtual {v14, v0}, Lm4/n;->e(F)V

    .line 27
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lm4/n;

    add-float v3, v16, v3

    invoke-virtual {v0, v3}, Lm4/n;->e(F)V

    if-nez v1, :cond_2

    add-float v0, v16, v15

    add-float v1, v9, v10

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 28
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm4/n;

    iget v9, v12, Lm4/q;->g:F

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lm4/n;

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v11

    move v5, v9

    move v6, v10

    move/from16 v8, v17

    move v10, v15

    move v11, v14

    invoke-virtual/range {v0 .. v11}, Lm4/q;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFFLm4/n;FFFZ)V

    goto/16 :goto_6

    :cond_2
    sub-float v0, v9, v10

    sub-float v1, v16, v15

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 29
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm4/n;

    iget v9, v12, Lm4/q;->g:F

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lm4/n;

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, v17

    move v5, v9

    move v6, v15

    move v8, v11

    move v11, v14

    invoke-virtual/range {v0 .. v11}, Lm4/q;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFFLm4/n;FFFZ)V

    goto/16 :goto_6

    .line 30
    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    invoke-virtual {v5}, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-nez v6, :cond_5

    .line 32
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lm4/n;

    iget-object v0, v0, Lm4/n;->a:[F

    aget v1, v0, v7

    aget v0, v0, v8

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lm4/n;

    iget-object v3, v3, Lm4/n;->a:[F

    aget v4, v3, v7

    aget v3, v3, v8

    move-object/from16 p3, p1

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 p6, v4

    move/from16 p7, v3

    move-object/from16 p8, p2

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v14, p1

    move/from16 p3, v15

    goto/16 :goto_4

    .line 33
    :cond_5
    iget-object v0, v12, Lm4/o;->d:Landroid/graphics/PathMeasure;

    iget-object v1, v12, Lm4/o;->c:Landroid/graphics/Path;

    iget v3, v12, Lm4/q;->f:F

    div-float v6, v9, v3

    div-float v3, v16, v3

    .line 34
    iget-boolean v7, v12, Lm4/q;->m:Z

    if-eqz v7, :cond_6

    iget v7, v5, Lm4/d;->j:I

    goto :goto_3

    :cond_6
    iget v7, v5, Lm4/d;->k:I

    .line 35
    :goto_3
    iget v14, v12, Lm4/q;->l:I

    if-eq v7, v14, :cond_7

    .line 36
    iput v7, v12, Lm4/q;->l:I

    .line 37
    invoke-virtual/range {p0 .. p0}, Lm4/q;->g()V

    .line 38
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 39
    iget v7, v12, Lm4/q;->f:F

    neg-float v7, v7

    div-float/2addr v7, v4

    .line 40
    iget-boolean v4, v12, Lm4/q;->m:Z

    invoke-virtual {v5, v4}, Lm4/d;->b(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 41
    iget v14, v12, Lm4/q;->f:F

    iget v8, v12, Lm4/q;->k:F

    div-float/2addr v14, v8

    div-float v19, p9, v14

    const/high16 v18, 0x3f800000    # 1.0f

    add-float v20, v14, v18

    div-float v14, v14, v20

    add-float v6, v6, v19

    mul-float/2addr v6, v14

    add-float v3, v3, v19

    mul-float/2addr v3, v14

    mul-float v8, v8, p9

    sub-float/2addr v7, v8

    .line 42
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    mul-float/2addr v8, v6

    .line 43
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    mul-float/2addr v6, v3

    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v8, v6, v1, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 45
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lm4/n;

    .line 46
    invoke-virtual {v3}, Lm4/n;->b()V

    .line 47
    iget-object v14, v3, Lm4/n;->a:[F

    move/from16 p3, v15

    iget-object v15, v3, Lm4/n;->b:[F

    invoke-virtual {v0, v8, v14, v15}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 48
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lm4/n;

    .line 49
    invoke-virtual {v8}, Lm4/n;->b()V

    .line 50
    iget-object v14, v8, Lm4/n;->a:[F

    iget-object v15, v8, Lm4/n;->b:[F

    invoke-virtual {v0, v6, v14, v15}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 51
    iget-object v0, v12, Lm4/o;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v6, 0x0

    .line 52
    invoke-virtual {v0, v7, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 53
    invoke-virtual {v3, v7}, Lm4/n;->e(F)V

    .line 54
    invoke-virtual {v8, v7}, Lm4/n;->e(F)V

    if-eqz v4, :cond_9

    .line 55
    iget v4, v12, Lm4/q;->j:F

    mul-float v4, v4, p8

    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 57
    invoke-virtual {v3, v4}, Lm4/n;->d(F)V

    .line 58
    invoke-virtual {v8, v4}, Lm4/n;->d(F)V

    .line 59
    :cond_9
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v14, p1

    .line 60
    invoke-virtual {v14, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 61
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;->c()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    cmpl-float v1, v9, v0

    if-lez v1, :cond_a

    cmpl-float v1, v10, v0

    if-lez v1, :cond_a

    .line 62
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm4/n;

    iget v5, v12, Lm4/q;->g:F

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v6, v2

    move-object/from16 v2, p2

    move v4, v11

    move-object v11, v6

    move v6, v10

    move v10, v15

    move-object v15, v11

    move/from16 v11, v18

    .line 63
    invoke-virtual/range {v0 .. v11}, Lm4/q;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFFLm4/n;FFFZ)V

    goto :goto_5

    :cond_a
    move-object v15, v2

    .line 64
    :goto_5
    iget v0, v12, Lm4/q;->f:F

    cmpg-float v0, v16, v0

    if-gez v0, :cond_b

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_b

    .line 65
    iget-object v0, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm4/n;

    iget v5, v12, Lm4/q;->g:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, v17

    move/from16 v6, p3

    .line 66
    invoke-virtual/range {v0 .. v11}, Lm4/q;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFFLm4/n;FFFZ)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/n;FFFLm4/n;FFFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    .line 2
    iget v7, v0, Lm4/q;->g:F

    move/from16 v8, p5

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 3
    new-instance v8, Landroid/graphics/RectF;

    neg-float v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    neg-float v11, v7

    div-float/2addr v11, v10

    div-float/2addr v4, v10

    div-float/2addr v7, v10

    invoke-direct {v8, v9, v11, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    .line 6
    iget v14, v0, Lm4/q;->g:F

    move/from16 v15, p9

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-float v15, p8, v10

    mul-float v16, p10, v14

    .line 7
    iget v12, v0, Lm4/q;->g:F

    div-float v12, v16, v12

    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 8
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iget-object v10, v6, Lm4/n;->a:[F

    if-eqz p11, :cond_1

    .line 10
    aget v9, v10, v13

    sub-float/2addr v9, v12

    iget-object v0, v3, Lm4/n;->a:[F

    aget v0, v0, v13

    sub-float/2addr v0, v5

    sub-float/2addr v9, v0

    const/4 v0, 0x0

    cmpl-float v16, v9, v0

    if-lez v16, :cond_0

    neg-float v13, v9

    const/high16 v17, 0x40000000    # 2.0f

    div-float v13, v13, v17

    .line 11
    invoke-virtual {v6, v13}, Lm4/n;->e(F)V

    add-float v9, p8, v9

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    .line 12
    :goto_0
    invoke-virtual {v15, v0, v11, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v17, 0x40000000    # 2.0f

    goto :goto_2

    :cond_1
    move v4, v13

    const/4 v0, 0x0

    .line 13
    aget v13, v10, v4

    add-float/2addr v13, v12

    iget-object v0, v3, Lm4/n;->a:[F

    aget v0, v0, v4

    add-float/2addr v0, v5

    sub-float/2addr v13, v0

    const/4 v0, 0x0

    cmpg-float v4, v13, v0

    if-gez v4, :cond_2

    neg-float v4, v13

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v4, v17

    .line 14
    invoke-virtual {v6, v4}, Lm4/n;->e(F)V

    sub-float v4, p8, v13

    goto :goto_1

    :cond_2
    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v4, p8

    .line 15
    :goto_1
    invoke-virtual {v15, v9, v11, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    move v9, v4

    .line 16
    :goto_2
    new-instance v0, Landroid/graphics/RectF;

    neg-float v4, v9

    div-float v4, v4, v17

    neg-float v7, v14

    div-float v7, v7, v17

    div-float v9, v9, v17

    div-float v14, v14, v17

    invoke-direct {v0, v4, v7, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    .line 17
    aget v7, v10, v4

    const/4 v4, 0x1

    aget v9, v10, v4

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    iget-object v4, v6, Lm4/n;->b:[F

    invoke-static {v4}, Lm4/o;->h([F)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 20
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v0, v12, v12, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 22
    invoke-static {v4}, Lm4/o;->h([F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v0, 0x0

    .line 23
    aget v4, v10, v0

    neg-float v4, v4

    const/4 v6, 0x1

    aget v7, v10, v6

    neg-float v7, v7

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    iget-object v4, v3, Lm4/n;->a:[F

    aget v0, v4, v0

    aget v4, v4, v6

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    iget-object v0, v3, Lm4/n;->b:[F

    invoke-static {v0}, Lm4/o;->h([F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 26
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 27
    invoke-virtual {v1, v8, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move v0, v13

    const/4 v6, 0x1

    .line 28
    iget-object v4, v3, Lm4/n;->a:[F

    aget v0, v4, v0

    aget v4, v4, v6

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    iget-object v0, v3, Lm4/n;->b:[F

    invoke-static {v0}, Lm4/o;->h([F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 30
    invoke-virtual {v1, v8, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
