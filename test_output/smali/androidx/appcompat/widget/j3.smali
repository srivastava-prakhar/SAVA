.class public final Landroidx/appcompat/widget/j3;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/j3;->a:I

    invoke-direct {p0, p3, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/lang/Float;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_4
    sget-object v0, Lx1/e0;->a:Lx1/m0;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Li6/b;->t(Landroid/view/View;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, p2

    .line 28
    invoke-static {p1, v0, p2, v1, v2}, Lx1/e0;->a(Landroid/view/View;IIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {p1, v0, p2, v1, v2}, Lx1/e0;->a(Landroid/view/View;IIII)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, v0, v1, v2, p2}, Lx1/e0;->a(Landroid/view/View;IIII)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;Ljava/lang/Float;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sget-object v0, Lx1/e0;->a:Lx1/m0;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Li6/b;->A(Landroid/view/View;F)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lm4/g;Ljava/lang/Float;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p1, Lm4/g;->i:F

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p1, Lm4/g;->h:F

    .line 18
    .line 19
    const v0, 0x45a8c000    # 5400.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p2, v0

    .line 23
    float-to-int p2, p2

    .line 24
    iget-object v0, p1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lm4/m;

    .line 34
    .line 35
    iget v3, p1, Lm4/g;->h:F

    .line 36
    .line 37
    const/high16 v4, 0x44be0000    # 1520.0f

    .line 38
    .line 39
    mul-float/2addr v3, v4

    .line 40
    const/high16 v4, -0x3e600000    # -20.0f

    .line 41
    .line 42
    add-float/2addr v4, v3

    .line 43
    iput v4, v2, Lm4/m;->a:F

    .line 44
    .line 45
    iput v3, v2, Lm4/m;->b:F

    .line 46
    .line 47
    move v3, v1

    .line 48
    :goto_0
    iget-object v4, p1, Lm4/g;->e:Le1/b;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    if-ge v3, v5, :cond_0

    .line 52
    .line 53
    sget-object v5, Lm4/g;->k:[I

    .line 54
    .line 55
    aget v5, v5, v3

    .line 56
    .line 57
    const/16 v6, 0x29b

    .line 58
    .line 59
    invoke-static {p2, v5, v6}, Landroidx/appcompat/app/g0;->e(III)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget v7, v2, Lm4/m;->b:F

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Le1/d;->getInterpolation(F)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/high16 v8, 0x437a0000    # 250.0f

    .line 70
    .line 71
    mul-float/2addr v5, v8

    .line 72
    add-float/2addr v5, v7

    .line 73
    iput v5, v2, Lm4/m;->b:F

    .line 74
    .line 75
    sget-object v5, Lm4/g;->l:[I

    .line 76
    .line 77
    aget v5, v5, v3

    .line 78
    .line 79
    invoke-static {p2, v5, v6}, Landroidx/appcompat/app/g0;->e(III)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget v6, v2, Lm4/m;->a:F

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Le1/d;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    mul-float/2addr v4, v8

    .line 90
    add-float/2addr v4, v6

    .line 91
    iput v4, v2, Lm4/m;->a:F

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget v3, v2, Lm4/m;->a:F

    .line 97
    .line 98
    iget v6, v2, Lm4/m;->b:F

    .line 99
    .line 100
    sub-float v7, v6, v3

    .line 101
    .line 102
    iget v8, p1, Lm4/g;->i:F

    .line 103
    .line 104
    mul-float/2addr v7, v8

    .line 105
    add-float/2addr v7, v3

    .line 106
    const/high16 v3, 0x43b40000    # 360.0f

    .line 107
    .line 108
    div-float/2addr v7, v3

    .line 109
    iput v7, v2, Lm4/m;->a:F

    .line 110
    .line 111
    div-float/2addr v6, v3

    .line 112
    iput v6, v2, Lm4/m;->b:F

    .line 113
    .line 114
    move v2, v1

    .line 115
    :goto_1
    if-ge v2, v5, :cond_2

    .line 116
    .line 117
    sget-object v3, Lm4/g;->m:[I

    .line 118
    .line 119
    aget v3, v3, v2

    .line 120
    .line 121
    const/16 v6, 0x14d

    .line 122
    .line 123
    invoke-static {p2, v3, v6}, Landroidx/appcompat/app/g0;->e(III)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v6, 0x0

    .line 128
    cmpl-float v6, v3, v6

    .line 129
    .line 130
    if-lez v6, :cond_1

    .line 131
    .line 132
    const/high16 v6, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v6, v3, v6

    .line 135
    .line 136
    if-gez v6, :cond_1

    .line 137
    .line 138
    iget p2, p1, Lm4/g;->g:I

    .line 139
    .line 140
    add-int/2addr v2, p2

    .line 141
    iget-object p2, p1, Lm4/g;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 142
    .line 143
    iget-object p2, p2, Lm4/d;->e:[I

    .line 144
    .line 145
    array-length v5, p2

    .line 146
    rem-int/2addr v2, v5

    .line 147
    add-int/lit8 v5, v2, 0x1

    .line 148
    .line 149
    array-length v6, p2

    .line 150
    rem-int/2addr v5, v6

    .line 151
    aget v2, p2, v2

    .line 152
    .line 153
    aget p2, p2, v5

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Le1/d;->getInterpolation(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lm4/m;

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v3, v1, p2}, Lt3/b;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iput p2, v0, Lm4/m;->c:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    :goto_2
    iget-object p1, p1, Landroidx/appcompat/app/g0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lm4/p;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lm4/i;Ljava/lang/Float;)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p1, Lm4/i;->i:F

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p1, Lm4/i;->h:F

    .line 18
    .line 19
    const v0, 0x45bb8000    # 6000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p2, v0

    .line 23
    float-to-int p2, p2

    .line 24
    iget-object v0, p1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lm4/m;

    .line 34
    .line 35
    const/high16 v3, 0x44870000    # 1080.0f

    .line 36
    .line 37
    iget v4, p1, Lm4/i;->h:F

    .line 38
    .line 39
    mul-float/2addr v4, v3

    .line 40
    sget-object v3, Lm4/i;->l:[I

    .line 41
    .line 42
    array-length v5, v3

    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v1

    .line 45
    move v8, v6

    .line 46
    :goto_0
    iget-object v9, p1, Lm4/i;->e:Landroid/animation/TimeInterpolator;

    .line 47
    .line 48
    if-ge v7, v5, :cond_0

    .line 49
    .line 50
    aget v10, v3, v7

    .line 51
    .line 52
    const/16 v11, 0x1f4

    .line 53
    .line 54
    invoke-static {p2, v10, v11}, Landroidx/appcompat/app/g0;->e(III)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/high16 v10, 0x42b40000    # 90.0f

    .line 63
    .line 64
    mul-float/2addr v9, v10

    .line 65
    add-float/2addr v8, v9

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    add-float/2addr v4, v8

    .line 70
    iput v4, v2, Lm4/m;->g:F

    .line 71
    .line 72
    const/16 v4, 0xbb8

    .line 73
    .line 74
    invoke-static {p2, v1, v4}, Landroidx/appcompat/app/g0;->e(III)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {v9, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {p2, v4, v4}, Landroidx/appcompat/app/g0;->e(III)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v9, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-float/2addr v5, v4

    .line 91
    iput v6, v2, Lm4/m;->a:F

    .line 92
    .line 93
    sget-object v4, Lm4/i;->m:[F

    .line 94
    .line 95
    aget v7, v4, v1

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    aget v4, v4, v8

    .line 99
    .line 100
    invoke-static {v7, v4, v5}, Lo3/e;->P(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, v2, Lm4/m;->b:F

    .line 105
    .line 106
    iget v5, p1, Lm4/i;->i:F

    .line 107
    .line 108
    cmpl-float v7, v5, v6

    .line 109
    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 111
    .line 112
    if-lez v7, :cond_1

    .line 113
    .line 114
    sub-float v5, v8, v5

    .line 115
    .line 116
    mul-float/2addr v5, v4

    .line 117
    iput v5, v2, Lm4/m;->b:F

    .line 118
    .line 119
    :cond_1
    move v2, v1

    .line 120
    :goto_1
    array-length v4, v3

    .line 121
    if-ge v2, v4, :cond_3

    .line 122
    .line 123
    aget v4, v3, v2

    .line 124
    .line 125
    const/16 v5, 0x64

    .line 126
    .line 127
    invoke-static {p2, v4, v5}, Landroidx/appcompat/app/g0;->e(III)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    cmpl-float v5, v4, v6

    .line 132
    .line 133
    if-ltz v5, :cond_2

    .line 134
    .line 135
    cmpg-float v5, v4, v8

    .line 136
    .line 137
    if-gtz v5, :cond_2

    .line 138
    .line 139
    iget p2, p1, Lm4/i;->g:I

    .line 140
    .line 141
    add-int/2addr v2, p2

    .line 142
    iget-object p2, p1, Lm4/i;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 143
    .line 144
    iget-object p2, p2, Lm4/d;->e:[I

    .line 145
    .line 146
    array-length v3, p2

    .line 147
    rem-int/2addr v2, v3

    .line 148
    add-int/lit8 v3, v2, 0x1

    .line 149
    .line 150
    array-length v5, p2

    .line 151
    rem-int/2addr v3, v5

    .line 152
    aget v2, p2, v2

    .line 153
    .line 154
    aget p2, p2, v3

    .line 155
    .line 156
    invoke-interface {v9, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lm4/m;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v3, v1, p2}, Lt3/b;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, v0, Lm4/m;->c:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    :goto_2
    iget-object p1, p1, Landroidx/appcompat/app/g0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lm4/p;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lx1/d;Landroid/graphics/PointF;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p1, Lx1/d;->c:I

    .line 17
    .line 18
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p1, Lx1/d;->d:I

    .line 25
    .line 26
    iget v1, p1, Lx1/d;->g:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p1, Lx1/d;->g:I

    .line 31
    .line 32
    iget v2, p1, Lx1/d;->f:I

    .line 33
    .line 34
    if-ne v2, v1, :cond_0

    .line 35
    .line 36
    iget v1, p1, Lx1/d;->a:I

    .line 37
    .line 38
    iget v2, p1, Lx1/d;->b:I

    .line 39
    .line 40
    iget v3, p1, Lx1/d;->c:I

    .line 41
    .line 42
    iget-object v4, p1, Lx1/d;->e:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {v4, v1, v2, v3, p2}, Lx1/e0;->a(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    iput v0, p1, Lx1/d;->f:I

    .line 48
    .line 49
    iput v0, p1, Lx1/d;->g:I

    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p1, Lx1/d;->a:I

    .line 62
    .line 63
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Lx1/d;->b:I

    .line 70
    .line 71
    iget v1, p1, Lx1/d;->f:I

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    iput v1, p1, Lx1/d;->f:I

    .line 76
    .line 77
    iget v2, p1, Lx1/d;->g:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_1

    .line 80
    .line 81
    iget v1, p1, Lx1/d;->a:I

    .line 82
    .line 83
    iget v2, p1, Lx1/d;->c:I

    .line 84
    .line 85
    iget v3, p1, Lx1/d;->d:I

    .line 86
    .line 87
    iget-object v4, p1, Lx1/d;->e:Landroid/view/View;

    .line 88
    .line 89
    invoke-static {v4, v1, p2, v2, v3}, Lx1/e0;->a(Landroid/view/View;IIII)V

    .line 90
    .line 91
    .line 92
    iput v0, p1, Lx1/d;->f:I

    .line 93
    .line 94
    iput v0, p1, Lx1/d;->g:I

    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lm4/t;

    .line 8
    .line 9
    iget p1, p1, Lm4/t;->i:F

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lm4/r;

    .line 17
    .line 18
    iget p1, p1, Lm4/r;->h:F

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p1, Lm4/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Lm4/l;->b()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_2
    check-cast p1, Lm4/i;

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    iget p1, p1, Lm4/i;->i:F

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget p1, p1, Lm4/i;->h:F

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1

    .line 55
    :pswitch_4
    check-cast p1, Lm4/i;

    .line 56
    .line 57
    packed-switch v0, :pswitch_data_2

    .line 58
    .line 59
    .line 60
    iget p1, p1, Lm4/i;->i:F

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :pswitch_5
    iget p1, p1, Lm4/i;->h:F

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    return-object p1

    .line 74
    :pswitch_6
    check-cast p1, Lm4/g;

    .line 75
    .line 76
    packed-switch v0, :pswitch_data_3

    .line 77
    .line 78
    .line 79
    iget p1, p1, Lm4/g;->i:F

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :pswitch_7
    iget p1, p1, Lm4/g;->h:F

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    return-object p1

    .line 93
    :pswitch_8
    check-cast p1, Lm4/g;

    .line 94
    .line 95
    packed-switch v0, :pswitch_data_4

    .line 96
    .line 97
    .line 98
    iget p1, p1, Lm4/g;->i:F

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_3

    .line 105
    :pswitch_9
    iget p1, p1, Lm4/g;->h:F

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    return-object p1

    .line 112
    :pswitch_a
    check-cast p1, Lj4/a;

    .line 113
    .line 114
    iget p1, p1, Lj4/a;->b:F

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/j3;->a(Landroid/view/View;)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/j3;->a(Landroid/view/View;)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_d
    check-cast p1, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/j3;->a(Landroid/view/View;)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/j3;->a(Landroid/view/View;)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_10
    check-cast p1, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/j3;->a(Landroid/view/View;)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_11
    check-cast p1, Landroid/view/View;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_12
    check-cast p1, Landroid/view/View;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_13
    check-cast p1, Landroid/view/View;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_14
    check-cast p1, Lx1/d;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_15
    check-cast p1, Lx1/d;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_16
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 179
    .line 180
    iget p1, p1, Landroidx/appcompat/widget/SwitchCompat;->M:F

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_3
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_5
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_3
    .packed-switch 0xd
        :pswitch_7
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_4
    .packed-switch 0xd
        :pswitch_9
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/j3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lm4/t;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p1, Lm4/t;->i:F

    .line 20
    .line 21
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 22
    .line 23
    mul-float/2addr p2, v0

    .line 24
    float-to-int p2, p2

    .line 25
    move v0, v1

    .line 26
    :goto_0
    iget-object v5, p1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v0, v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lm4/m;

    .line 41
    .line 42
    sget-object v6, Lm4/t;->l:[I

    .line 43
    .line 44
    mul-int/lit8 v7, v0, 0x2

    .line 45
    .line 46
    aget v8, v6, v7

    .line 47
    .line 48
    sget-object v9, Lm4/t;->k:[I

    .line 49
    .line 50
    aget v10, v9, v7

    .line 51
    .line 52
    invoke-static {p2, v8, v10}, Landroidx/appcompat/app/g0;->e(III)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v10, p1, Lm4/t;->e:[Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    aget-object v11, v10, v7

    .line 59
    .line 60
    invoke-interface {v11, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v8, v3, v2}, Li6/b;->b(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iput v8, v5, Lm4/m;->a:F

    .line 69
    .line 70
    add-int/2addr v7, v4

    .line 71
    aget v6, v6, v7

    .line 72
    .line 73
    aget v8, v9, v7

    .line 74
    .line 75
    invoke-static {p2, v6, v8}, Landroidx/appcompat/app/g0;->e(III)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    aget-object v7, v10, v7

    .line 80
    .line 81
    invoke-interface {v7, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6, v3, v2}, Li6/b;->b(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput v6, v5, Lm4/m;->b:F

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-boolean p2, p1, Lm4/t;->h:Z

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lm4/m;

    .line 113
    .line 114
    iget-object v2, p1, Lm4/t;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 115
    .line 116
    iget-object v2, v2, Lm4/d;->e:[I

    .line 117
    .line 118
    iget v3, p1, Lm4/t;->g:I

    .line 119
    .line 120
    aget v2, v2, v3

    .line 121
    .line 122
    iput v2, v0, Lm4/m;->c:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iput-boolean v1, p1, Lm4/t;->h:Z

    .line 126
    .line 127
    :cond_2
    iget-object p1, p1, Landroidx/appcompat/app/g0;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lm4/p;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    check-cast p1, Lm4/r;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p1, Lm4/r;->h:F

    .line 144
    .line 145
    const v0, 0x43a68000    # 333.0f

    .line 146
    .line 147
    .line 148
    mul-float/2addr p2, v0

    .line 149
    float-to-int p2, p2

    .line 150
    iget-object v0, p1, Landroidx/appcompat/app/g0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lm4/m;

    .line 159
    .line 160
    iput v3, v5, Lm4/m;->a:F

    .line 161
    .line 162
    const/16 v3, 0x29b

    .line 163
    .line 164
    invoke-static {p2, v1, v3}, Landroidx/appcompat/app/g0;->e(III)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lm4/m;

    .line 173
    .line 174
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lm4/m;

    .line 179
    .line 180
    iget-object v6, p1, Lm4/r;->d:Le1/b;

    .line 181
    .line 182
    invoke-virtual {v6, p2}, Le1/d;->getInterpolation(F)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iput v7, v5, Lm4/m;->a:F

    .line 187
    .line 188
    iput v7, v3, Lm4/m;->b:F

    .line 189
    .line 190
    const v3, 0x3eff9dbf

    .line 191
    .line 192
    .line 193
    add-float/2addr p2, v3

    .line 194
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lm4/m;

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lm4/m;

    .line 206
    .line 207
    invoke-virtual {v6, p2}, Le1/d;->getInterpolation(F)F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    iput p2, v7, Lm4/m;->a:F

    .line 212
    .line 213
    iput p2, v3, Lm4/m;->b:F

    .line 214
    .line 215
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lm4/m;

    .line 220
    .line 221
    iput v2, p2, Lm4/m;->b:F

    .line 222
    .line 223
    iget-boolean p2, p1, Lm4/r;->g:Z

    .line 224
    .line 225
    if-eqz p2, :cond_3

    .line 226
    .line 227
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lm4/m;

    .line 232
    .line 233
    iget p2, p2, Lm4/m;->b:F

    .line 234
    .line 235
    cmpg-float p2, p2, v2

    .line 236
    .line 237
    if-gez p2, :cond_3

    .line 238
    .line 239
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lm4/m;

    .line 244
    .line 245
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lm4/m;

    .line 250
    .line 251
    iget v2, v2, Lm4/m;->c:I

    .line 252
    .line 253
    iput v2, p2, Lm4/m;->c:I

    .line 254
    .line 255
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lm4/m;

    .line 260
    .line 261
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lm4/m;

    .line 266
    .line 267
    iget v2, v2, Lm4/m;->c:I

    .line 268
    .line 269
    iput v2, p2, Lm4/m;->c:I

    .line 270
    .line 271
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lm4/m;

    .line 276
    .line 277
    iget-object v0, p1, Lm4/r;->e:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 278
    .line 279
    iget-object v0, v0, Lm4/d;->e:[I

    .line 280
    .line 281
    iget v2, p1, Lm4/r;->f:I

    .line 282
    .line 283
    aget v0, v0, v2

    .line 284
    .line 285
    iput v0, p2, Lm4/m;->c:I

    .line 286
    .line 287
    iput-boolean v1, p1, Lm4/r;->g:Z

    .line 288
    .line 289
    :cond_3
    iget-object p1, p1, Landroidx/appcompat/app/g0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lm4/p;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_1
    check-cast p1, Lm4/l;

    .line 298
    .line 299
    check-cast p2, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    iget v0, p1, Lm4/l;->v:F

    .line 306
    .line 307
    cmpl-float v0, v0, p2

    .line 308
    .line 309
    if-eqz v0, :cond_4

    .line 310
    .line 311
    iput p2, p1, Lm4/l;->v:F

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 314
    .line 315
    .line 316
    :cond_4
    return-void

    .line 317
    :pswitch_2
    check-cast p1, Lm4/i;

    .line 318
    .line 319
    check-cast p2, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->e(Lm4/i;Ljava/lang/Float;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_3
    check-cast p1, Lm4/i;

    .line 326
    .line 327
    check-cast p2, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->e(Lm4/i;Ljava/lang/Float;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_4
    check-cast p1, Lm4/g;

    .line 334
    .line 335
    check-cast p2, Ljava/lang/Float;

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->d(Lm4/g;Ljava/lang/Float;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_5
    check-cast p1, Lm4/g;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/Float;

    .line 344
    .line 345
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->d(Lm4/g;Ljava/lang/Float;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_6
    check-cast p1, Lj4/a;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Float;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    iput p2, p1, Lj4/a;->b:F

    .line 358
    .line 359
    const v0, 0x44228000    # 650.0f

    .line 360
    .line 361
    .line 362
    mul-float/2addr p2, v0

    .line 363
    float-to-int p2, p2

    .line 364
    iget v1, p1, Lj4/a;->a:I

    .line 365
    .line 366
    sub-int/2addr v1, v4

    .line 367
    int-to-float v1, v1

    .line 368
    iget v4, p1, Lj4/a;->c:F

    .line 369
    .line 370
    sub-float/2addr v4, v1

    .line 371
    int-to-float p2, p2

    .line 372
    div-float/2addr p2, v0

    .line 373
    cmpl-float v0, p2, v2

    .line 374
    .line 375
    if-nez v0, :cond_5

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_5
    move v3, p2

    .line 379
    :goto_2
    const/high16 p2, 0x430c0000    # 140.0f

    .line 380
    .line 381
    mul-float/2addr v1, p2

    .line 382
    const/high16 p2, 0x42480000    # 50.0f

    .line 383
    .line 384
    mul-float/2addr v3, p2

    .line 385
    add-float/2addr v3, v1

    .line 386
    const/high16 p2, 0x42b40000    # 90.0f

    .line 387
    .line 388
    mul-float/2addr v4, p2

    .line 389
    add-float/2addr v4, v3

    .line 390
    const/high16 p2, 0x43b40000    # 360.0f

    .line 391
    .line 392
    rem-float/2addr v4, p2

    .line 393
    iget-object p2, p1, Lj4/a;->h:Lt3/h;

    .line 394
    .line 395
    iput v4, p2, Lt3/h;->c:F

    .line 396
    .line 397
    iget-object p1, p1, Lj4/a;->g:Lj4/b;

    .line 398
    .line 399
    if-eqz p1, :cond_6

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 402
    .line 403
    .line 404
    :cond_6
    return-void

    .line 405
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 406
    .line 407
    check-cast p2, Ljava/lang/Float;

    .line 408
    .line 409
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->c(Landroid/view/View;Ljava/lang/Float;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 414
    .line 415
    check-cast p2, Ljava/lang/Float;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->c(Landroid/view/View;Ljava/lang/Float;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 422
    .line 423
    check-cast p2, Ljava/lang/Float;

    .line 424
    .line 425
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->c(Landroid/view/View;Ljava/lang/Float;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 430
    .line 431
    check-cast p2, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->c(Landroid/view/View;Ljava/lang/Float;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 438
    .line 439
    check-cast p2, Landroid/graphics/Rect;

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 446
    .line 447
    check-cast p2, Ljava/lang/Float;

    .line 448
    .line 449
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->c(Landroid/view/View;Ljava/lang/Float;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_d
    check-cast p1, Landroid/view/View;

    .line 454
    .line 455
    check-cast p2, Landroid/graphics/PointF;

    .line 456
    .line 457
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->b(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 462
    .line 463
    check-cast p2, Landroid/graphics/PointF;

    .line 464
    .line 465
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->b(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 470
    .line 471
    check-cast p2, Landroid/graphics/PointF;

    .line 472
    .line 473
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->b(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_10
    check-cast p1, Lx1/d;

    .line 478
    .line 479
    check-cast p2, Landroid/graphics/PointF;

    .line 480
    .line 481
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->f(Lx1/d;Landroid/graphics/PointF;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_11
    check-cast p1, Lx1/d;

    .line 486
    .line 487
    check-cast p2, Landroid/graphics/PointF;

    .line 488
    .line 489
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/j3;->f(Lx1/d;Landroid/graphics/PointF;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_12
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 494
    .line 495
    check-cast p2, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
