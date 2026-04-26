.class public final Lj4/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public n:Lm4/a;

.field public final o:Landroid/content/Context;

.field public final p:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

.field public final q:Lj4/c;

.field public final r:Lj4/a;

.field public final s:Landroid/graphics/Paint;

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;Lj4/c;Lj4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/b;->o:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/b;->p:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 7
    .line 8
    iput-object p3, p0, Lj4/b;->q:Lj4/c;

    .line 9
    .line 10
    iput-object p4, p0, Lj4/b;->r:Lj4/a;

    .line 11
    .line 12
    new-instance p1, Lm4/a;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj4/b;->n:Lm4/a;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj4/b;->s:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput-object p0, p4, Lj4/a;->g:Lj4/b;

    .line 27
    .line 28
    const/16 p1, 0xff

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lj4/b;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ZZZ)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lj4/b;->r:Lj4/a;

    .line 6
    .line 7
    iget-object v1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lj4/a;->e:Lz0/k;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lz0/k;->d()V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lj4/b;->n:Lm4/a;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lj4/b;->o:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lm4/a;->a(Landroid/content/ContentResolver;)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpl-float p1, p1, p3

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, v0, Lj4/a;->e:Lz0/k;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lz0/k;

    .line 50
    .line 51
    sget-object v1, Lj4/a;->j:Lcom/google/android/material/button/a;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lz0/k;-><init>(Ljava/lang/Object;Ll0/j;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lz0/l;

    .line 57
    .line 58
    invoke-direct {v1}, Lz0/l;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x43480000    # 200.0f

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lz0/l;->b(F)V

    .line 64
    .line 65
    .line 66
    const v2, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lz0/l;->a(F)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p1, Lz0/k;->r:Lz0/l;

    .line 73
    .line 74
    const v1, 0x3c23d70a    # 0.01f

    .line 75
    .line 76
    .line 77
    iput v1, p1, Lz0/j;->i:F

    .line 78
    .line 79
    iput-object p1, v0, Lj4/a;->e:Lz0/k;

    .line 80
    .line 81
    :cond_3
    iget-object p1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Lj4/a;->i:Landroidx/appcompat/widget/j3;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    new-array v1, v1, [F

    .line 89
    .line 90
    fill-array-data v1, :array_0

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    const-wide/16 v1, 0x28a

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    new-instance v1, Landroidx/appcompat/widget/d;

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 p1, 0x1

    .line 128
    iput p1, v0, Lj4/a;->a:I

    .line 129
    .line 130
    invoke-virtual {v0, p3}, Lj4/a;->a(F)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Lj4/a;->f:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->d:[I

    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    aget p1, p1, p3

    .line 139
    .line 140
    iget-object p3, v0, Lj4/a;->h:Lt3/h;

    .line 141
    .line 142
    iput p1, p3, Lt3/h;->a:I

    .line 143
    .line 144
    iget-object p1, v0, Lj4/a;->e:Lz0/k;

    .line 145
    .line 146
    iget p3, v0, Lj4/a;->a:I

    .line 147
    .line 148
    int-to-float p3, p3

    .line 149
    invoke-virtual {p1, p3}, Lz0/k;->c(F)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lj4/a;->d:Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return p2

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lj4/b;->n:Lm4/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lj4/b;->o:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lm4/a;->a(Landroid/content/ContentResolver;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x0

    .line 46
    cmpl-float v0, v0, v3

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    iget-object v3, p0, Lj4/b;->p:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lj4/b;->u:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lj4/b;->u:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iget-object v1, v3, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->d:[I

    .line 67
    .line 68
    aget v1, v1, v2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lj4/b;->u:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lj4/b;->q:Lj4/c;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 106
    .line 107
    iget v2, v1, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->c:I

    .line 108
    .line 109
    iget v1, v1, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 110
    .line 111
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    neg-int v1, v1

    .line 116
    int-to-float v1, v1

    .line 117
    const/high16 v2, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v1, v2

    .line 120
    iget-object v4, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 121
    .line 122
    iget v5, v4, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->b:I

    .line 123
    .line 124
    iget v4, v4, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 125
    .line 126
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    neg-int v4, v4

    .line 131
    int-to-float v4, v4

    .line 132
    div-float/2addr v4, v2

    .line 133
    iget-object v5, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 134
    .line 135
    iget v6, v5, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->c:I

    .line 136
    .line 137
    iget v5, v5, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 138
    .line 139
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-float v5, v5

    .line 144
    div-float/2addr v5, v2

    .line 145
    iget-object v6, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 146
    .line 147
    iget v7, v6, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->b:I

    .line 148
    .line 149
    iget v6, v6, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 150
    .line 151
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v6, v6

    .line 156
    div-float/2addr v6, v2

    .line 157
    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 158
    .line 159
    .line 160
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lj4/b;->s:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget v3, v3, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->e:I

    .line 168
    .line 169
    iget v4, p0, Lj4/b;->t:I

    .line 170
    .line 171
    iget-object v5, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 172
    .line 173
    iget v6, v5, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->b:I

    .line 174
    .line 175
    iget v7, v5, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->c:I

    .line 176
    .line 177
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-float v6, v6

    .line 182
    div-float/2addr v6, v2

    .line 183
    invoke-static {v3, v4}, Lo3/e;->l(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Landroid/graphics/RectF;

    .line 196
    .line 197
    iget v4, v5, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->b:I

    .line 198
    .line 199
    neg-int v7, v4

    .line 200
    int-to-float v7, v7

    .line 201
    div-float/2addr v7, v2

    .line 202
    iget v5, v5, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->c:I

    .line 203
    .line 204
    neg-int v8, v5

    .line 205
    int-to-float v8, v8

    .line 206
    div-float/2addr v8, v2

    .line 207
    int-to-float v4, v4

    .line 208
    div-float/2addr v4, v2

    .line 209
    int-to-float v5, v5

    .line 210
    div-float/2addr v5, v2

    .line 211
    invoke-direct {v3, v7, v8, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lj4/b;->r:Lj4/a;

    .line 218
    .line 219
    iget-object v2, v2, Lj4/a;->h:Lt3/h;

    .line 220
    .line 221
    iget v3, p0, Lj4/b;->t:I

    .line 222
    .line 223
    invoke-virtual {v0, p1, v1, v2, v3}, Lj4/c;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lt3/h;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_1
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lj4/b;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/b;->q:Lj4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->b:I

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj4/b;->q:Lj4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->c:I

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lj4/b;->t:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lj4/b;->t:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/b;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p1}, Lj4/b;->a(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
