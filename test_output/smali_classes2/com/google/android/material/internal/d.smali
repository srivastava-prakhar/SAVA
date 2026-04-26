.class public final Lcom/google/android/material/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Typeface;

.field public B:Landroid/graphics/Typeface;

.field public C:Landroid/graphics/Typeface;

.field public D:Landroid/graphics/Typeface;

.field public E:Ln4/b;

.field public F:Ln4/b;

.field public G:Landroid/text/TextUtils$TruncateAt;

.field public H:Ljava/lang/CharSequence;

.field public I:Ljava/lang/CharSequence;

.field public J:Z

.field public K:Z

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:I

.field public R:I

.field public S:[I

.field public T:Z

.field public final U:Landroid/text/TextPaint;

.field public final V:Landroid/text/TextPaint;

.field public W:Landroid/animation/TimeInterpolator;

.field public X:Landroid/animation/TimeInterpolator;

.field public Y:F

.field public Z:F

.field public final a:Landroid/view/View;

.field public a0:F

.field public b:F

.field public b0:Landroid/content/res/ColorStateList;

.field public c:Z

.field public c0:F

.field public d:F

.field public d0:F

.field public e:F

.field public e0:F

.field public f:I

.field public f0:Landroid/content/res/ColorStateList;

.field public final g:Landroid/graphics/Rect;

.field public g0:F

.field public final h:Landroid/graphics/Rect;

.field public h0:F

.field public i:Landroid/graphics/Rect;

.field public i0:F

.field public final j:Landroid/graphics/RectF;

.field public j0:Landroid/text/StaticLayout;

.field public k:I

.field public k0:F

.field public l:I

.field public l0:F

.field public m:F

.field public m0:F

.field public n:F

.field public n0:Ljava/lang/CharSequence;

.field public o:Landroid/content/res/ColorStateList;

.field public o0:I

.field public p:Landroid/content/res/ColorStateList;

.field public p0:I

.field public q:I

.field public q0:F

.field public r:F

.field public r0:F

.field public s:F

.field public s0:I

.field public t:F

.field public t0:Lcom/google/android/material/internal/b0;

.field public u:F

.field public u0:I

.field public v:F

.field public v0:I

.field public w:F

.field public w0:Z

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/material/internal/d;->k:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/internal/d;->l:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/material/internal/d;->m:F

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/material/internal/d;->n:F

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/material/internal/d;->G:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/google/android/material/internal/d;->K:Z

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/material/internal/d;->o0:I

    .line 24
    .line 25
    iput v0, p0, Lcom/google/android/material/internal/d;->p0:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/google/android/material/internal/d;->q0:F

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/material/internal/d;->r0:F

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/material/internal/d;->s0:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/android/material/internal/d;->u0:I

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/material/internal/d;->v0:I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Landroid/text/TextPaint;

    .line 44
    .line 45
    const/16 v2, 0x81

    .line 46
    .line 47
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/material/internal/d;->U:Landroid/text/TextPaint;

    .line 51
    .line 52
    new-instance v2, Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/google/android/material/internal/d;->V:Landroid/text/TextPaint;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/android/material/internal/d;->h:Landroid/graphics/Rect;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/material/internal/d;->g:Landroid/graphics/Rect;

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/material/internal/d;->j:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v0, p0, Lcom/google/android/material/internal/d;->d:F

    .line 81
    .line 82
    const/high16 v2, 0x3f000000    # 0.5f

    .line 83
    .line 84
    invoke-static {v1, v0, v2, v0}, Lcom/google/android/gms/internal/play_billing/a;->c(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/google/android/material/internal/d;->e:F

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->k(Landroid/content/res/Configuration;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(FII)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p0

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, v0

    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p0

    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, p0

    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, p0

    .line 55
    add-float/2addr p2, p1

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static j(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lt3/a;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static m(Landroid/graphics/Rect;IIII)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    if-ne p0, p4, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Li6/b;->b(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/google/android/material/internal/d;->b:F

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/material/internal/d;->b:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/internal/d;->H:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/internal/d;->H:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->b:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/material/internal/d;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/material/internal/d;->j:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/material/internal/d;->h:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/material/internal/d;->g:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/internal/d;->e:F

    .line 14
    .line 15
    cmpg-float v1, v0, v1

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    move-object v3, v4

    .line 20
    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    iget-object v6, p0, Lcom/google/android/material/internal/d;->W:Landroid/animation/TimeInterpolator;

    .line 31
    .line 32
    invoke-static {v1, v5, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/material/internal/d;->r:F

    .line 39
    .line 40
    iget v5, p0, Lcom/google/android/material/internal/d;->s:F

    .line 41
    .line 42
    iget-object v6, p0, Lcom/google/android/material/internal/d;->W:Landroid/animation/TimeInterpolator;

    .line 43
    .line 44
    invoke-static {v1, v5, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    iget-object v6, p0, Lcom/google/android/material/internal/d;->W:Landroid/animation/TimeInterpolator;

    .line 57
    .line 58
    invoke-static {v1, v5, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    iget-object v4, p0, Lcom/google/android/material/internal/d;->W:Landroid/animation/TimeInterpolator;

    .line 71
    .line 72
    invoke-static {v1, v3, v0, v4}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/internal/d;->c:Z

    .line 79
    .line 80
    iget-object v2, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget v1, p0, Lcom/google/android/material/internal/d;->e:F

    .line 89
    .line 90
    cmpg-float v1, v0, v1

    .line 91
    .line 92
    if-gez v1, :cond_2

    .line 93
    .line 94
    iget v1, p0, Lcom/google/android/material/internal/d;->t:F

    .line 95
    .line 96
    iput v1, p0, Lcom/google/android/material/internal/d;->v:F

    .line 97
    .line 98
    iget v1, p0, Lcom/google/android/material/internal/d;->r:F

    .line 99
    .line 100
    iput v1, p0, Lcom/google/android/material/internal/d;->w:F

    .line 101
    .line 102
    invoke-virtual {p0, v4, v3}, Lcom/google/android/material/internal/d;->d(FZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 106
    .line 107
    .line 108
    move v1, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget v1, p0, Lcom/google/android/material/internal/d;->u:F

    .line 111
    .line 112
    iput v1, p0, Lcom/google/android/material/internal/d;->v:F

    .line 113
    .line 114
    iget v1, p0, Lcom/google/android/material/internal/d;->s:F

    .line 115
    .line 116
    iget v6, p0, Lcom/google/android/material/internal/d;->f:I

    .line 117
    .line 118
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    sub-float/2addr v1, v6

    .line 124
    iput v1, p0, Lcom/google/android/material/internal/d;->w:F

    .line 125
    .line 126
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/internal/d;->d(FZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 130
    .line 131
    .line 132
    move v1, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget v1, p0, Lcom/google/android/material/internal/d;->t:F

    .line 135
    .line 136
    iget v6, p0, Lcom/google/android/material/internal/d;->u:F

    .line 137
    .line 138
    iget-object v7, p0, Lcom/google/android/material/internal/d;->W:Landroid/animation/TimeInterpolator;

    .line 139
    .line 140
    invoke-static {v1, v6, v0, v7}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, p0, Lcom/google/android/material/internal/d;->v:F

    .line 145
    .line 146
    iget v1, p0, Lcom/google/android/material/internal/d;->r:F

    .line 147
    .line 148
    iget v6, p0, Lcom/google/android/material/internal/d;->s:F

    .line 149
    .line 150
    iget-object v7, p0, Lcom/google/android/material/internal/d;->W:Landroid/animation/TimeInterpolator;

    .line 151
    .line 152
    invoke-static {v1, v6, v0, v7}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, p0, Lcom/google/android/material/internal/d;->w:F

    .line 157
    .line 158
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/internal/d;->d(FZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 162
    .line 163
    .line 164
    move v1, v0

    .line 165
    :goto_1
    sub-float v3, v5, v0

    .line 166
    .line 167
    sget-object v6, Lt3/a;->b:Le1/b;

    .line 168
    .line 169
    invoke-static {v4, v5, v3, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-float v3, v5, v3

    .line 174
    .line 175
    iput v3, p0, Lcom/google/android/material/internal/d;->l0:F

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v4, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, p0, Lcom/google/android/material/internal/d;->m0:F

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    iget-object v7, p0, Lcom/google/android/material/internal/d;->o:Landroid/content/res/ColorStateList;

    .line 192
    .line 193
    iget-object v8, p0, Lcom/google/android/material/internal/d;->U:Landroid/text/TextPaint;

    .line 194
    .line 195
    if-eq v3, v7, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0, v7}, Lcom/google/android/material/internal/d;->h(Landroid/content/res/ColorStateList;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iget-object v7, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    invoke-virtual {p0, v7}, Lcom/google/android/material/internal/d;->h(Landroid/content/res/ColorStateList;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-static {v1, v3, v7}, Lcom/google/android/material/internal/d;->a(FII)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {p0, v3}, Lcom/google/android/material/internal/d;->h(Landroid/content/res/ColorStateList;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    :goto_2
    iget v1, p0, Lcom/google/android/material/internal/d;->g0:F

    .line 223
    .line 224
    iget v3, p0, Lcom/google/android/material/internal/d;->h0:F

    .line 225
    .line 226
    cmpl-float v7, v1, v3

    .line 227
    .line 228
    if-eqz v7, :cond_5

    .line 229
    .line 230
    invoke-static {v3, v1, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 239
    .line 240
    .line 241
    :goto_3
    iget v1, p0, Lcom/google/android/material/internal/d;->c0:F

    .line 242
    .line 243
    iget v3, p0, Lcom/google/android/material/internal/d;->Y:F

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static {v1, v3, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, p0, Lcom/google/android/material/internal/d;->N:F

    .line 251
    .line 252
    iget v1, p0, Lcom/google/android/material/internal/d;->d0:F

    .line 253
    .line 254
    iget v3, p0, Lcom/google/android/material/internal/d;->Z:F

    .line 255
    .line 256
    invoke-static {v1, v3, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, p0, Lcom/google/android/material/internal/d;->O:F

    .line 261
    .line 262
    iget v1, p0, Lcom/google/android/material/internal/d;->e0:F

    .line 263
    .line 264
    iget v3, p0, Lcom/google/android/material/internal/d;->a0:F

    .line 265
    .line 266
    invoke-static {v1, v3, v0, v6}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput v1, p0, Lcom/google/android/material/internal/d;->P:F

    .line 271
    .line 272
    iget-object v1, p0, Lcom/google/android/material/internal/d;->f0:Landroid/content/res/ColorStateList;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/d;->h(Landroid/content/res/ColorStateList;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v3, p0, Lcom/google/android/material/internal/d;->b0:Landroid/content/res/ColorStateList;

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Lcom/google/android/material/internal/d;->h(Landroid/content/res/ColorStateList;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v0, v1, v3}, Lcom/google/android/material/internal/d;->a(FII)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, p0, Lcom/google/android/material/internal/d;->Q:I

    .line 289
    .line 290
    iget v3, p0, Lcom/google/android/material/internal/d;->N:F

    .line 291
    .line 292
    iget v6, p0, Lcom/google/android/material/internal/d;->O:F

    .line 293
    .line 294
    iget v7, p0, Lcom/google/android/material/internal/d;->P:F

    .line 295
    .line 296
    invoke-virtual {v8, v3, v6, v7, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 297
    .line 298
    .line 299
    iget-boolean v1, p0, Lcom/google/android/material/internal/d;->c:Z

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget v3, p0, Lcom/google/android/material/internal/d;->e:F

    .line 308
    .line 309
    cmpg-float v6, v0, v3

    .line 310
    .line 311
    if-gtz v6, :cond_6

    .line 312
    .line 313
    iget v6, p0, Lcom/google/android/material/internal/d;->d:F

    .line 314
    .line 315
    invoke-static {v5, v4, v6, v3, v0}, Lt3/a;->b(FFFFF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-static {v4, v5, v3, v5, v0}, Lt3/a;->b(FFFFF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    :goto_4
    int-to-float v1, v1

    .line 325
    mul-float/2addr v0, v1

    .line 326
    float-to-int v0, v0

    .line 327
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 328
    .line 329
    .line 330
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    const/16 v1, 0x1f

    .line 333
    .line 334
    if-lt v0, v1, :cond_7

    .line 335
    .line 336
    iget v0, p0, Lcom/google/android/material/internal/d;->N:F

    .line 337
    .line 338
    iget v1, p0, Lcom/google/android/material/internal/d;->O:F

    .line 339
    .line 340
    iget v3, p0, Lcom/google/android/material/internal/d;->P:F

    .line 341
    .line 342
    iget v4, p0, Lcom/google/android/material/internal/d;->Q:I

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-static {v4, v5}, Lo3/e;->l(II)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v8, v0, v1, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 353
    .line 354
    .line 355
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/internal/d;->K:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Ll0/l;->d:Ll0/k;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Ll0/l;->c:Ll0/k;

    .line 22
    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, p1, v1}, Ll0/j;->c(Ljava/lang/CharSequence;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    return v1
.end method

.method public final d(FZ)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    iget-object v1, v6, Lcom/google/android/material/internal/d;->H:Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v6, Lcom/google/android/material/internal/d;->h:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, v6, Lcom/google/android/material/internal/d;->g:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v4, v0, v3

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 32
    .line 33
    .line 34
    cmpg-float v4, v4, v5

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    move v4, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v7

    .line 43
    :goto_0
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget v4, v6, Lcom/google/android/material/internal/d;->n:F

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v4, v6, Lcom/google/android/material/internal/d;->m:F

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget v5, v6, Lcom/google/android/material/internal/d;->g0:F

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v5, v6, Lcom/google/android/material/internal/d;->h0:F

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    move v10, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget v10, v6, Lcom/google/android/material/internal/d;->m:F

    .line 77
    .line 78
    iget v11, v6, Lcom/google/android/material/internal/d;->n:F

    .line 79
    .line 80
    iget-object v12, v6, Lcom/google/android/material/internal/d;->X:Landroid/animation/TimeInterpolator;

    .line 81
    .line 82
    invoke-static {v10, v11, v0, v12}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget v11, v6, Lcom/google/android/material/internal/d;->m:F

    .line 87
    .line 88
    div-float/2addr v10, v11

    .line 89
    :goto_3
    iput v10, v6, Lcom/google/android/material/internal/d;->L:F

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v1, v2

    .line 99
    :goto_4
    iget-object v2, v6, Lcom/google/android/material/internal/d;->x:Landroid/graphics/Typeface;

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    move v2, v1

    .line 103
    goto :goto_7

    .line 104
    :cond_6
    iget v4, v6, Lcom/google/android/material/internal/d;->m:F

    .line 105
    .line 106
    iget v10, v6, Lcom/google/android/material/internal/d;->h0:F

    .line 107
    .line 108
    iget-object v11, v6, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Typeface;

    .line 109
    .line 110
    sub-float v12, v0, v9

    .line 111
    .line 112
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    cmpg-float v5, v12, v5

    .line 117
    .line 118
    if-gez v5, :cond_7

    .line 119
    .line 120
    iput v3, v6, Lcom/google/android/material/internal/d;->L:F

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    iget v5, v6, Lcom/google/android/material/internal/d;->m:F

    .line 124
    .line 125
    iget v12, v6, Lcom/google/android/material/internal/d;->n:F

    .line 126
    .line 127
    iget-object v13, v6, Lcom/google/android/material/internal/d;->X:Landroid/animation/TimeInterpolator;

    .line 128
    .line 129
    invoke-static {v5, v12, v0, v13}, Lcom/google/android/material/internal/d;->j(FFFLandroid/animation/TimeInterpolator;)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget v12, v6, Lcom/google/android/material/internal/d;->m:F

    .line 134
    .line 135
    div-float/2addr v5, v12

    .line 136
    iput v5, v6, Lcom/google/android/material/internal/d;->L:F

    .line 137
    .line 138
    :goto_5
    iget v5, v6, Lcom/google/android/material/internal/d;->n:F

    .line 139
    .line 140
    iget v12, v6, Lcom/google/android/material/internal/d;->m:F

    .line 141
    .line 142
    div-float/2addr v5, v12

    .line 143
    mul-float v12, v2, v5

    .line 144
    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    iget-boolean v13, v6, Lcom/google/android/material/internal/d;->c:Z

    .line 148
    .line 149
    if-eqz v13, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    cmpl-float v12, v12, v1

    .line 153
    .line 154
    if-lez v12, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_9

    .line 161
    .line 162
    div-float/2addr v1, v5

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :cond_9
    :goto_6
    move v5, v10

    .line 168
    :goto_7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 169
    .line 170
    cmpg-float v0, v0, v1

    .line 171
    .line 172
    if-gez v0, :cond_a

    .line 173
    .line 174
    iget v0, v6, Lcom/google/android/material/internal/d;->o0:I

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    iget v0, v6, Lcom/google/android/material/internal/d;->p0:I

    .line 178
    .line 179
    :goto_8
    cmpl-float v1, v2, v9

    .line 180
    .line 181
    iget-object v9, v6, Lcom/google/android/material/internal/d;->U:Landroid/text/TextPaint;

    .line 182
    .line 183
    if-lez v1, :cond_13

    .line 184
    .line 185
    iget v1, v6, Lcom/google/android/material/internal/d;->M:F

    .line 186
    .line 187
    cmpl-float v1, v1, v4

    .line 188
    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    move v1, v8

    .line 192
    goto :goto_9

    .line 193
    :cond_b
    move v1, v7

    .line 194
    :goto_9
    iget v10, v6, Lcom/google/android/material/internal/d;->i0:F

    .line 195
    .line 196
    cmpl-float v10, v10, v5

    .line 197
    .line 198
    if-eqz v10, :cond_c

    .line 199
    .line 200
    move v10, v8

    .line 201
    goto :goto_a

    .line 202
    :cond_c
    move v10, v7

    .line 203
    :goto_a
    iget-object v12, v6, Lcom/google/android/material/internal/d;->D:Landroid/graphics/Typeface;

    .line 204
    .line 205
    if-eq v12, v11, :cond_d

    .line 206
    .line 207
    move v12, v8

    .line 208
    goto :goto_b

    .line 209
    :cond_d
    move v12, v7

    .line 210
    :goto_b
    iget-object v13, v6, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 211
    .line 212
    if-eqz v13, :cond_e

    .line 213
    .line 214
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    int-to-float v13, v13

    .line 219
    cmpl-float v13, v2, v13

    .line 220
    .line 221
    if-eqz v13, :cond_e

    .line 222
    .line 223
    move v13, v8

    .line 224
    goto :goto_c

    .line 225
    :cond_e
    move v13, v7

    .line 226
    :goto_c
    iget v14, v6, Lcom/google/android/material/internal/d;->R:I

    .line 227
    .line 228
    if-eq v14, v0, :cond_f

    .line 229
    .line 230
    move v14, v8

    .line 231
    goto :goto_d

    .line 232
    :cond_f
    move v14, v7

    .line 233
    :goto_d
    if-nez v1, :cond_11

    .line 234
    .line 235
    if-nez v10, :cond_11

    .line 236
    .line 237
    if-nez v13, :cond_11

    .line 238
    .line 239
    if-nez v12, :cond_11

    .line 240
    .line 241
    if-nez v14, :cond_11

    .line 242
    .line 243
    iget-boolean v1, v6, Lcom/google/android/material/internal/d;->T:Z

    .line 244
    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_10
    move v1, v7

    .line 249
    goto :goto_f

    .line 250
    :cond_11
    :goto_e
    move v1, v8

    .line 251
    :goto_f
    iput v4, v6, Lcom/google/android/material/internal/d;->M:F

    .line 252
    .line 253
    iput v5, v6, Lcom/google/android/material/internal/d;->i0:F

    .line 254
    .line 255
    iput-object v11, v6, Lcom/google/android/material/internal/d;->D:Landroid/graphics/Typeface;

    .line 256
    .line 257
    iput-boolean v7, v6, Lcom/google/android/material/internal/d;->T:Z

    .line 258
    .line 259
    iput v0, v6, Lcom/google/android/material/internal/d;->R:I

    .line 260
    .line 261
    iget v4, v6, Lcom/google/android/material/internal/d;->L:F

    .line 262
    .line 263
    cmpl-float v4, v4, v3

    .line 264
    .line 265
    if-eqz v4, :cond_12

    .line 266
    .line 267
    move v7, v8

    .line 268
    :cond_12
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 269
    .line 270
    .line 271
    move v7, v1

    .line 272
    :cond_13
    iget-object v1, v6, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 273
    .line 274
    if-eqz v1, :cond_14

    .line 275
    .line 276
    if-eqz v7, :cond_19

    .line 277
    .line 278
    :cond_14
    iget v1, v6, Lcom/google/android/material/internal/d;->M:F

    .line 279
    .line 280
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v6, Lcom/google/android/material/internal/d;->D:Landroid/graphics/Typeface;

    .line 284
    .line 285
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 286
    .line 287
    .line 288
    iget v1, v6, Lcom/google/android/material/internal/d;->i0:F

    .line 289
    .line 290
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v6, Lcom/google/android/material/internal/d;->H:Ljava/lang/CharSequence;

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/d;->c(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iput-boolean v1, v6, Lcom/google/android/material/internal/d;->J:Z

    .line 300
    .line 301
    iget v4, v6, Lcom/google/android/material/internal/d;->o0:I

    .line 302
    .line 303
    if-gt v4, v8, :cond_15

    .line 304
    .line 305
    iget v4, v6, Lcom/google/android/material/internal/d;->p0:I

    .line 306
    .line 307
    if-le v4, v8, :cond_16

    .line 308
    .line 309
    :cond_15
    if-eqz v1, :cond_17

    .line 310
    .line 311
    iget-boolean v1, v6, Lcom/google/android/material/internal/d;->c:Z

    .line 312
    .line 313
    if-eqz v1, :cond_16

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_16
    move v1, v8

    .line 317
    goto :goto_11

    .line 318
    :cond_17
    :goto_10
    move v1, v0

    .line 319
    :goto_11
    iget-object v4, v6, Lcom/google/android/material/internal/d;->H:Ljava/lang/CharSequence;

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_18
    iget v3, v6, Lcom/google/android/material/internal/d;->L:F

    .line 329
    .line 330
    :goto_12
    mul-float v5, v2, v3

    .line 331
    .line 332
    iget-boolean v7, v6, Lcom/google/android/material/internal/d;->J:Z

    .line 333
    .line 334
    move-object v0, p0

    .line 335
    move-object v2, v9

    .line 336
    move-object v3, v4

    .line 337
    move v4, v5

    .line 338
    move v5, v7

    .line 339
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/internal/d;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v6, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v6, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 350
    .line 351
    :cond_19
    return-void
.end method

.method public final e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lcom/google/android/material/internal/d;->k:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/google/android/material/internal/d;->J:Z

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x7

    .line 16
    .line 17
    if-eq v1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/material/internal/d;->J:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/internal/d;->J:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 43
    .line 44
    :goto_0
    float-to-int p4, p4

    .line 45
    new-instance v1, Lcom/google/android/material/internal/a0;

    .line 46
    .line 47
    invoke-direct {v1, p3, p2, p4}, Lcom/google/android/material/internal/a0;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/google/android/material/internal/d;->G:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    iput-object p2, v1, Lcom/google/android/material/internal/a0;->l:Landroid/text/TextUtils$TruncateAt;

    .line 53
    .line 54
    iput-boolean p5, v1, Lcom/google/android/material/internal/a0;->k:Z

    .line 55
    .line 56
    iput-object v0, v1, Lcom/google/android/material/internal/a0;->e:Landroid/text/Layout$Alignment;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    iput-boolean p2, v1, Lcom/google/android/material/internal/a0;->j:Z

    .line 60
    .line 61
    iput p1, v1, Lcom/google/android/material/internal/a0;->f:I

    .line 62
    .line 63
    iget p1, p0, Lcom/google/android/material/internal/d;->q0:F

    .line 64
    .line 65
    iget p2, p0, Lcom/google/android/material/internal/d;->r0:F

    .line 66
    .line 67
    iput p1, v1, Lcom/google/android/material/internal/a0;->g:F

    .line 68
    .line 69
    iput p2, v1, Lcom/google/android/material/internal/a0;->h:F

    .line 70
    .line 71
    iget p1, p0, Lcom/google/android/material/internal/d;->s0:I

    .line 72
    .line 73
    iput p1, v1, Lcom/google/android/material/internal/a0;->i:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/material/internal/d;->t0:Lcom/google/android/material/internal/b0;

    .line 76
    .line 77
    iput-object p1, v1, Lcom/google/android/material/internal/a0;->m:Lcom/google/android/material/internal/b0;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/material/internal/a0;->a()Landroid/text/StaticLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    iget-object v1, v0, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/material/internal/d;->j:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v2, v2, v3

    .line 21
    .line 22
    if-lez v2, :cond_c

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    cmpl-float v1, v1, v3

    .line 29
    .line 30
    if-lez v1, :cond_c

    .line 31
    .line 32
    iget-object v10, v0, Lcom/google/android/material/internal/d;->U:Landroid/text/TextPaint;

    .line 33
    .line 34
    iget v1, v0, Lcom/google/android/material/internal/d;->M:F

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    iget v1, v0, Lcom/google/android/material/internal/d;->v:F

    .line 40
    .line 41
    iget v2, v0, Lcom/google/android/material/internal/d;->w:F

    .line 42
    .line 43
    iget v3, v0, Lcom/google/android/material/internal/d;->L:F

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpl-float v4, v3, v4

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    iget-boolean v4, v0, Lcom/google/android/material/internal/d;->c:Z

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v8, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v3, v0, Lcom/google/android/material/internal/d;->o0:I

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    if-gt v3, v11, :cond_1

    .line 62
    .line 63
    iget v3, v0, Lcom/google/android/material/internal/d;->p0:I

    .line 64
    .line 65
    if-le v3, v11, :cond_a

    .line 66
    .line 67
    :cond_1
    iget-boolean v3, v0, Lcom/google/android/material/internal/d;->J:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-boolean v3, v0, Lcom/google/android/material/internal/d;->c:Z

    .line 72
    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    iget-boolean v3, v0, Lcom/google/android/material/internal/d;->c:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget v3, v0, Lcom/google/android/material/internal/d;->b:F

    .line 86
    .line 87
    iget v4, v0, Lcom/google/android/material/internal/d;->e:F

    .line 88
    .line 89
    cmpl-float v3, v3, v4

    .line 90
    .line 91
    if-lez v3, :cond_a

    .line 92
    .line 93
    :cond_3
    iget v1, v0, Lcom/google/android/material/internal/d;->v:F

    .line 94
    .line 95
    iget-object v3, v0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-virtual {v3, v12}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    sub-float/2addr v1, v3

    .line 104
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v0, Lcom/google/android/material/internal/d;->c:Z

    .line 112
    .line 113
    const/16 v14, 0x1f

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget v1, v0, Lcom/google/android/material/internal/d;->m0:F

    .line 118
    .line 119
    int-to-float v2, v13

    .line 120
    mul-float/2addr v1, v2

    .line 121
    float-to-int v1, v1

    .line 122
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    if-lt v1, v14, :cond_4

    .line 128
    .line 129
    iget v1, v0, Lcom/google/android/material/internal/d;->N:F

    .line 130
    .line 131
    iget v2, v0, Lcom/google/android/material/internal/d;->O:F

    .line 132
    .line 133
    iget v3, v0, Lcom/google/android/material/internal/d;->P:F

    .line 134
    .line 135
    iget v4, v0, Lcom/google/android/material/internal/d;->Q:I

    .line 136
    .line 137
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v4, v5}, Lo3/e;->l(II)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v1, v0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 149
    .line 150
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-boolean v1, v0, Lcom/google/android/material/internal/d;->c:Z

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget v1, v0, Lcom/google/android/material/internal/d;->l0:F

    .line 158
    .line 159
    int-to-float v2, v13

    .line 160
    mul-float/2addr v1, v2

    .line 161
    float-to-int v1, v1

    .line 162
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    if-lt v15, v14, :cond_7

    .line 168
    .line 169
    iget v1, v0, Lcom/google/android/material/internal/d;->N:F

    .line 170
    .line 171
    iget v2, v0, Lcom/google/android/material/internal/d;->O:F

    .line 172
    .line 173
    iget v3, v0, Lcom/google/android/material/internal/d;->P:F

    .line 174
    .line 175
    iget v4, v0, Lcom/google/android/material/internal/d;->Q:I

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v4, v5}, Lo3/e;->l(II)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v1, v0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 189
    .line 190
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v2, v0, Lcom/google/android/material/internal/d;->n0:Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v7, v1

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    move v6, v7

    .line 206
    move/from16 v16, v7

    .line 207
    .line 208
    move-object v7, v10

    .line 209
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    if-lt v15, v14, :cond_8

    .line 213
    .line 214
    iget v1, v0, Lcom/google/android/material/internal/d;->N:F

    .line 215
    .line 216
    iget v2, v0, Lcom/google/android/material/internal/d;->O:F

    .line 217
    .line 218
    iget v3, v0, Lcom/google/android/material/internal/d;->P:F

    .line 219
    .line 220
    iget v4, v0, Lcom/google/android/material/internal/d;->Q:I

    .line 221
    .line 222
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-boolean v1, v0, Lcom/google/android/material/internal/d;->c:Z

    .line 226
    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    iget-object v1, v0, Lcom/google/android/material/internal/d;->n0:Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "\u2026"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sub-int/2addr v2, v11

    .line 252
    invoke-virtual {v1, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_9
    move-object v2, v1

    .line 257
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 261
    .line 262
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineEnd(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    move/from16 v6, v16

    .line 279
    .line 280
    move-object v7, v10

    .line 281
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_a
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 289
    .line 290
    invoke-virtual {v1, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_0
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 294
    .line 295
    .line 296
    :cond_c
    return-void
.end method

.method public final g()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->u0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->V:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/material/internal/d;->n:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/material/internal/d;->x:Landroid/graphics/Typeface;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/material/internal/d;->g0:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    neg-float v0, v0

    .line 30
    :goto_0
    return v0
.end method

.method public final h(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/d;->S:[I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->V:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/internal/d;->m:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Typeface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/internal/d;->h0:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    neg-float v1, v1

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-float/2addr v0, v1

    .line 28
    return v0
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lo3/e;->Q(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/material/internal/d;->y:Landroid/graphics/Typeface;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->C:Landroid/graphics/Typeface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lo3/e;->Q(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/google/android/material/internal/d;->B:Landroid/graphics/Typeface;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/d;->y:Landroid/graphics/Typeface;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/internal/d;->x:Landroid/graphics/Typeface;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/material/internal/d;->B:Landroid/graphics/Typeface;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/internal/d;->C:Landroid/graphics/Typeface;

    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Typeface;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public final l(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_15

    .line 16
    .line 17
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/internal/d;->d(FZ)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/material/internal/d;->U:Landroid/text/TextPaint;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    iget-object v4, p0, Lcom/google/android/material/internal/d;->G:Landroid/text/TextUtils$TruncateAt;

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :goto_0
    iput-object v1, p0, Lcom/google/android/material/internal/d;->n0:Ljava/lang/CharSequence;

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/internal/d;->n0:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2, v1, v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/google/android/material/internal/d;->k0:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iput v4, p0, Lcom/google/android/material/internal/d;->k0:F

    .line 76
    .line 77
    :goto_1
    iget v1, p0, Lcom/google/android/material/internal/d;->l:I

    .line 78
    .line 79
    iget-boolean v5, p0, Lcom/google/android/material/internal/d;->J:Z

    .line 80
    .line 81
    invoke-static {v1, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v5, p0, Lcom/google/android/material/internal/d;->i:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/google/android/material/internal/d;->h:Landroid/graphics/Rect;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v5, v6

    .line 93
    :goto_2
    and-int/lit8 v7, v1, 0x70

    .line 94
    .line 95
    const/16 v8, 0x50

    .line 96
    .line 97
    const/16 v9, 0x30

    .line 98
    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-eq v7, v9, :cond_7

    .line 102
    .line 103
    if-eq v7, v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    sub-float/2addr v7, v11

    .line 114
    div-float/2addr v7, v10

    .line 115
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    int-to-float v11, v11

    .line 120
    sub-float/2addr v11, v7

    .line 121
    iput v11, p0, Lcom/google/android/material/internal/d;->s:F

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    int-to-float v7, v7

    .line 127
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    add-float/2addr v11, v7

    .line 132
    iput v11, p0, Lcom/google/android/material/internal/d;->s:F

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    int-to-float v7, v7

    .line 138
    iput v7, p0, Lcom/google/android/material/internal/d;->s:F

    .line 139
    .line 140
    :goto_3
    const v7, 0x800007

    .line 141
    .line 142
    .line 143
    and-int/2addr v1, v7

    .line 144
    const/4 v11, 0x5

    .line 145
    const/4 v12, 0x1

    .line 146
    if-eq v1, v12, :cond_9

    .line 147
    .line 148
    if-eq v1, v11, :cond_8

    .line 149
    .line 150
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    iput v1, p0, Lcom/google/android/material/internal/d;->u:F

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    iget v5, p0, Lcom/google/android/material/internal/d;->k0:F

    .line 160
    .line 161
    sub-float/2addr v1, v5

    .line 162
    iput v1, p0, Lcom/google/android/material/internal/d;->u:F

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    iget v5, p0, Lcom/google/android/material/internal/d;->k0:F

    .line 171
    .line 172
    div-float/2addr v5, v10

    .line 173
    sub-float/2addr v1, v5

    .line 174
    iput v1, p0, Lcom/google/android/material/internal/d;->u:F

    .line 175
    .line 176
    :goto_4
    iget v1, p0, Lcom/google/android/material/internal/d;->k0:F

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-float v5, v5

    .line 183
    cmpg-float v1, v1, v5

    .line 184
    .line 185
    if-gtz v1, :cond_a

    .line 186
    .line 187
    iget v1, p0, Lcom/google/android/material/internal/d;->u:F

    .line 188
    .line 189
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    int-to-float v5, v5

    .line 192
    sub-float/2addr v5, v1

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    add-float/2addr v5, v1

    .line 198
    iput v5, p0, Lcom/google/android/material/internal/d;->u:F

    .line 199
    .line 200
    iget v1, v6, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    int-to-float v1, v1

    .line 203
    iget v13, p0, Lcom/google/android/material/internal/d;->k0:F

    .line 204
    .line 205
    add-float/2addr v13, v5

    .line 206
    sub-float/2addr v1, v13

    .line 207
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-float/2addr v1, v5

    .line 212
    iput v1, p0, Lcom/google/android/material/internal/d;->u:F

    .line 213
    .line 214
    :cond_a
    iget-object v1, p0, Lcom/google/android/material/internal/d;->V:Landroid/text/TextPaint;

    .line 215
    .line 216
    iget v5, p0, Lcom/google/android/material/internal/d;->n:F

    .line 217
    .line 218
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lcom/google/android/material/internal/d;->x:Landroid/graphics/Typeface;

    .line 222
    .line 223
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    iget v5, p0, Lcom/google/android/material/internal/d;->g0:F

    .line 227
    .line 228
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    neg-float v5, v5

    .line 236
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-float/2addr v1, v5

    .line 241
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    cmpg-float v1, v1, v5

    .line 247
    .line 248
    if-gtz v1, :cond_b

    .line 249
    .line 250
    iget v1, p0, Lcom/google/android/material/internal/d;->s:F

    .line 251
    .line 252
    iget v5, v6, Landroid/graphics/Rect;->top:I

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    sub-float/2addr v5, v1

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    add-float/2addr v5, v1

    .line 261
    iput v5, p0, Lcom/google/android/material/internal/d;->s:F

    .line 262
    .line 263
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->g()F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    add-float/2addr v6, v5

    .line 271
    sub-float/2addr v1, v6

    .line 272
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-float/2addr v1, v5

    .line 277
    iput v1, p0, Lcom/google/android/material/internal/d;->s:F

    .line 278
    .line 279
    :cond_b
    invoke-virtual {p0, v4, p1}, Lcom/google/android/material/internal/d;->d(FZ)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 283
    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    int-to-float p1, p1

    .line 291
    goto :goto_5

    .line 292
    :cond_c
    move p1, v4

    .line 293
    :goto_5
    iget-object v1, p0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    iget v5, p0, Lcom/google/android/material/internal/d;->o0:I

    .line 298
    .line 299
    if-le v5, v12, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-float v1, v1

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    iget-object v1, p0, Lcom/google/android/material/internal/d;->I:Ljava/lang/CharSequence;

    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v2, v1, v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    goto :goto_6

    .line 320
    :cond_e
    move v1, v4

    .line 321
    :goto_6
    iget-object v5, p0, Lcom/google/android/material/internal/d;->j0:Landroid/text/StaticLayout;

    .line 322
    .line 323
    if-eqz v5, :cond_f

    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    goto :goto_7

    .line 330
    :cond_f
    move v5, v3

    .line 331
    :goto_7
    iput v5, p0, Lcom/google/android/material/internal/d;->q:I

    .line 332
    .line 333
    iget v5, p0, Lcom/google/android/material/internal/d;->k:I

    .line 334
    .line 335
    iget-boolean v6, p0, Lcom/google/android/material/internal/d;->J:Z

    .line 336
    .line 337
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    and-int/lit8 v6, v5, 0x70

    .line 342
    .line 343
    iget-object v13, p0, Lcom/google/android/material/internal/d;->g:Landroid/graphics/Rect;

    .line 344
    .line 345
    if-eq v6, v9, :cond_12

    .line 346
    .line 347
    if-eq v6, v8, :cond_10

    .line 348
    .line 349
    div-float/2addr p1, v10

    .line 350
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    int-to-float v2, v2

    .line 355
    sub-float/2addr v2, p1

    .line 356
    iput v2, p0, Lcom/google/android/material/internal/d;->r:F

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    .line 360
    .line 361
    int-to-float v6, v6

    .line 362
    sub-float/2addr v6, p1

    .line 363
    iget-boolean p1, p0, Lcom/google/android/material/internal/d;->w0:Z

    .line 364
    .line 365
    if-eqz p1, :cond_11

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    :cond_11
    add-float/2addr v6, v4

    .line 372
    iput v6, p0, Lcom/google/android/material/internal/d;->r:F

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_12
    iget p1, v13, Landroid/graphics/Rect;->top:I

    .line 376
    .line 377
    int-to-float p1, p1

    .line 378
    iput p1, p0, Lcom/google/android/material/internal/d;->r:F

    .line 379
    .line 380
    :goto_8
    and-int p1, v5, v7

    .line 381
    .line 382
    if-eq p1, v12, :cond_14

    .line 383
    .line 384
    if-eq p1, v11, :cond_13

    .line 385
    .line 386
    iget p1, v13, Landroid/graphics/Rect;->left:I

    .line 387
    .line 388
    int-to-float p1, p1

    .line 389
    iput p1, p0, Lcom/google/android/material/internal/d;->t:F

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_13
    iget p1, v13, Landroid/graphics/Rect;->right:I

    .line 393
    .line 394
    int-to-float p1, p1

    .line 395
    sub-float/2addr p1, v1

    .line 396
    iput p1, p0, Lcom/google/android/material/internal/d;->t:F

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_14
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    int-to-float p1, p1

    .line 404
    div-float/2addr v1, v10

    .line 405
    sub-float/2addr p1, v1

    .line 406
    iput p1, p0, Lcom/google/android/material/internal/d;->t:F

    .line 407
    .line 408
    :goto_9
    iget p1, p0, Lcom/google/android/material/internal/d;->b:F

    .line 409
    .line 410
    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/internal/d;->d(FZ)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/google/android/material/internal/d;->b()V

    .line 417
    .line 418
    .line 419
    :cond_15
    return-void
.end method

.method public final n(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/internal/d;->o:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/material/internal/d;->o:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final o(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/d;->m(Landroid/graphics/Rect;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/material/internal/d;->T:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/material/internal/d;->i:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/material/internal/d;->T:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->i:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/d;->m(Landroid/graphics/Rect;IIII)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/material/internal/d;->i:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/google/android/material/internal/d;->T:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 1
    new-instance v0, Ln4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Ln4/e;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Ln4/e;->k:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Ln4/e;->l:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/material/internal/d;->n:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Ln4/e;->a:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/material/internal/d;->b0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Ln4/e;->f:F

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/material/internal/d;->Z:F

    .line 36
    .line 37
    iget p1, v0, Ln4/e;->g:F

    .line 38
    .line 39
    iput p1, p0, Lcom/google/android/material/internal/d;->a0:F

    .line 40
    .line 41
    iget p1, v0, Ln4/e;->h:F

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/material/internal/d;->Y:F

    .line 44
    .line 45
    iget p1, v0, Ln4/e;->j:F

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/material/internal/d;->g0:F

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/material/internal/d;->F:Ln4/b;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Ln4/b;->c:Z

    .line 55
    .line 56
    :cond_3
    new-instance p1, Ln4/b;

    .line 57
    .line 58
    new-instance v2, Lc6/c;

    .line 59
    .line 60
    const/16 v3, 0x14

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ln4/e;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Ln4/e;->p:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-direct {p1, v2, v3}, Ln4/b;-><init>(Ln4/a;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/material/internal/d;->F:Ln4/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/google/android/material/internal/d;->F:Ln4/b;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Ln4/e;->b(Landroid/content/Context;Lm8/b;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final r(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/material/internal/d;->p:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/d;->l:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->F:Ln4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Ln4/b;->c:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lo3/e;->Q(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/material/internal/d;->y:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/material/internal/d;->z:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->x:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final u(IIIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/material/internal/d;->m(Landroid/graphics/Rect;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/material/internal/d;->w0:Z

    .line 10
    .line 11
    if-eq p5, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/google/android/material/internal/d;->T:Z

    .line 18
    .line 19
    iput-boolean p5, p0, Lcom/google/android/material/internal/d;->w0:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->o0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/d;->o0:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 4

    .line 1
    new-instance v0, Ln4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, Ln4/e;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Ln4/e;->k:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/material/internal/d;->o:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    :cond_0
    iget p1, v0, Ln4/e;->l:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/material/internal/d;->m:F

    .line 26
    .line 27
    :cond_1
    iget-object p1, v0, Ln4/e;->a:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/material/internal/d;->f0:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    :cond_2
    iget p1, v0, Ln4/e;->f:F

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/material/internal/d;->d0:F

    .line 36
    .line 37
    iget p1, v0, Ln4/e;->g:F

    .line 38
    .line 39
    iput p1, p0, Lcom/google/android/material/internal/d;->e0:F

    .line 40
    .line 41
    iget p1, v0, Ln4/e;->h:F

    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/material/internal/d;->c0:F

    .line 44
    .line 45
    iget p1, v0, Ln4/e;->j:F

    .line 46
    .line 47
    iput p1, p0, Lcom/google/android/material/internal/d;->h0:F

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/material/internal/d;->E:Ln4/b;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Ln4/b;->c:Z

    .line 55
    .line 56
    :cond_3
    new-instance p1, Ln4/b;

    .line 57
    .line 58
    new-instance v2, Lr6/e;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lr6/e;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ln4/e;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Ln4/e;->p:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-direct {p1, v2, v3}, Ln4/b;-><init>(Ln4/a;Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/material/internal/d;->E:Ln4/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/google/android/material/internal/d;->E:Ln4/b;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Ln4/e;->b(Landroid/content/Context;Lm8/b;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/material/internal/d;->k:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/internal/d;->m:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/internal/d;->m:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final z(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/internal/d;->E:Ln4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Ln4/b;->c:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/d;->C:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/material/internal/d;->C:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/material/internal/d;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lo3/e;->Q(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/material/internal/d;->B:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/material/internal/d;->C:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/internal/d;->A:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method
