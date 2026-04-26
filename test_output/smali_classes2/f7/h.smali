.class public final Lf7/h;
.super Lf7/b;
.source "SourceFile"


# instance fields
.field public e:F

.field public f:Landroid/graphics/LinearGradient;

.field public g:Landroid/graphics/BlurMaskFilter;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lf7/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lf7/h;->e:F

    .line 6
    .line 7
    const-string p1, "#50DAF2"

    .line 8
    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lf7/h;->h:I

    .line 14
    .line 15
    const-string p1, "#0982B0"

    .line 16
    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lf7/h;->i:I

    .line 22
    .line 23
    iget-object p1, p0, Lf7/b;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf7/b;->b:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v2, -0x3d580000    # -84.0f

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf7/b;->d:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    float-to-double v3, v1

    .line 21
    iget v1, p0, Lf7/h;->e:F

    .line 22
    .line 23
    float-to-double v5, v1

    .line 24
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v5, v7

    .line 30
    cmpg-double v1, v3, v5

    .line 31
    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    double-to-float v1, v5

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    double-to-float v5, v5

    .line 44
    iget v6, p0, Lf7/b;->c:F

    .line 45
    .line 46
    const/high16 v7, 0x43af0000    # 350.0f

    .line 47
    .line 48
    mul-float/2addr v6, v7

    .line 49
    mul-float v7, v6, v1

    .line 50
    .line 51
    mul-float/2addr v6, v5

    .line 52
    iget-object v8, p0, Lf7/b;->b:Landroid/graphics/Point;

    .line 53
    .line 54
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    int-to-float v9, v9

    .line 57
    add-float/2addr v7, v9

    .line 58
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    int-to-float v8, v8

    .line 61
    add-float/2addr v6, v8

    .line 62
    invoke-virtual {v0, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    iget v6, p0, Lf7/b;->c:F

    .line 66
    .line 67
    const/high16 v7, 0x43dc0000    # 440.0f

    .line 68
    .line 69
    mul-float/2addr v6, v7

    .line 70
    mul-float/2addr v1, v6

    .line 71
    mul-float/2addr v6, v5

    .line 72
    iget-object v5, p0, Lf7/b;->b:Landroid/graphics/Point;

    .line 73
    .line 74
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    int-to-float v7, v7

    .line 77
    add-float/2addr v1, v7

    .line 78
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    int-to-float v5, v5

    .line 81
    add-float/2addr v6, v5

    .line 82
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    add-double/2addr v5, v3

    .line 92
    double-to-float v1, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v1, p0, Lf7/h;->f:Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 103
    .line 104
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    int-to-float v6, v3

    .line 107
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    int-to-float v7, v3

    .line 110
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    iget v8, p0, Lf7/h;->h:I

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    iget v9, p0, Lf7/h;->i:I

    .line 117
    .line 118
    move-object v3, v11

    .line 119
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 120
    .line 121
    .line 122
    iput-object v11, p0, Lf7/h;->f:Landroid/graphics/LinearGradient;

    .line 123
    .line 124
    new-instance v3, Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    invoke-virtual {v3, v2, v4, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lf7/h;->f:Landroid/graphics/LinearGradient;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v1, p0, Lf7/h;->g:Landroid/graphics/BlurMaskFilter;

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 152
    .line 153
    const/high16 v2, 0x40800000    # 4.0f

    .line 154
    .line 155
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lf7/h;->g:Landroid/graphics/BlurMaskFilter;

    .line 161
    .line 162
    :cond_2
    iget-object v1, p0, Lf7/b;->a:Landroid/graphics/Paint;

    .line 163
    .line 164
    iget-object v2, p0, Lf7/h;->g:Landroid/graphics/BlurMaskFilter;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lf7/h;->f:Landroid/graphics/LinearGradient;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
