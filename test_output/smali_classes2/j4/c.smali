.class public final Lj4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[Landroidx/graphics/shapes/RoundedPolygon;

.field public static final e:[Landroidx/graphics/shapes/Morph;


# instance fields
.field public final a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lq4/m;->j:Landroidx/graphics/shapes/RoundedPolygon;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RectF;

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lq4/m;->i:Landroidx/graphics/shapes/RoundedPolygon;

    .line 17
    .line 18
    new-instance v4, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v4, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v4}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v4, Lq4/m;->f:Landroidx/graphics/shapes/RoundedPolygon;

    .line 28
    .line 29
    new-instance v5, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v5, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lq4/m;->e:Landroidx/graphics/shapes/RoundedPolygon;

    .line 39
    .line 40
    new-instance v6, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v6, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lq4/m;->g:Landroidx/graphics/shapes/RoundedPolygon;

    .line 50
    .line 51
    new-instance v7, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v7, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Lq4/m;->h:Landroidx/graphics/shapes/RoundedPolygon;

    .line 61
    .line 62
    new-instance v8, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v8, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v8}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lq4/m;->d:Landroidx/graphics/shapes/RoundedPolygon;

    .line 72
    .line 73
    new-instance v9, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {v9, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9}, Lq4/m;->m(Landroidx/graphics/shapes/RoundedPolygon;Landroid/graphics/RectF;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x7

    .line 83
    new-array v8, v3, [Landroidx/graphics/shapes/RoundedPolygon;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    aput-object v0, v8, v9

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, v8, v0

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    aput-object v4, v8, v1

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    aput-object v5, v8, v1

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    aput-object v6, v8, v1

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    aput-object v7, v8, v1

    .line 102
    .line 103
    const/4 v1, 0x6

    .line 104
    aput-object v2, v8, v1

    .line 105
    .line 106
    sput-object v8, Lj4/c;->d:[Landroidx/graphics/shapes/RoundedPolygon;

    .line 107
    .line 108
    new-array v1, v3, [Landroidx/graphics/shapes/Morph;

    .line 109
    .line 110
    sput-object v1, Lj4/c;->e:[Landroidx/graphics/shapes/Morph;

    .line 111
    .line 112
    :goto_0
    sget-object v1, Lj4/c;->d:[Landroidx/graphics/shapes/RoundedPolygon;

    .line 113
    .line 114
    array-length v2, v1

    .line 115
    if-ge v9, v2, :cond_0

    .line 116
    .line 117
    sget-object v2, Lj4/c;->e:[Landroidx/graphics/shapes/Morph;

    .line 118
    .line 119
    new-instance v3, Landroidx/graphics/shapes/Morph;

    .line 120
    .line 121
    aget-object v4, v1, v9

    .line 122
    .line 123
    add-int/lit8 v5, v9, 0x1

    .line 124
    .line 125
    array-length v6, v1

    .line 126
    rem-int v6, v5, v6

    .line 127
    .line 128
    aget-object v1, v1, v6

    .line 129
    .line 130
    invoke-direct {v3, v4, v1}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    .line 131
    .line 132
    .line 133
    aput-object v3, v2, v9

    .line 134
    .line 135
    move v9, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/c;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj4/c;->c:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput-object p1, p0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lt3/h;I)V
    .locals 3

    .line 1
    iget v0, p3, Lt3/h;->a:I

    .line 2
    .line 3
    invoke-static {v0, p4}, Lo3/e;->l(II)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    iget p4, p3, Lt3/h;->c:F

    .line 19
    .line 20
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Lj4/c;->b:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 26
    .line 27
    .line 28
    iget v0, p3, Lt3/h;->b:F

    .line 29
    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-int v0, v0

    .line 36
    sget-object v1, Lj4/c;->e:[Landroidx/graphics/shapes/Morph;

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    invoke-static {v0, v2}, Lo3/e;->v(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget p3, p3, Lt3/h;->b:F

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    sub-float/2addr p3, v0

    .line 47
    aget-object v0, v1, v2

    .line 48
    .line 49
    invoke-static {v0, p3, p4}, Landroidx/graphics/shapes/Shapes_androidKt;->toPath(Landroidx/graphics/shapes/Morph;FLandroid/graphics/Path;)Landroid/graphics/Path;

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lj4/c;->c:Landroid/graphics/Matrix;

    .line 53
    .line 54
    iget-object v0, p0, Lj4/c;->a:Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;

    .line 55
    .line 56
    iget v0, v0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    const/high16 v1, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v0, v1

    .line 62
    invoke-virtual {p3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
