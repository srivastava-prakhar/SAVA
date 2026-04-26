.class public final Lb4/e;
.super Lq4/k;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/c0;


# static fields
.field public static final d1:[I

.field public static final e1:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A0:F

.field public final B0:Landroid/content/Context;

.field public final C0:Landroid/graphics/Paint;

.field public final D0:Landroid/graphics/Paint$FontMetrics;

.field public final E0:Landroid/graphics/RectF;

.field public final F0:Landroid/graphics/PointF;

.field public final G0:Landroid/graphics/Path;

.field public final H0:Lcom/google/android/material/internal/d0;

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:Z

.field public P0:I

.field public Q0:I

.field public R0:Landroid/graphics/ColorFilter;

.field public S0:Landroid/graphics/PorterDuffColorFilter;

.field public T0:Landroid/content/res/ColorStateList;

.field public U:Landroid/content/res/ColorStateList;

.field public U0:Landroid/graphics/PorterDuff$Mode;

.field public V:Landroid/content/res/ColorStateList;

.field public V0:[I

.field public W:F

.field public W0:Z

.field public X:F

.field public X0:Landroid/content/res/ColorStateList;

.field public Y:Landroid/content/res/ColorStateList;

.field public Y0:Ljava/lang/ref/WeakReference;

.field public Z:F

.field public Z0:Landroid/text/TextUtils$TruncateAt;

.field public a0:Landroid/content/res/ColorStateList;

.field public a1:Z

.field public b0:Ljava/lang/CharSequence;

.field public b1:I

.field public c0:Z

.field public c1:Z

.field public d0:Landroid/graphics/drawable/Drawable;

.field public e0:Landroid/content/res/ColorStateList;

.field public f0:F

.field public g0:Z

.field public h0:Z

.field public i0:Landroid/graphics/drawable/Drawable;

.field public j0:Landroid/graphics/drawable/RippleDrawable;

.field public k0:Landroid/content/res/ColorStateList;

.field public l0:F

.field public m0:Landroid/text/SpannableStringBuilder;

.field public n0:Z

.field public o0:Z

.field public p0:Landroid/graphics/drawable/Drawable;

.field public q0:Landroid/content/res/ColorStateList;

.field public r0:Lt3/f;

.field public s0:Lt3/f;

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lb4/e;->d1:[I

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lb4/e;->e1:Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/material/chip/Chip;->K:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lq4/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput p2, p0, Lb4/e;->X:F

    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lb4/e;->C0:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lb4/e;->D0:Landroid/graphics/Paint$FontMetrics;

    .line 24
    .line 25
    new-instance p2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lb4/e;->E0:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lb4/e;->F0:Landroid/graphics/PointF;

    .line 38
    .line 39
    new-instance p2, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lb4/e;->G0:Landroid/graphics/Path;

    .line 45
    .line 46
    const/16 p2, 0xff

    .line 47
    .line 48
    iput p2, p0, Lb4/e;->Q0:I

    .line 49
    .line 50
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    iput-object p2, p0, Lb4/e;->U0:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lb4/e;->Y0:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lq4/k;->o(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lb4/e;->B0:Landroid/content/Context;

    .line 66
    .line 67
    new-instance p2, Lcom/google/android/material/internal/d0;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/google/android/material/internal/d0;-><init>(Lcom/google/android/material/internal/c0;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lb4/e;->H0:Lcom/google/android/material/internal/d0;

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    iput-object v0, p0, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/google/android/material/internal/d0;->a:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 91
    .line 92
    sget-object p1, Lb4/e;->d1:[I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lb4/e;->c0([I)Z

    .line 98
    .line 99
    .line 100
    iput-boolean p3, p0, Lb4/e;->a1:Z

    .line 101
    .line 102
    sget-object p1, Lb4/e;->e1:Landroid/graphics/drawable/ShapeDrawable;

    .line 103
    .line 104
    const/4 p2, -0x1

    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static J(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static K(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static l0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public final E(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lh0/b;->a(Landroid/graphics/drawable/Drawable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lh0/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lb4/e;->V0:[I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lb4/e;->k0:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    iget-boolean v1, p0, Lb4/e;->g0:Z

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lb4/e;->e0:Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final F(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lb4/e;->t0:F

    .line 17
    .line 18
    iget v1, p0, Lb4/e;->u0:F

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    iget-boolean v1, p0, Lb4/e;->O0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :goto_0
    iget v2, p0, Lb4/e;->f0:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    cmpg-float v4, v2, v3

    .line 34
    .line 35
    if-gtz v4, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v2, v1

    .line 44
    :cond_2
    invoke-static {p0}, Lh0/b;->a(Landroid/graphics/drawable/Drawable;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr v1, v0

    .line 54
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    add-float/2addr v1, v2

    .line 57
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sub-float/2addr v1, v0

    .line 64
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    sub-float/2addr v1, v2

    .line 67
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    :goto_1
    iget-boolean v0, p0, Lb4/e;->O0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    :goto_2
    iget v1, p0, Lb4/e;->f0:F

    .line 79
    .line 80
    cmpg-float v2, v1, v3

    .line 81
    .line 82
    if-gtz v2, :cond_5

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lb4/e;->B0:Landroid/content/Context;

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-static {v1, v2}, Lo3/e;->u(Landroid/content/Context;I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-double v1, v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    double-to-float v1, v1

    .line 100
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    cmpg-float v2, v2, v1

    .line 106
    .line 107
    if-gtz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-float v1, v0

    .line 114
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/high16 v0, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float v0, v1, v0

    .line 121
    .line 122
    sub-float/2addr p1, v0

    .line 123
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    add-float/2addr p1, v1

    .line 126
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public final G()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    iget v0, p0, Lb4/e;->u0:F

    .line 17
    .line 18
    iget-boolean v2, p0, Lb4/e;->O0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v2, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :goto_1
    iget v3, p0, Lb4/e;->f0:F

    .line 28
    .line 29
    cmpg-float v1, v3, v1

    .line 30
    .line 31
    if-gtz v1, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v3, v1

    .line 40
    :cond_3
    add-float/2addr v3, v0

    .line 41
    iget v0, p0, Lb4/e;->v0:F

    .line 42
    .line 43
    add-float/2addr v3, v0

    .line 44
    return v3
.end method

.method public final H()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lb4/e;->y0:F

    .line 8
    .line 9
    iget v1, p0, Lb4/e;->l0:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    iget v1, p0, Lb4/e;->z0:F

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final I()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->c1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq4/k;->m()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lb4/e;->X:F

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/e;->Y0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb4/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 12
    .line 13
    iget v1, v0, Lcom/google/android/material/chip/Chip;->D:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->c(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final M([I[I)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lq4/k;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb4/e;->U:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lb4/e;->I0:I

    .line 11
    .line 12
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p0, v1}, Lq4/k;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lb4/e;->I0:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lb4/e;->I0:I

    .line 28
    .line 29
    move v0, v4

    .line 30
    :cond_1
    iget-object v3, p0, Lb4/e;->V:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget v5, p0, Lb4/e;->J0:I

    .line 35
    .line 36
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_1
    invoke-virtual {p0, v3}, Lq4/k;->e(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v5, p0, Lb4/e;->J0:I

    .line 47
    .line 48
    if-eq v5, v3, :cond_3

    .line 49
    .line 50
    iput v3, p0, Lb4/e;->J0:I

    .line 51
    .line 52
    move v0, v4

    .line 53
    :cond_3
    invoke-static {v3, v1}, Lg0/a;->c(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lb4/e;->K0:I

    .line 58
    .line 59
    if-eq v3, v1, :cond_4

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v3, v2

    .line 64
    :goto_2
    iget-object v5, p0, Lq4/k;->o:Lq4/h;

    .line 65
    .line 66
    iget-object v5, v5, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    move v5, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v5, v2

    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iput v1, p0, Lb4/e;->K0:I

    .line 77
    .line 78
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lq4/k;->s(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    move v0, v4

    .line 86
    :cond_6
    iget-object v1, p0, Lb4/e;->Y:Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget v3, p0, Lb4/e;->L0:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v1, v2

    .line 98
    :goto_4
    iget v3, p0, Lb4/e;->L0:I

    .line 99
    .line 100
    if-eq v3, v1, :cond_8

    .line 101
    .line 102
    iput v1, p0, Lb4/e;->L0:I

    .line 103
    .line 104
    move v0, v4

    .line 105
    :cond_8
    iget-object v1, p0, Lb4/e;->X0:Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    if-eqz v1, :cond_e

    .line 108
    .line 109
    sget-object v1, Lo4/a;->a:[I

    .line 110
    .line 111
    array-length v1, p1

    .line 112
    move v3, v2

    .line 113
    move v5, v3

    .line 114
    move v6, v5

    .line 115
    :goto_5
    if-ge v3, v1, :cond_d

    .line 116
    .line 117
    aget v7, p1, v3

    .line 118
    .line 119
    const v8, 0x101009e

    .line 120
    .line 121
    .line 122
    if-ne v7, v8, :cond_9

    .line 123
    .line 124
    move v5, v4

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const v8, 0x101009c

    .line 127
    .line 128
    .line 129
    if-ne v7, v8, :cond_a

    .line 130
    .line 131
    :goto_6
    move v6, v4

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const v8, 0x10100a7

    .line 134
    .line 135
    .line 136
    if-ne v7, v8, :cond_b

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_b
    const v8, 0x1010367

    .line 140
    .line 141
    .line 142
    if-ne v7, v8, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_d
    if-eqz v5, :cond_e

    .line 149
    .line 150
    if-eqz v6, :cond_e

    .line 151
    .line 152
    iget-object v1, p0, Lb4/e;->X0:Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    iget v3, p0, Lb4/e;->M0:I

    .line 155
    .line 156
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_8

    .line 161
    :cond_e
    move v1, v2

    .line 162
    :goto_8
    iget v3, p0, Lb4/e;->M0:I

    .line 163
    .line 164
    if-eq v3, v1, :cond_f

    .line 165
    .line 166
    iput v1, p0, Lb4/e;->M0:I

    .line 167
    .line 168
    iget-boolean v1, p0, Lb4/e;->W0:Z

    .line 169
    .line 170
    if-eqz v1, :cond_f

    .line 171
    .line 172
    move v0, v4

    .line 173
    :cond_f
    iget-object v1, p0, Lb4/e;->H0:Lcom/google/android/material/internal/d0;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/google/android/material/internal/d0;->g:Ln4/e;

    .line 176
    .line 177
    if-eqz v1, :cond_10

    .line 178
    .line 179
    iget-object v1, v1, Ln4/e;->k:Landroid/content/res/ColorStateList;

    .line 180
    .line 181
    if-eqz v1, :cond_10

    .line 182
    .line 183
    iget v3, p0, Lb4/e;->N0:I

    .line 184
    .line 185
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_9

    .line 190
    :cond_10
    move v1, v2

    .line 191
    :goto_9
    iget v3, p0, Lb4/e;->N0:I

    .line 192
    .line 193
    if-eq v3, v1, :cond_11

    .line 194
    .line 195
    iput v1, p0, Lb4/e;->N0:I

    .line 196
    .line 197
    move v0, v4

    .line 198
    :cond_11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_12

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_12
    array-length v3, v1

    .line 206
    move v5, v2

    .line 207
    :goto_a
    if-ge v5, v3, :cond_14

    .line 208
    .line 209
    aget v6, v1, v5

    .line 210
    .line 211
    const v7, 0x10100a0

    .line 212
    .line 213
    .line 214
    if-ne v6, v7, :cond_13

    .line 215
    .line 216
    iget-boolean v1, p0, Lb4/e;->n0:Z

    .line 217
    .line 218
    if-eqz v1, :cond_14

    .line 219
    .line 220
    move v1, v4

    .line 221
    goto :goto_c

    .line 222
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_14
    :goto_b
    move v1, v2

    .line 226
    :goto_c
    iget-boolean v3, p0, Lb4/e;->O0:Z

    .line 227
    .line 228
    if-eq v3, v1, :cond_16

    .line 229
    .line 230
    iget-object v3, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    if-eqz v3, :cond_16

    .line 233
    .line 234
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput-boolean v1, p0, Lb4/e;->O0:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    cmpl-float v0, v0, v1

    .line 245
    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    move v0, v4

    .line 249
    move v1, v0

    .line 250
    goto :goto_d

    .line 251
    :cond_15
    move v1, v2

    .line 252
    move v0, v4

    .line 253
    goto :goto_d

    .line 254
    :cond_16
    move v1, v2

    .line 255
    :goto_d
    iget-object v3, p0, Lb4/e;->T0:Landroid/content/res/ColorStateList;

    .line 256
    .line 257
    if-eqz v3, :cond_17

    .line 258
    .line 259
    iget v5, p0, Lb4/e;->P0:I

    .line 260
    .line 261
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    goto :goto_e

    .line 266
    :cond_17
    move v3, v2

    .line 267
    :goto_e
    iget v5, p0, Lb4/e;->P0:I

    .line 268
    .line 269
    if-eq v5, v3, :cond_1a

    .line 270
    .line 271
    iput v3, p0, Lb4/e;->P0:I

    .line 272
    .line 273
    iget-object v0, p0, Lb4/e;->T0:Landroid/content/res/ColorStateList;

    .line 274
    .line 275
    iget-object v3, p0, Lb4/e;->U0:Landroid/graphics/PorterDuff$Mode;

    .line 276
    .line 277
    if-eqz v0, :cond_19

    .line 278
    .line 279
    if-nez v3, :cond_18

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 291
    .line 292
    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 293
    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_19
    :goto_f
    const/4 v5, 0x0

    .line 297
    :goto_10
    iput-object v5, p0, Lb4/e;->S0:Landroid/graphics/PorterDuffColorFilter;

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1a
    move v4, v0

    .line 301
    :goto_11
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    invoke-static {v0}, Lb4/e;->K(Landroid/graphics/drawable/Drawable;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1b

    .line 308
    .line 309
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    or-int/2addr v4, v0

    .line 316
    :cond_1b
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    invoke-static {v0}, Lb4/e;->K(Landroid/graphics/drawable/Drawable;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1c

    .line 323
    .line 324
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    or-int/2addr v4, v0

    .line 331
    :cond_1c
    iget-object v0, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    invoke-static {v0}, Lb4/e;->K(Landroid/graphics/drawable/Drawable;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_1d

    .line 338
    .line 339
    array-length v0, p1

    .line 340
    array-length v3, p2

    .line 341
    add-int/2addr v0, v3

    .line 342
    new-array v0, v0, [I

    .line 343
    .line 344
    array-length v3, p1

    .line 345
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    array-length p1, p1

    .line 349
    array-length v3, p2

    .line 350
    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    or-int/2addr v4, p1

    .line 360
    :cond_1d
    iget-object p1, p0, Lb4/e;->j0:Landroid/graphics/drawable/RippleDrawable;

    .line 361
    .line 362
    invoke-static {p1}, Lb4/e;->K(Landroid/graphics/drawable/Drawable;)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_1e

    .line 367
    .line 368
    iget-object p1, p0, Lb4/e;->j0:Landroid/graphics/drawable/RippleDrawable;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    or-int/2addr v4, p1

    .line 375
    :cond_1e
    if-eqz v4, :cond_1f

    .line 376
    .line 377
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 378
    .line 379
    .line 380
    :cond_1f
    if-eqz v1, :cond_20

    .line 381
    .line 382
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 383
    .line 384
    .line 385
    :cond_20
    return v4
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->n0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lb4/e;->n0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lb4/e;->O0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lb4/e;->O0:Z

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    cmpl-float p1, v0, p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final O(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-object p1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {v1}, Lb4/e;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lb4/e;->E(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    cmpl-float p1, v0, p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final P(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/e;->q0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->q0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lb4/e;->o0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lb4/e;->n0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lb4/e;->onStateChange([I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->o0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lb4/e;->o0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lb4/e;->E(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-static {p1}, Lb4/e;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final R(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->X:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb4/e;->X:F

    .line 8
    .line 9
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 10
    .line 11
    iget-object v0, v0, Lq4/h;->a:Lq4/r;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq4/r;->h()Lh3/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lh3/i;->c(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lh3/i;->a()Lq4/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lq4/k;->setShapeAppearanceModel(Lq4/r;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final S(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Le8/x;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eq v0, p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    iput-object v1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v0}, Lb4/e;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lb4/e;->E(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    cmpl-float p1, v2, p1

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final T(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->f0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lb4/e;->f0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final U(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb4/e;->g0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lb4/e;->e0:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lb4/e;->e0:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lb4/e;->onStateChange([I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->c0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lb4/e;->c0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lb4/e;->E(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-static {p1}, Lb4/e;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final W(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->Y:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->Y:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lb4/e;->c1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq4/k;->y(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lb4/e;->onStateChange([I)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final X(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->Z:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lb4/e;->Z:F

    .line 8
    .line 9
    iget-object v0, p0, Lb4/e;->C0:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lb4/e;->c1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq4/k;->z(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Y(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Le8/x;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eq v0, p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lb4/e;->H()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    iput-object v1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 27
    .line 28
    iget-object v1, p0, Lb4/e;->a0:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-static {v1}, Lo4/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    sget-object v4, Lb4/e;->e1:Landroid/graphics/drawable/ShapeDrawable;

    .line 37
    .line 38
    invoke-direct {p1, v1, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lb4/e;->j0:Landroid/graphics/drawable/RippleDrawable;

    .line 42
    .line 43
    invoke-virtual {p0}, Lb4/e;->H()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0}, Lb4/e;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lb4/e;->E(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    cmpl-float p1, v2, p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final Z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->z0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb4/e;->z0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->l0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb4/e;->l0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->y0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lb4/e;->y0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c0([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->V0:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lb4/e;->V0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0, p1}, Lb4/e;->M([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final d0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->k0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->k0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lb4/e;->onStateChange([I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_18

    .line 14
    .line 15
    iget v5, v7, Lb4/e;->Q0:I

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    const/16 v10, 0xff

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-ge v5, v10, :cond_1

    .line 25
    .line 26
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v1, v0

    .line 29
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float v2, v0

    .line 32
    iget v0, v9, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    int-to-float v3, v0

    .line 35
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    int-to-float v4, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v12, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v12, v11

    .line 47
    :goto_0
    iget-boolean v0, v7, Lb4/e;->c1:Z

    .line 48
    .line 49
    iget-object v2, v7, Lb4/e;->C0:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v13, v7, Lb4/e;->E0:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget v0, v7, Lb4/e;->I0:I

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lb4/e;->I()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual/range {p0 .. p0}, Lb4/e;->I()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v8, v13, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-boolean v0, v7, Lb4/e;->c1:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget v0, v7, Lb4/e;->J0:I

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v7, Lb4/e;->R0:Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, v7, Lb4/e;->S0:Landroid/graphics/PorterDuffColorFilter;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lb4/e;->I()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual/range {p0 .. p0}, Lb4/e;->I()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v8, v13, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-boolean v0, v7, Lb4/e;->c1:Z

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-super/range {p0 .. p1}, Lq4/k;->draw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget v0, v7, Lb4/e;->Z:F

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    cmpl-float v0, v0, v14

    .line 128
    .line 129
    const/high16 v15, 0x40000000    # 2.0f

    .line 130
    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    iget-boolean v0, v7, Lb4/e;->c1:Z

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    iget v0, v7, Lb4/e;->L0:I

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v7, Lb4/e;->c1:Z

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    iget-object v0, v7, Lb4/e;->R0:Landroid/graphics/ColorFilter;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v0, v7, Lb4/e;->S0:Landroid/graphics/PorterDuffColorFilter;

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v0, v9, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    iget v1, v7, Lb4/e;->Z:F

    .line 165
    .line 166
    div-float/2addr v1, v15

    .line 167
    add-float/2addr v0, v1

    .line 168
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    add-float/2addr v3, v1

    .line 172
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 173
    .line 174
    int-to-float v4, v4

    .line 175
    sub-float/2addr v4, v1

    .line 176
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 177
    .line 178
    int-to-float v5, v5

    .line 179
    sub-float/2addr v5, v1

    .line 180
    invoke-virtual {v13, v0, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    .line 182
    .line 183
    iget v0, v7, Lb4/e;->X:F

    .line 184
    .line 185
    iget v1, v7, Lb4/e;->Z:F

    .line 186
    .line 187
    div-float/2addr v1, v15

    .line 188
    sub-float/2addr v0, v1

    .line 189
    invoke-virtual {v8, v13, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget v0, v7, Lb4/e;->M0:I

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v0, v7, Lb4/e;->c1:Z

    .line 206
    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lb4/e;->I()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual/range {p0 .. p0}, Lb4/e;->I()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v8, v13, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    new-instance v0, Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-direct {v0, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v7, Lb4/e;->G0:Landroid/graphics/Path;

    .line 227
    .line 228
    iget-object v1, v7, Lq4/k;->o:Lq4/h;

    .line 229
    .line 230
    iget-object v4, v1, Lq4/h;->a:Lq4/r;

    .line 231
    .line 232
    iget-object v5, v7, Lq4/k;->P:[F

    .line 233
    .line 234
    iget v1, v1, Lq4/h;->k:F

    .line 235
    .line 236
    iget-object v6, v7, Lq4/k;->E:Lw2/f;

    .line 237
    .line 238
    iget-object v10, v7, Lq4/k;->F:Lq4/t;

    .line 239
    .line 240
    move-object/from16 v16, v10

    .line 241
    .line 242
    move-object/from16 v17, v4

    .line 243
    .line 244
    move-object/from16 v18, v5

    .line 245
    .line 246
    move/from16 v19, v1

    .line 247
    .line 248
    move-object/from16 v20, v0

    .line 249
    .line 250
    move-object/from16 v21, v6

    .line 251
    .line 252
    move-object/from16 v22, v3

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v22}, Lq4/t;->a(Lq4/r;[FFLandroid/graphics/RectF;Lw2/f;Landroid/graphics/Path;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p0 .. p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 262
    .line 263
    iget-object v4, v0, Lq4/h;->a:Lq4/r;

    .line 264
    .line 265
    iget-object v5, v7, Lq4/k;->P:[F

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v6}, Lq4/k;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lq4/r;[FLandroid/graphics/RectF;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lb4/e;->j0()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    invoke-virtual {v7, v9, v13}, Lb4/e;->F(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 281
    .line 282
    .line 283
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 284
    .line 285
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 286
    .line 287
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v7, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    float-to-int v3, v3

    .line 297
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    float-to-int v4, v4

    .line 302
    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v7, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    neg-float v0, v0

    .line 311
    neg-float v1, v1

    .line 312
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lb4/e;->i0()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-virtual {v7, v9, v13}, Lb4/e;->F(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 322
    .line 323
    .line 324
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 325
    .line 326
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 327
    .line 328
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v7, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    float-to-int v3, v3

    .line 338
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    float-to-int v4, v4

    .line 343
    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v7, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 349
    .line 350
    .line 351
    neg-float v0, v0

    .line 352
    neg-float v1, v1

    .line 353
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 354
    .line 355
    .line 356
    :cond_b
    iget-boolean v0, v7, Lb4/e;->a1:Z

    .line 357
    .line 358
    if-eqz v0, :cond_14

    .line 359
    .line 360
    iget-object v0, v7, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 361
    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    iget-object v0, v7, Lb4/e;->F0:Landroid/graphics/PointF;

    .line 365
    .line 366
    invoke-virtual {v0, v14, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 370
    .line 371
    iget-object v2, v7, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 372
    .line 373
    iget-object v3, v7, Lb4/e;->H0:Lcom/google/android/material/internal/d0;

    .line 374
    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    iget v2, v7, Lb4/e;->t0:F

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lb4/e;->G()F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    add-float/2addr v4, v2

    .line 384
    iget v2, v7, Lb4/e;->w0:F

    .line 385
    .line 386
    add-float/2addr v4, v2

    .line 387
    invoke-static/range {p0 .. p0}, Lh0/b;->a(Landroid/graphics/drawable/Drawable;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_c

    .line 392
    .line 393
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    add-float/2addr v2, v4

    .line 397
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_c
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 401
    .line 402
    int-to-float v1, v1

    .line 403
    sub-float/2addr v1, v4

    .line 404
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 405
    .line 406
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 407
    .line 408
    :goto_4
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    int-to-float v2, v2

    .line 413
    iget-object v4, v3, Lcom/google/android/material/internal/d0;->a:Landroid/text/TextPaint;

    .line 414
    .line 415
    iget-object v5, v7, Lb4/e;->D0:Landroid/graphics/Paint$FontMetrics;

    .line 416
    .line 417
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 418
    .line 419
    .line 420
    iget v4, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 421
    .line 422
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 423
    .line 424
    add-float/2addr v4, v5

    .line 425
    div-float/2addr v4, v15

    .line 426
    sub-float/2addr v2, v4

    .line 427
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 428
    .line 429
    :cond_d
    invoke-virtual {v13}, Landroid/graphics/RectF;->setEmpty()V

    .line 430
    .line 431
    .line 432
    iget-object v2, v7, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 433
    .line 434
    if-eqz v2, :cond_f

    .line 435
    .line 436
    iget v2, v7, Lb4/e;->t0:F

    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Lb4/e;->G()F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    add-float/2addr v4, v2

    .line 443
    iget v2, v7, Lb4/e;->w0:F

    .line 444
    .line 445
    add-float/2addr v4, v2

    .line 446
    iget v2, v7, Lb4/e;->A0:F

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lb4/e;->H()F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    add-float/2addr v5, v2

    .line 453
    iget v2, v7, Lb4/e;->x0:F

    .line 454
    .line 455
    add-float/2addr v5, v2

    .line 456
    invoke-static/range {p0 .. p0}, Lh0/b;->a(Landroid/graphics/drawable/Drawable;)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-nez v2, :cond_e

    .line 461
    .line 462
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 463
    .line 464
    int-to-float v2, v2

    .line 465
    add-float/2addr v2, v4

    .line 466
    iput v2, v13, Landroid/graphics/RectF;->left:F

    .line 467
    .line 468
    iget v2, v9, Landroid/graphics/Rect;->right:I

    .line 469
    .line 470
    int-to-float v2, v2

    .line 471
    sub-float/2addr v2, v5

    .line 472
    iput v2, v13, Landroid/graphics/RectF;->right:F

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_e
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    add-float/2addr v2, v5

    .line 479
    iput v2, v13, Landroid/graphics/RectF;->left:F

    .line 480
    .line 481
    iget v2, v9, Landroid/graphics/Rect;->right:I

    .line 482
    .line 483
    int-to-float v2, v2

    .line 484
    sub-float/2addr v2, v4

    .line 485
    iput v2, v13, Landroid/graphics/RectF;->right:F

    .line 486
    .line 487
    :goto_5
    iget v2, v9, Landroid/graphics/Rect;->top:I

    .line 488
    .line 489
    int-to-float v2, v2

    .line 490
    iput v2, v13, Landroid/graphics/RectF;->top:F

    .line 491
    .line 492
    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 493
    .line 494
    int-to-float v2, v2

    .line 495
    iput v2, v13, Landroid/graphics/RectF;->bottom:F

    .line 496
    .line 497
    :cond_f
    iget-object v2, v3, Lcom/google/android/material/internal/d0;->g:Ln4/e;

    .line 498
    .line 499
    iget-object v6, v3, Lcom/google/android/material/internal/d0;->a:Landroid/text/TextPaint;

    .line 500
    .line 501
    if-eqz v2, :cond_10

    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iput-object v2, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 508
    .line 509
    iget-object v2, v3, Lcom/google/android/material/internal/d0;->g:Ln4/e;

    .line 510
    .line 511
    iget-object v4, v3, Lcom/google/android/material/internal/d0;->b:Lb4/a;

    .line 512
    .line 513
    iget-object v5, v7, Lb4/e;->B0:Landroid/content/Context;

    .line 514
    .line 515
    invoke-virtual {v2, v5, v6, v4}, Ln4/e;->d(Landroid/content/Context;Landroid/text/TextPaint;Lm8/b;)V

    .line 516
    .line 517
    .line 518
    :cond_10
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v7, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v3, v1}, Lcom/google/android/material/internal/d0;->a(Ljava/lang/String;)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-le v1, v2, :cond_11

    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    move v10, v1

    .line 547
    goto :goto_6

    .line 548
    :cond_11
    move v10, v11

    .line 549
    :goto_6
    if-eqz v10, :cond_12

    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 556
    .line 557
    .line 558
    move v14, v1

    .line 559
    goto :goto_7

    .line 560
    :cond_12
    move v14, v11

    .line 561
    :goto_7
    iget-object v1, v7, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 562
    .line 563
    if-eqz v10, :cond_13

    .line 564
    .line 565
    iget-object v2, v7, Lb4/e;->Z0:Landroid/text/TextUtils$TruncateAt;

    .line 566
    .line 567
    if-eqz v2, :cond_13

    .line 568
    .line 569
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iget-object v3, v7, Lb4/e;->Z0:Landroid/text/TextUtils$TruncateAt;

    .line 574
    .line 575
    invoke-static {v1, v6, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    :cond_13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 584
    .line 585
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 591
    .line 592
    .line 593
    if-eqz v10, :cond_14

    .line 594
    .line 595
    invoke-virtual {v8, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 596
    .line 597
    .line 598
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lb4/e;->k0()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_17

    .line 603
    .line 604
    invoke-virtual {v13}, Landroid/graphics/RectF;->setEmpty()V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p0 .. p0}, Lb4/e;->k0()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_16

    .line 612
    .line 613
    iget v0, v7, Lb4/e;->A0:F

    .line 614
    .line 615
    iget v1, v7, Lb4/e;->z0:F

    .line 616
    .line 617
    add-float/2addr v0, v1

    .line 618
    invoke-static/range {p0 .. p0}, Lh0/b;->a(Landroid/graphics/drawable/Drawable;)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_15

    .line 623
    .line 624
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 625
    .line 626
    int-to-float v1, v1

    .line 627
    sub-float/2addr v1, v0

    .line 628
    iput v1, v13, Landroid/graphics/RectF;->right:F

    .line 629
    .line 630
    iget v0, v7, Lb4/e;->l0:F

    .line 631
    .line 632
    sub-float/2addr v1, v0

    .line 633
    iput v1, v13, Landroid/graphics/RectF;->left:F

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_15
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 637
    .line 638
    int-to-float v1, v1

    .line 639
    add-float/2addr v1, v0

    .line 640
    iput v1, v13, Landroid/graphics/RectF;->left:F

    .line 641
    .line 642
    iget v0, v7, Lb4/e;->l0:F

    .line 643
    .line 644
    add-float/2addr v1, v0

    .line 645
    iput v1, v13, Landroid/graphics/RectF;->right:F

    .line 646
    .line 647
    :goto_8
    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    iget v1, v7, Lb4/e;->l0:F

    .line 652
    .line 653
    div-float v2, v1, v15

    .line 654
    .line 655
    sub-float/2addr v0, v2

    .line 656
    iput v0, v13, Landroid/graphics/RectF;->top:F

    .line 657
    .line 658
    add-float/2addr v0, v1

    .line 659
    iput v0, v13, Landroid/graphics/RectF;->bottom:F

    .line 660
    .line 661
    :cond_16
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 662
    .line 663
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 664
    .line 665
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v7, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 669
    .line 670
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    float-to-int v3, v3

    .line 675
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    float-to-int v4, v4

    .line 680
    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v7, Lb4/e;->j0:Landroid/graphics/drawable/RippleDrawable;

    .line 684
    .line 685
    iget-object v3, v7, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v7, Lb4/e;->j0:Landroid/graphics/drawable/RippleDrawable;

    .line 695
    .line 696
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 697
    .line 698
    .line 699
    iget-object v2, v7, Lb4/e;->j0:Landroid/graphics/drawable/RippleDrawable;

    .line 700
    .line 701
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 702
    .line 703
    .line 704
    neg-float v0, v0

    .line 705
    neg-float v1, v1

    .line 706
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 707
    .line 708
    .line 709
    :cond_17
    iget v0, v7, Lb4/e;->Q0:I

    .line 710
    .line 711
    const/16 v1, 0xff

    .line 712
    .line 713
    if-ge v0, v1, :cond_18

    .line 714
    .line 715
    invoke-virtual {v8, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 716
    .line 717
    .line 718
    :cond_18
    :goto_9
    return-void
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->h0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lb4/e;->h0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lb4/e;->E(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-static {p1}, Lb4/e;->l0(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final f0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->v0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lb4/e;->v0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final g0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->u0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lb4/e;->u0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lb4/e;->L()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->Q0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->R0:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lb4/e;->W:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lb4/e;->t0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/e;->G()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, Lb4/e;->w0:F

    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lb4/e;->b0:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lb4/e;->H0:Lcom/google/android/material/internal/d0;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/google/android/material/internal/d0;->a(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    iget v1, p0, Lb4/e;->x0:F

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lb4/e;->H()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget v0, p0, Lb4/e;->A0:F

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lb4/e;->b1:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb4/e;->c1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lq4/k;->getOutline(Landroid/graphics/Outline;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lb4/e;->X:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lb4/e;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v0, p0, Lb4/e;->W:F

    .line 30
    .line 31
    float-to-int v6, v0

    .line 32
    iget v7, p0, Lb4/e;->X:F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget v0, p0, Lb4/e;->Q0:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    const/high16 v1, 0x437f0000    # 255.0f

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->a0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->a0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lb4/e;->W0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lo4/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lb4/e;->X0:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lb4/e;->onStateChange([I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lb4/e;->O0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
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

.method public final isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->U:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-static {v0}, Lb4/e;->J(Landroid/content/res/ColorStateList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lb4/e;->V:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-static {v0}, Lb4/e;->J(Landroid/content/res/ColorStateList;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lb4/e;->Y:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-static {v0}, Lb4/e;->J(Landroid/content/res/ColorStateList;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lb4/e;->W0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lb4/e;->X0:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-static {v0}, Lb4/e;->J(Landroid/content/res/ColorStateList;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lb4/e;->H0:Lcom/google/android/material/internal/d0;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/material/internal/d0;->g:Ln4/e;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Ln4/e;->k:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean v0, p0, Lb4/e;->o0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-boolean v0, p0, Lb4/e;->n0:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-static {v0}, Lb4/e;->K(Landroid/graphics/drawable/Drawable;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-static {v0}, Lb4/e;->K(Landroid/graphics/drawable/Drawable;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lb4/e;->T0:Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    invoke-static {v0}, Lb4/e;->J(Landroid/content/res/ColorStateList;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 95
    :goto_1
    return v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lh0/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lh0/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lh0/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public final onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb4/e;->c1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lq4/k;->onStateChange([I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lb4/e;->V0:[I

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lb4/e;->M([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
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
    iget v0, p0, Lb4/e;->Q0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lb4/e;->Q0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->R0:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->R0:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/e;->T0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->T0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lb4/e;->onStateChange([I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/e;->U0:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lb4/e;->U0:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    iget-object v0, p0, Lb4/e;->T0:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 30
    :goto_1
    iput-object v1, p0, Lb4/e;->S0:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lb4/e;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lb4/e;->d0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb4/e;->i0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lb4/e;->p0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lb4/e;->k0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lb4/e;->i0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0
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
