.class public final Lk4/i;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final g:F

.field public final h:F

.field public i:F

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public l:[F


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/ClippableRoundedCornerLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lk4/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lcom/google/android/material/R$dimen;->m3_back_progress_main_container_min_edge_gap:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lk4/i;->g:F

    .line 15
    .line 16
    sget v0, Lcom/google/android/material/R$dimen;->m3_back_progress_main_container_max_translation_y:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lk4/i;->h:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/material/search/SearchBar;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput v2, v4, v5

    .line 15
    .line 16
    iget-object v6, p0, Lk4/a;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v6, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 23
    .line 24
    new-array v7, v3, [F

    .line 25
    .line 26
    aput v2, v7, v5

    .line 27
    .line 28
    invoke-static {v6, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    new-array v8, v3, [F

    .line 36
    .line 37
    aput v7, v8, v5

    .line 38
    .line 39
    invoke-static {v6, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 44
    .line 45
    new-array v9, v3, [F

    .line 46
    .line 47
    aput v7, v9, v5

    .line 48
    .line 49
    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x4

    .line 54
    new-array v7, v7, [Landroid/animation/Animator;

    .line 55
    .line 56
    aput-object v1, v7, v5

    .line 57
    .line 58
    aput-object v2, v7, v3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aput-object v4, v7, v1

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aput-object v6, v7, v1

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lx1/p;

    .line 70
    .line 71
    invoke-direct {v1, v3, p0, p1}, Lx1/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final c()[F
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Lk4/i;->l:[F

    .line 8
    .line 9
    if-nez v5, :cond_5

    .line 10
    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v6, 0x1f

    .line 14
    .line 15
    if-lt v5, v6, :cond_4

    .line 16
    .line 17
    iget-object v5, p0, Lk4/a;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_4

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    new-array v9, v4, [I

    .line 38
    .line 39
    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    .line 41
    .line 42
    aget v10, v9, v3

    .line 43
    .line 44
    aget v9, v9, v2

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/l0;->r(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/l0;->f(Landroid/view/RoundedCorner;)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v12, v3

    .line 70
    :goto_0
    add-int/2addr v11, v10

    .line 71
    if-lt v11, v8, :cond_1

    .line 72
    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/l0;->r(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/l0;->f(Landroid/view/RoundedCorner;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v3

    .line 87
    :goto_1
    if-lt v11, v8, :cond_2

    .line 88
    .line 89
    add-int v8, v9, v5

    .line 90
    .line 91
    if-lt v8, v7, :cond_2

    .line 92
    .line 93
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/l0;->r(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/l0;->f(Landroid/view/RoundedCorner;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v8, v3

    .line 105
    :goto_2
    if-nez v10, :cond_3

    .line 106
    .line 107
    add-int/2addr v9, v5

    .line 108
    if-lt v9, v7, :cond_3

    .line 109
    .line 110
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/l0;->r(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/l0;->f(Landroid/view/RoundedCorner;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move v5, v3

    .line 122
    :goto_3
    int-to-float v6, v12

    .line 123
    int-to-float v7, v13

    .line 124
    int-to-float v8, v8

    .line 125
    int-to-float v5, v5

    .line 126
    new-array v0, v0, [F

    .line 127
    .line 128
    aput v6, v0, v3

    .line 129
    .line 130
    aput v6, v0, v2

    .line 131
    .line 132
    aput v7, v0, v4

    .line 133
    .line 134
    aput v7, v0, v1

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    aput v8, v0, v1

    .line 138
    .line 139
    const/4 v1, 0x5

    .line 140
    aput v8, v0, v1

    .line 141
    .line 142
    const/4 v1, 0x6

    .line 143
    aput v5, v0, v1

    .line 144
    .line 145
    const/4 v1, 0x7

    .line 146
    aput v5, v0, v1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    new-array v0, v0, [F

    .line 150
    .line 151
    fill-array-data v0, :array_0

    .line 152
    .line 153
    .line 154
    :goto_4
    iput-object v0, p0, Lk4/i;->l:[F

    .line 155
    .line 156
    :cond_5
    iget-object v0, p0, Lk4/i;->l:[F

    .line 157
    .line 158
    return-object v0

    .line 159
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
