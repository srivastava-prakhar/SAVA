.class public final Lc3/d;
.super Lc3/e;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/RectF;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/d;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p3, p3

    .line 4
    invoke-virtual {p1, v0, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/d;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public final d()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/e;->a:Ld3/a;

    .line 2
    .line 3
    check-cast v0, Lw2/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/f;->f()Landroid/graphics/Point;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(DD)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/d;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    double-to-float p1, p1

    .line 4
    double-to-float p2, p3

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc3/d;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc3/e;->a:Ld3/a;

    .line 7
    .line 8
    check-cast v1, Lw2/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v2, p0, Lc3/e;->d:I

    .line 20
    .line 21
    int-to-float v3, v2

    .line 22
    sub-float/2addr v1, v3

    .line 23
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    int-to-float v3, v2

    .line 28
    sub-float/2addr v1, v3

    .line 29
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    int-to-float v3, v2

    .line 34
    add-float/2addr v1, v3

    .line 35
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    add-float/2addr v1, v2

    .line 41
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    iput-object v0, p0, Lc3/d;->e:Landroid/graphics/RectF;

    .line 44
    .line 45
    return-void
.end method
