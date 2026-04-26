.class public final Lc3/a;
.super Lc3/e;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Landroid/graphics/Point;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lc3/a;->g(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc3/e;->b()Landroid/graphics/Point;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iput-object p3, p0, Lc3/a;->f:Landroid/graphics/Point;

    .line 9
    .line 10
    iget v0, p3, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    iget v1, p0, Lc3/a;->e:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lc3/a;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    return v0
.end method

.method public final d()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->f:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(DD)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc3/a;->f:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    int-to-double v1, v1

    .line 8
    sub-double/2addr p1, v1

    .line 9
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    int-to-double v3, v0

    .line 16
    sub-double/2addr p3, v3

    .line 17
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-double/2addr p3, p1

    .line 22
    iget p1, p0, Lc3/a;->e:I

    .line 23
    .line 24
    int-to-double p1, p1

    .line 25
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    cmpg-double p1, p3, p1

    .line 30
    .line 31
    if-gtz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lc3/e;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc3/a;->g(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc3/e;->b()Landroid/graphics/Point;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc3/a;->f:Landroid/graphics/Point;

    .line 11
    .line 12
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-object v0, Lc3/b;->n:Lc3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/e;->a:Ld3/a;

    .line 4
    .line 5
    iget-object v2, p0, Lc3/e;->b:Lc3/b;

    .line 6
    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    check-cast v0, Lw2/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    check-cast v1, Lw2/f;

    .line 23
    .line 24
    invoke-virtual {v1}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lc3/b;->o:Lc3/b;

    .line 40
    .line 41
    if-ne v2, v0, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lw2/f;

    .line 45
    .line 46
    invoke-virtual {v0}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    check-cast v1, Lw2/f;

    .line 57
    .line 58
    invoke-virtual {v1}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    div-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v0, v1

    .line 74
    check-cast v0, Lw2/f;

    .line 75
    .line 76
    invoke-virtual {v0}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    div-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Lw2/f;

    .line 88
    .line 89
    invoke-virtual {v2}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Lw2/f;

    .line 105
    .line 106
    invoke-virtual {v2}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    div-int/lit8 v2, v2, 0x2

    .line 115
    .line 116
    check-cast v1, Lw2/f;

    .line 117
    .line 118
    invoke-virtual {v1}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    div-int/lit8 v1, v1, 0x2

    .line 127
    .line 128
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v1, v0

    .line 133
    div-int/lit8 v0, v1, 0x2

    .line 134
    .line 135
    :goto_0
    add-int/2addr v0, p1

    .line 136
    iput v0, p0, Lc3/a;->e:I

    .line 137
    .line 138
    return-void
.end method
