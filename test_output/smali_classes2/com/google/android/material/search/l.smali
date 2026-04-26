.class public final synthetic Lcom/google/android/material/search/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/n;

.field public final synthetic b:F

.field public final synthetic c:[F

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/n;F[FLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/search/l;->a:Lcom/google/android/material/search/n;

    iput p2, p0, Lcom/google/android/material/search/l;->b:F

    iput-object p3, p0, Lcom/google/android/material/search/l;->c:[F

    iput-object p4, p0, Lcom/google/android/material/search/l;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v0, Lcom/google/android/material/search/l;->a:Lcom/google/android/material/search/n;

    .line 12
    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget-object v11, v0, Lcom/google/android/material/search/l;->c:[F

    .line 21
    .line 22
    aget v12, v11, v8

    .line 23
    .line 24
    iget v13, v0, Lcom/google/android/material/search/l;->b:F

    .line 25
    .line 26
    invoke-static {v13, v12, v10}, Lt3/a;->a(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    aget v14, v11, v7

    .line 31
    .line 32
    invoke-static {v13, v14, v10}, Lt3/a;->a(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    aget v15, v11, v6

    .line 37
    .line 38
    invoke-static {v13, v15, v10}, Lt3/a;->a(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    aget v6, v11, v5

    .line 43
    .line 44
    invoke-static {v13, v6, v10}, Lt3/a;->a(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aget v5, v11, v4

    .line 49
    .line 50
    invoke-static {v13, v5, v10}, Lt3/a;->a(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aget v4, v11, v3

    .line 55
    .line 56
    invoke-static {v13, v4, v10}, Lt3/a;->a(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aget v3, v11, v2

    .line 61
    .line 62
    invoke-static {v13, v3, v10}, Lt3/a;->a(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    aget v11, v11, v1

    .line 67
    .line 68
    invoke-static {v13, v11, v10}, Lt3/a;->a(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    new-array v11, v11, [F

    .line 75
    .line 76
    aput v12, v11, v8

    .line 77
    .line 78
    aput v14, v11, v7

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    aput v15, v11, v7

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    aput v6, v11, v7

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    aput v5, v11, v6

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    aput v4, v11, v5

    .line 91
    .line 92
    aput v3, v11, v2

    .line 93
    .line 94
    aput v10, v11, v1

    .line 95
    .line 96
    iget-object v1, v9, Lcom/google/android/material/search/n;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/google/android/material/search/l;->d:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    move/from16 v17, v3

    .line 118
    .line 119
    move/from16 v18, v4

    .line 120
    .line 121
    move/from16 v19, v5

    .line 122
    .line 123
    move/from16 v20, v2

    .line 124
    .line 125
    move-object/from16 v21, v11

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFF[F)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
