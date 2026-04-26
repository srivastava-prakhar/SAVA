.class public final Lq4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lq4/o;


# instance fields
.field public a:Lm8/b;

.field public b:Lm8/b;

.field public c:Lm8/b;

.field public d:Lm8/b;

.field public e:Lq4/d;

.field public f:Lq4/d;

.field public g:Lq4/d;

.field public h:Lq4/d;

.field public i:Lq4/f;

.field public j:Lq4/f;

.field public k:Lq4/f;

.field public l:Lq4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq4/o;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq4/o;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq4/r;->m:Lq4/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq4/p;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq4/r;->a:Lm8/b;

    .line 10
    .line 11
    new-instance v0, Lq4/p;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq4/r;->b:Lm8/b;

    .line 17
    .line 18
    new-instance v0, Lq4/p;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lq4/r;->c:Lm8/b;

    .line 24
    .line 25
    new-instance v0, Lq4/p;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq4/r;->d:Lm8/b;

    .line 31
    .line 32
    new-instance v0, Lq4/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lq4/a;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lq4/r;->e:Lq4/d;

    .line 39
    .line 40
    new-instance v0, Lq4/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lq4/a;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lq4/r;->f:Lq4/d;

    .line 46
    .line 47
    new-instance v0, Lq4/a;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lq4/a;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lq4/r;->g:Lq4/d;

    .line 53
    .line 54
    new-instance v0, Lq4/a;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lq4/a;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lq4/r;->h:Lq4/d;

    .line 60
    .line 61
    new-instance v0, Lq4/f;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lq4/r;->i:Lq4/f;

    .line 67
    .line 68
    new-instance v0, Lq4/f;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lq4/r;->j:Lq4/f;

    .line 74
    .line 75
    new-instance v0, Lq4/f;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lq4/r;->k:Lq4/f;

    .line 81
    .line 82
    new-instance v0, Lq4/f;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lq4/r;->l:Lq4/f;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Landroid/content/Context;II)Lh3/i;
    .locals 2

    .line 1
    new-instance v0, Lq4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Lq4/a;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, v0}, Lq4/r;->b(Landroid/content/Context;IILq4/d;)Lh3/i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Landroid/content/Context;IILq4/d;)Lh3/i;
    .locals 7

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/material/R$styleable;->ShapeAppearance:[I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    sget p2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamily:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sget v0, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopLeft:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v1, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyTopRight:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget v2, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomRight:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sget v3, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerFamilyBottomLeft:I

    .line 48
    .line 49
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget v3, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSize:I

    .line 54
    .line 55
    invoke-static {p1, v3, p3}, Lq4/r;->e(Landroid/content/res/TypedArray;ILq4/d;)Lq4/d;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    sget v3, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopLeft:I

    .line 60
    .line 61
    invoke-static {p1, v3, p3}, Lq4/r;->e(Landroid/content/res/TypedArray;ILq4/d;)Lq4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget v4, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeTopRight:I

    .line 66
    .line 67
    invoke-static {p1, v4, p3}, Lq4/r;->e(Landroid/content/res/TypedArray;ILq4/d;)Lq4/d;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomRight:I

    .line 72
    .line 73
    invoke-static {p1, v5, p3}, Lq4/r;->e(Landroid/content/res/TypedArray;ILq4/d;)Lq4/d;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget v6, Lcom/google/android/material/R$styleable;->ShapeAppearance_cornerSizeBottomLeft:I

    .line 78
    .line 79
    invoke-static {p1, v6, p3}, Lq4/r;->e(Landroid/content/res/TypedArray;ILq4/d;)Lq4/d;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance v6, Lh3/i;

    .line 84
    .line 85
    invoke-direct {v6, p0}, Lh3/i;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lo3/e;->p(I)Lm8/b;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v6, Lh3/i;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p0}, Lh3/i;->b(Lm8/b;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v6, Lh3/i;->e:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1}, Lo3/e;->p(I)Lm8/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v6, Lh3/i;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p0}, Lh3/i;->b(Lm8/b;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v6, Lh3/i;->f:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v2}, Lo3/e;->p(I)Lm8/b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v6, Lh3/i;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p0}, Lh3/i;->b(Lm8/b;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, v6, Lh3/i;->g:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p2}, Lo3/e;->p(I)Lm8/b;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v6, Lh3/i;->d:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p0}, Lh3/i;->b(Lm8/b;)V

    .line 128
    .line 129
    .line 130
    iput-object p3, v6, Lh3/i;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lh3/i;
    .locals 2

    .line 1
    new-instance v0, Lq4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Lq4/a;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lq4/r;->d(Landroid/content/Context;Landroid/util/AttributeSet;IILq4/d;)Lh3/i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;IILq4/d;)Lh3/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/material/R$styleable;->MaterialShape:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearance:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sget v0, Lcom/google/android/material/R$styleable;->MaterialShape_shapeAppearanceOverlay:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2, p3, p4}, Lq4/r;->b(Landroid/content/Context;IILq4/d;)Lh3/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static e(Landroid/content/res/TypedArray;ILq4/d;)Lq4/d;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p2, Lq4/a;

    .line 14
    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Lq4/a;-><init>(F)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lq4/o;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lq4/o;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object p2
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/r;->b:Lm8/b;

    .line 2
    .line 3
    instance-of v0, v0, Lq4/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq4/r;->a:Lm8/b;

    .line 8
    .line 9
    instance-of v0, v0, Lq4/p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lq4/r;->c:Lm8/b;

    .line 14
    .line 15
    instance-of v0, v0, Lq4/p;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lq4/r;->d:Lm8/b;

    .line 20
    .line 21
    instance-of v0, v0, Lq4/p;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/r;->l:Lq4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lq4/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lq4/r;->j:Lq4/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lq4/r;->i:Lq4/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lq4/r;->k:Lq4/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lq4/r;->e:Lq4/d;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lq4/r;->f:Lq4/d;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, p0, Lq4/r;->h:Lq4/d;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p0, Lq4/r;->g:Lq4/d;

    .line 83
    .line 84
    invoke-interface {v4, p1}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    move p1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v2

    .line 95
    :goto_1
    if-eqz v0, :cond_2

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lq4/r;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_2
    return v2
.end method

.method public final h()Lh3/i;
    .locals 2

    .line 1
    new-instance v0, Lh3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq4/r;->a:Lm8/b;

    .line 7
    .line 8
    iput-object v1, v0, Lh3/i;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lq4/r;->b:Lm8/b;

    .line 11
    .line 12
    iput-object v1, v0, Lh3/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lq4/r;->c:Lm8/b;

    .line 15
    .line 16
    iput-object v1, v0, Lh3/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lq4/r;->d:Lm8/b;

    .line 19
    .line 20
    iput-object v1, v0, Lh3/i;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lq4/r;->e:Lq4/d;

    .line 23
    .line 24
    iput-object v1, v0, Lh3/i;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lq4/r;->f:Lq4/d;

    .line 27
    .line 28
    iput-object v1, v0, Lh3/i;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lq4/r;->g:Lq4/d;

    .line 31
    .line 32
    iput-object v1, v0, Lh3/i;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lq4/r;->h:Lq4/d;

    .line 35
    .line 36
    iput-object v1, v0, Lh3/i;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lq4/r;->i:Lq4/f;

    .line 39
    .line 40
    iput-object v1, v0, Lh3/i;->i:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Lq4/r;->j:Lq4/f;

    .line 43
    .line 44
    iput-object v1, v0, Lh3/i;->j:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Lq4/r;->k:Lq4/f;

    .line 47
    .line 48
    iput-object v1, v0, Lh3/i;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Lq4/r;->l:Lq4/f;

    .line 51
    .line 52
    iput-object v1, v0, Lh3/i;->l:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0
.end method

.method public final i(Lq4/q;)Lq4/r;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq4/r;->h()Lh3/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq4/r;->e:Lq4/d;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lq4/q;->a(Lq4/d;)Lq4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lh3/i;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lq4/r;->f:Lq4/d;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lq4/q;->a(Lq4/d;)Lq4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lh3/i;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lq4/r;->h:Lq4/d;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lq4/q;->a(Lq4/d;)Lq4/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lh3/i;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lq4/r;->g:Lq4/d;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lq4/q;->a(Lq4/d;)Lq4/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lh3/i;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lh3/i;->a()Lq4/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq4/r;->e:Lq4/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lq4/r;->f:Lq4/d;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lq4/r;->g:Lq4/d;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lq4/r;->h:Lq4/d;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
