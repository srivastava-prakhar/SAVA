.class public final Lm4/j;
.super Lm4/l;
.source "SourceFile"


# static fields
.field public static final L:Lcom/google/android/material/button/a;


# instance fields
.field public final A:Lm4/o;

.field public final B:Lz0/l;

.field public final C:Lz0/k;

.field public final D:Lm4/m;

.field public E:F

.field public F:Z

.field public final G:Landroid/animation/ValueAnimator;

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/animation/TimeInterpolator;

.field public J:Landroid/animation/TimeInterpolator;

.field public K:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/button/a;

    .line 2
    .line 3
    const-string v1, "indicatorLevel"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/button/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm4/j;->L:Lcom/google/android/material/button/a;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm4/d;Lm4/o;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lm4/l;-><init>(Landroid/content/Context;Lm4/d;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lm4/j;->F:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm4/j;->A:Lm4/o;

    .line 9
    .line 10
    new-instance p1, Lm4/m;

    .line 11
    .line 12
    invoke-direct {p1}, Lm4/m;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm4/j;->D:Lm4/m;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p1, Lm4/m;->h:Z

    .line 19
    .line 20
    new-instance p1, Lz0/l;

    .line 21
    .line 22
    invoke-direct {p1}, Lz0/l;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lm4/j;->B:Lz0/l;

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lz0/l;->a(F)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x42480000    # 50.0f

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lz0/l;->b(F)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lz0/k;

    .line 38
    .line 39
    sget-object v3, Lm4/j;->L:Lcom/google/android/material/button/a;

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lz0/k;-><init>(Ljava/lang/Object;Ll0/j;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lm4/j;->C:Lz0/k;

    .line 45
    .line 46
    iput-object p1, v2, Lz0/k;->r:Lz0/l;

    .line 47
    .line 48
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lm4/j;->G:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    new-array v2, v0, [F

    .line 61
    .line 62
    fill-array-data v2, :array_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 66
    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ln0/e1;

    .line 73
    .line 74
    invoke-direct {v2, v0, p0, p2}, Ln0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lm4/d;->b(Z)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_0

    .line 85
    .line 86
    iget p2, p2, Lm4/d;->m:I

    .line 87
    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget p1, p0, Lm4/l;->v:F

    .line 94
    .line 95
    cmpl-float p1, p1, v1

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iput v1, p0, Lm4/l;->v:F

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public addSpringAnimationEndListener(Lz0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/j;->C:Lz0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lz0/j;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lm4/l;->y:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lm4/l;->b()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v1, p0, Lm4/l;->q:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move v4, v8

    .line 56
    :goto_1
    iget-object v1, p0, Lm4/l;->r:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    move v5, v8

    .line 70
    :goto_3
    iget-object v1, v0, Lm4/o;->a:Lm4/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lm4/d;->d()V

    .line 73
    .line 74
    .line 75
    move-object v1, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lm4/o;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lm4/l;->c()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v9, p0, Lm4/j;->D:Lm4/m;

    .line 84
    .line 85
    iput v0, v9, Lm4/m;->f:F

    .line 86
    .line 87
    iget-object v10, p0, Lm4/l;->w:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v11, p0, Lm4/l;->o:Lm4/d;

    .line 98
    .line 99
    iget-object v0, v11, Lm4/d;->e:[I

    .line 100
    .line 101
    aget v0, v0, v8

    .line 102
    .line 103
    iput v0, v9, Lm4/m;->c:I

    .line 104
    .line 105
    iget v0, v11, Lm4/d;->i:I

    .line 106
    .line 107
    if-lez v0, :cond_6

    .line 108
    .line 109
    iget-object v1, p0, Lm4/j;->A:Lm4/o;

    .line 110
    .line 111
    instance-of v1, v1, Lm4/q;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    :goto_4
    move v7, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    int-to-float v0, v0

    .line 118
    iget v1, v9, Lm4/m;->b:F

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    const v3, 0x3c23d70a    # 0.01f

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v3}, Li6/b;->b(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    mul-float/2addr v1, v0

    .line 129
    div-float/2addr v1, v3

    .line 130
    float-to-int v0, v1

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

    .line 133
    .line 134
    iget v3, v9, Lm4/m;->b:F

    .line 135
    .line 136
    iget v5, v11, Lm4/d;->f:I

    .line 137
    .line 138
    iget v6, p0, Lm4/l;->x:I

    .line 139
    .line 140
    const/high16 v4, 0x3f800000    # 1.0f

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object v2, v10

    .line 144
    invoke-virtual/range {v0 .. v7}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

    .line 149
    .line 150
    iget v5, v11, Lm4/d;->f:I

    .line 151
    .line 152
    iget v6, p0, Lm4/l;->x:I

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v1, p1

    .line 159
    move-object v2, v10

    .line 160
    invoke-virtual/range {v0 .. v7}, Lm4/o;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 161
    .line 162
    .line 163
    :goto_6
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

    .line 164
    .line 165
    iget v1, p0, Lm4/l;->x:I

    .line 166
    .line 167
    invoke-virtual {v0, p1, v10, v9, v1}, Lm4/o;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lm4/m;I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

    .line 171
    .line 172
    iget-object v1, v11, Lm4/d;->e:[I

    .line 173
    .line 174
    aget v1, v1, v8

    .line 175
    .line 176
    iget v2, p0, Lm4/l;->x:I

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2, p1, v10}, Lm4/o;->b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_7
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lm4/l;->e(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lm4/l;->p:Lm4/a;

    .line 6
    .line 7
    iget-object p3, p0, Lm4/l;->n:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lm4/a;->a(Landroid/content/ContentResolver;)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    cmpl-float p3, p2, p3

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lm4/j;->F:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x0

    .line 30
    iput-boolean p3, p0, Lm4/j;->F:Z

    .line 31
    .line 32
    const/high16 p3, 0x42480000    # 50.0f

    .line 33
    .line 34
    div-float/2addr p3, p2

    .line 35
    iget-object p2, p0, Lm4/j;->B:Lz0/l;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lz0/l;->b(F)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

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
    iget-object v0, p0, Lm4/j;->A:Lm4/o;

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

.method public final jumpToCurrentState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/j;->C:Lz0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz0/k;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x461c4000    # 10000.0f

    .line 12
    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    iget-object v1, p0, Lm4/j;->D:Lm4/m;

    .line 16
    .line 17
    iput v0, v1, Lm4/m;->b:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 6

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x460ca000    # 9000.0f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-boolean v1, p0, Lm4/j;->F:Z

    .line 20
    .line 21
    iget-object v2, p0, Lm4/j;->D:Lm4/m;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const v4, 0x461c4000    # 10000.0f

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lm4/j;->C:Lz0/k;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5}, Lz0/k;->d()V

    .line 32
    .line 33
    .line 34
    div-float/2addr p1, v4

    .line 35
    iput p1, v2, Lm4/m;->b:F

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    iput v0, v2, Lm4/m;->e:F

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v0, v2, Lm4/m;->b:F

    .line 47
    .line 48
    mul-float/2addr v0, v4

    .line 49
    iput v0, v5, Lz0/j;->b:F

    .line 50
    .line 51
    iput-boolean v3, v5, Lz0/j;->c:Z

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Lz0/k;->c(F)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return v3
.end method

.method public removeSpringAnimationEndListener(Lz0/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/j;->C:Lz0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz0/j;->removeEndListener(Lz0/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
