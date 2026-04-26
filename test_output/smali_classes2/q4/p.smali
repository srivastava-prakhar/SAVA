.class public final Lq4/p;
.super Lm8/b;
.source "SourceFile"


# virtual methods
.method public final r(FFLq4/b0;)V
    .locals 7

    .line 1
    mul-float/2addr p2, p1

    .line 2
    const/high16 p1, 0x42b40000    # 90.0f

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    invoke-virtual {p3, v0, p2, v1, p1}, Lq4/b0;->e(FFFF)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float v4, p2, p1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v5, 0x43340000    # 180.0f

    .line 17
    .line 18
    const/high16 v6, 0x42b40000    # 90.0f

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    move v3, v4

    .line 22
    invoke-virtual/range {v0 .. v6}, Lq4/b0;->a(FFFFFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
