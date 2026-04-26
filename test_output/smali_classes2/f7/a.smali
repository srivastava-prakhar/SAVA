.class public final Lf7/a;
.super Lf7/b;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf7/b;->d:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    float-to-double v2, v1

    .line 11
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v4, v2, v4

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    double-to-float v4, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-float v2, v2

    .line 30
    iget v3, p0, Lf7/b;->c:F

    .line 31
    .line 32
    const/high16 v5, 0x43af0000    # 350.0f

    .line 33
    .line 34
    mul-float v6, v3, v5

    .line 35
    .line 36
    mul-float/2addr v6, v4

    .line 37
    mul-float/2addr v3, v5

    .line 38
    mul-float/2addr v3, v2

    .line 39
    iget-object v5, p0, Lf7/b;->b:Landroid/graphics/Point;

    .line 40
    .line 41
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    int-to-float v7, v7

    .line 44
    add-float/2addr v6, v7

    .line 45
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    add-float/2addr v3, v5

    .line 49
    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lf7/b;->c:F

    .line 53
    .line 54
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 55
    .line 56
    mul-float v6, v3, v5

    .line 57
    .line 58
    mul-float/2addr v6, v4

    .line 59
    mul-float/2addr v3, v5

    .line 60
    mul-float/2addr v3, v2

    .line 61
    iget-object v2, p0, Lf7/b;->b:Landroid/graphics/Point;

    .line 62
    .line 63
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    add-float/2addr v6, v4

    .line 67
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    add-float/2addr v3, v2

    .line 71
    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    double-to-float v2, v2

    .line 81
    add-float/2addr v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, p0, Lf7/b;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
