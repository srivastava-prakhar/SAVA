.class public final Lcom/android/billingclient/api/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/t;Lcom/android/billingclient/api/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    new-instance p1, Lcom/android/billingclient/api/l0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/l0;-><init>(Lcom/android/billingclient/api/m0;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    new-instance p1, Lcom/android/billingclient/api/l0;

    const/4 p2, 0x0

    .line 2
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/l0;-><init>(Lcom/android/billingclient/api/m0;Z)V

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc4/a;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 5
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc4/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, v0, Lc4/e;->c:F

    .line 9
    .line 10
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    xor-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v2, Lc4/a;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Lc4/a;->b(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/android/billingclient/api/m0;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v7, v0

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v8, v0

    .line 64
    move-object v9, v1

    .line 65
    check-cast v9, Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v4, p1

    .line 70
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    check-cast v2, Lc4/a;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Lc4/a;->b(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/android/billingclient/api/m0;->a:Z

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    move-object v0, v1

    .line 84
    check-cast v0, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast v3, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v7, v0

    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v8, v0

    .line 108
    move-object v9, v1

    .line 109
    check-cast v9, Landroid/graphics/Paint;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v4, p1

    .line 114
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/android/billingclient/api/m0;->a:Z

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->h:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lc4/e;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lc4/e;

    .line 140
    .line 141
    iget v1, v1, Lc4/e;->a:F

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    const/high16 v3, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float/2addr v2, v3

    .line 151
    sub-float/2addr v1, v2

    .line 152
    iget-object v2, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lc4/e;

    .line 155
    .line 156
    iget v2, v2, Lc4/e;->b:F

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    div-float/2addr v0, v3

    .line 164
    sub-float/2addr v2, v0

    .line 165
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    neg-float v0, v1

    .line 176
    neg-float v1, v2

    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c()Lc4/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc4/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lc4/e;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lc4/e;-><init>(Lc4/e;)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Lc4/e;->c:F

    .line 15
    .line 16
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, v1, Lc4/e;->a:F

    .line 24
    .line 25
    iget v2, v1, Lc4/e;->b:F

    .line 26
    .line 27
    iget-object v3, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-static {v0, v2, v4, v3}, Lo3/e;->s(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v1, Lc4/e;->c:F

    .line 46
    .line 47
    :cond_1
    return-object v1
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc4/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lc4/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc4/e;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lc4/e;->c:F

    .line 20
    .line 21
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v0, v2

    .line 32
    :goto_1
    xor-int/2addr v0, v2

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    return v1
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/m0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lc4/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lc4/e;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lc4/e;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lc4/e;-><init>(Lc4/e;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v2, p1, Lc4/e;->a:F

    .line 27
    .line 28
    iget v3, p1, Lc4/e;->b:F

    .line 29
    .line 30
    iget v4, p1, Lc4/e;->c:F

    .line 31
    .line 32
    iput v2, v1, Lc4/e;->a:F

    .line 33
    .line 34
    iput v3, v1, Lc4/e;->b:F

    .line 35
    .line 36
    iput v4, v1, Lc4/e;->c:F

    .line 37
    .line 38
    :goto_0
    iget v1, p1, Lc4/e;->c:F

    .line 39
    .line 40
    iget v2, p1, Lc4/e;->a:F

    .line 41
    .line 42
    iget p1, p1, Lc4/e;->b:F

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-static {v2, p1, v4, v3}, Lo3/e;->s(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v2, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    add-float/2addr v1, v2

    .line 65
    cmpl-float p1, v1, p1

    .line 66
    .line 67
    if-ltz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lc4/e;

    .line 72
    .line 73
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 74
    .line 75
    .line 76
    iput v1, p1, Lc4/e;->c:F

    .line 77
    .line 78
    :cond_2
    :goto_1
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/l0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l0;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/billingclient/api/m0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/android/billingclient/api/l0;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l0;->b(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Z)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/android/billingclient/api/m0;->a:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/billingclient/api/m0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/android/billingclient/api/l0;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/android/billingclient/api/l0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/android/billingclient/api/m0;->a:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/android/billingclient/api/l0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-boolean v2, p1, Lcom/android/billingclient/api/l0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    :goto_0
    monitor-exit p1

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 55
    .line 56
    const/16 v4, 0x21

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-lt v2, v4, :cond_2

    .line 60
    .line 61
    iget-boolean v2, p1, Lcom/android/billingclient/api/l0;->b:Z

    .line 62
    .line 63
    if-eq v5, v2, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v2, 0x2

    .line 68
    :goto_1
    invoke-static {v1, p1, v0, v2}, La7/h;->C(Landroid/content/Context;Lcom/android/billingclient/api/l0;Landroid/content/IntentFilter;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, p1, v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :goto_2
    iput-boolean v5, p1, Lcom/android/billingclient/api/l0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_3
    return-void

    .line 82
    :goto_4
    monitor-exit p1

    .line 83
    throw v0

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/android/billingclient/api/m0;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/android/billingclient/api/l0;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/android/billingclient/api/m0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/android/billingclient/api/l0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
