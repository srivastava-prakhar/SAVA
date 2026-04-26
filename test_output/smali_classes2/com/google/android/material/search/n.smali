.class public final Lcom/google/android/material/search/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/search/SearchView;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final g:Landroidx/appcompat/widget/Toolbar;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/EditText;

.field public final k:Landroid/widget/ImageButton;

.field public final l:Landroid/view/View;

.field public final m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

.field public final n:Lk4/i;

.field public o:Landroid/animation/AnimatorSet;

.field public p:Lcom/google/android/material/search/SearchBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->n:Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/material/search/n;->b:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->o:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/material/search/n;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->r:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/material/search/n;->d:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->s:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/material/search/n;->e:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/material/search/n;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->u:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/material/search/n;->g:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->v:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/material/search/n;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->x:Landroid/widget/EditText;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/material/search/n;->j:Landroid/widget/EditText;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->y:Landroid/widget/ImageButton;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/material/search/n;->k:Landroid/widget/ImageButton;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->z:Landroid/view/View;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/material/search/n;->l:Landroid/view/View;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->A:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/android/material/search/n;->m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->w:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/material/search/n;->h:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    new-instance p1, Lk4/i;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lk4/i;-><init>(Lcom/google/android/material/internal/ClippableRoundedCornerLayout;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/material/search/n;->n:Lk4/i;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lcom/google/android/material/search/n;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/n;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/search/n;->l:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/n;->m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->K:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/material/search/n;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/material/internal/h0;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static h(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    int-to-float p0, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput p0, v2, v3

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput v0, v2, p0

    .line 11
    .line 12
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-array v4, p0, [Landroid/view/View;

    .line 17
    .line 18
    aput-object p2, v4, v3

    .line 19
    .line 20
    new-instance v5, Landroidx/swiperefreshlayout/widget/b;

    .line 21
    .line 22
    new-instance v6, Ld6/a;

    .line 23
    .line 24
    const/16 v7, 0x13

    .line 25
    .line 26
    invoke-direct {v6, v7}, Ld6/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6, v4}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    new-array v4, v1, [F

    .line 37
    .line 38
    aput p1, v4, v3

    .line 39
    .line 40
    aput v0, v4, p0

    .line 41
    .line 42
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array v0, p0, [Landroid/view/View;

    .line 47
    .line 48
    aput-object p2, v0, v3

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/swiperefreshlayout/widget/b;->a([Landroid/view/View;)Landroidx/swiperefreshlayout/widget/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 60
    .line 61
    .line 62
    new-array v0, v1, [Landroid/animation/Animator;

    .line 63
    .line 64
    aput-object v2, v0, v3

    .line 65
    .line 66
    aput-object p1, v0, p0

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    const-wide/16 p0, 0x12c

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-wide/16 p0, 0xfa

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lt3/a;->b:Le1/b;

    .line 82
    .line 83
    invoke-static {p3, p0}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    return-object p2
.end method


# virtual methods
.method public final b(Landroid/animation/AnimatorSet;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lcom/google/android/material/search/n;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 5
    .line 6
    invoke-static {v3}, Lcom/google/android/material/internal/h0;->b(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Le8/x;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 22
    .line 23
    iget-boolean v5, v5, Lcom/google/android/material/search/SearchView;->J:Z

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    instance-of v5, v4, Ld/k;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Ld/k;

    .line 35
    .line 36
    new-array v6, v2, [F

    .line 37
    .line 38
    fill-array-data v6, :array_0

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lz3/b;

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v7, v5, v8}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    new-array v5, v1, [Landroid/animation/Animator;

    .line 55
    .line 56
    aput-object v6, v5, v0

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    instance-of v5, v4, Lcom/google/android/material/internal/g;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v4, Lcom/google/android/material/internal/g;

    .line 66
    .line 67
    new-array v5, v2, [F

    .line 68
    .line 69
    fill-array-data v5, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lz3/b;

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    invoke-direct {v6, v4, v7}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-array v4, v1, [Landroid/animation/Animator;

    .line 86
    .line 87
    aput-object v5, v4, v0

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v4, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-array v2, v2, [F

    .line 104
    .line 105
    fill-array-data v2, :array_2

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Lz3/b;

    .line 113
    .line 114
    const/16 v5, 0x8

    .line 115
    .line 116
    invoke-direct {v4, v3, v5}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    new-array v1, v1, [Landroid/animation/Animator;

    .line 123
    .line 124
    aput-object v2, v1, v0

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    instance-of p1, v4, Ld/k;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    move-object p1, v4

    .line 135
    check-cast p1, Ld/k;

    .line 136
    .line 137
    iget v0, p1, Ld/k;->i:F

    .line 138
    .line 139
    cmpl-float v0, v0, v6

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iput v6, p1, Ld/k;->i:F

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 146
    .line 147
    .line 148
    :cond_5
    instance-of p1, v4, Lcom/google/android/material/internal/g;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    check-cast v4, Lcom/google/android/material/internal/g;

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lcom/google/android/material/internal/g;->a(F)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_0
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Z)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/material/search/n;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/google/android/material/internal/h0;->b(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/16 v6, 0x13

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v8, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 22
    .line 23
    invoke-static {v8}, Lcom/google/android/material/internal/h0;->b(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {p0, v8, v5}, Lcom/google/android/material/search/n;->j(Landroid/view/View;Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-float v8, v8

    .line 32
    new-array v9, v0, [F

    .line 33
    .line 34
    aput v8, v9, v2

    .line 35
    .line 36
    aput v7, v9, v1

    .line 37
    .line 38
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-array v9, v1, [Landroid/view/View;

    .line 43
    .line 44
    aput-object v5, v9, v2

    .line 45
    .line 46
    new-instance v10, Landroidx/swiperefreshlayout/widget/b;

    .line 47
    .line 48
    new-instance v11, Ld6/a;

    .line 49
    .line 50
    invoke-direct {v11, v6}, Ld6/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v10, v11, v9}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/material/search/n;->f()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    int-to-float v9, v9

    .line 64
    new-array v10, v0, [F

    .line 65
    .line 66
    aput v9, v10, v2

    .line 67
    .line 68
    aput v7, v10, v1

    .line 69
    .line 70
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-array v10, v1, [Landroid/view/View;

    .line 75
    .line 76
    aput-object v5, v10, v2

    .line 77
    .line 78
    invoke-static {v10}, Landroidx/swiperefreshlayout/widget/b;->a([Landroid/view/View;)Landroidx/swiperefreshlayout/widget/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-array v5, v0, [Landroid/animation/Animator;

    .line 86
    .line 87
    aput-object v8, v5, v2

    .line 88
    .line 89
    aput-object v9, v5, v1

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {v4}, Lcom/google/android/material/internal/h0;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v5, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/google/android/material/internal/h0;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p0, v5, v4}, Lcom/google/android/material/search/n;->j(Landroid/view/View;Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    new-array v8, v0, [F

    .line 113
    .line 114
    aput v5, v8, v2

    .line 115
    .line 116
    aput v7, v8, v1

    .line 117
    .line 118
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-array v8, v1, [Landroid/view/View;

    .line 123
    .line 124
    aput-object v4, v8, v2

    .line 125
    .line 126
    new-instance v9, Landroidx/swiperefreshlayout/widget/b;

    .line 127
    .line 128
    new-instance v10, Ld6/a;

    .line 129
    .line 130
    invoke-direct {v10, v6}, Ld6/a;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v9, v10, v8}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/material/search/n;->f()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    new-array v8, v0, [F

    .line 145
    .line 146
    aput v6, v8, v2

    .line 147
    .line 148
    aput v7, v8, v1

    .line 149
    .line 150
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-array v7, v1, [Landroid/view/View;

    .line 155
    .line 156
    aput-object v4, v7, v2

    .line 157
    .line 158
    invoke-static {v7}, Landroidx/swiperefreshlayout/widget/b;->a([Landroid/view/View;)Landroidx/swiperefreshlayout/widget/b;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    .line 164
    .line 165
    new-array v0, v0, [Landroid/animation/Animator;

    .line 166
    .line 167
    aput-object v5, v0, v2

    .line 168
    .line 169
    aput-object v6, v0, v1

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    if-eqz p1, :cond_2

    .line 175
    .line 176
    const-wide/16 v0, 0x12c

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const-wide/16 v0, 0xfa

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lt3/a;->b:Le1/b;

    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 191
    .line 192
    .line 193
    return-object v3
.end method

.method public final d(Z)Landroid/animation/AnimatorSet;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v10, 0x2

    .line 8
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v12, v0, Lcom/google/android/material/search/n;->o:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    if-eqz v12, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v12}, Lcom/google/android/material/search/n;->b(Landroid/animation/AnimatorSet;)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-wide/16 v13, 0x12c

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v13, 0xfa

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v12, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    .line 36
    sget-object v13, Lt3/a;->b:Le1/b;

    .line 37
    .line 38
    invoke-static {v1, v13}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v12, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/search/n;->c(Z)Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    new-array v14, v10, [Landroid/animation/Animator;

    .line 50
    .line 51
    aput-object v12, v14, v9

    .line 52
    .line 53
    aput-object v13, v14, v8

    .line 54
    .line 55
    invoke-virtual {v11, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const/16 v12, 0xa

    .line 59
    .line 60
    new-array v12, v12, [Landroid/animation/Animator;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sget-object v13, Lt3/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v13, Lt3/a;->b:Le1/b;

    .line 68
    .line 69
    :goto_2
    new-array v15, v10, [F

    .line 70
    .line 71
    fill-array-data v15, :array_0

    .line 72
    .line 73
    .line 74
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const-wide/16 v2, 0x12c

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-wide/16 v2, 0xfa

    .line 84
    .line 85
    :goto_3
    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const-wide/16 v16, 0x64

    .line 91
    .line 92
    move-wide/from16 v2, v16

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    :goto_4
    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v13}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v15, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/google/android/material/search/n;->b:Landroid/view/View;

    .line 108
    .line 109
    new-array v3, v8, [Landroid/view/View;

    .line 110
    .line 111
    aput-object v2, v3, v9

    .line 112
    .line 113
    new-instance v2, Landroidx/swiperefreshlayout/widget/b;

    .line 114
    .line 115
    new-instance v13, Ld6/a;

    .line 116
    .line 117
    const/16 v14, 0x16

    .line 118
    .line 119
    invoke-direct {v13, v14}, Ld6/a;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v13, v3}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    .line 127
    .line 128
    aput-object v15, v12, v9

    .line 129
    .line 130
    iget-object v2, v0, Lcom/google/android/material/search/n;->n:Lk4/i;

    .line 131
    .line 132
    iget-object v3, v2, Lk4/i;->j:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget-object v13, v2, Lk4/i;->k:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget-object v15, v0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    new-instance v3, Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-direct {v3, v14, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    :goto_5
    iget-object v4, v0, Lcom/google/android/material/search/n;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 163
    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    iget-object v5, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 168
    .line 169
    invoke-static {v4, v5}, Lo3/e;->f(Landroid/view/View;Lcom/google/android/material/search/SearchBar;)Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :goto_6
    new-instance v5, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v5, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v4}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadii()[F

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v2}, Lk4/i;->c()[F

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    aget v14, v4, v9

    .line 193
    .line 194
    aget v7, v2, v9

    .line 195
    .line 196
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    aget v14, v4, v8

    .line 201
    .line 202
    aget v9, v2, v8

    .line 203
    .line 204
    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    aget v14, v4, v10

    .line 209
    .line 210
    aget v8, v2, v10

    .line 211
    .line 212
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v14, 0x3

    .line 217
    aget v10, v4, v14

    .line 218
    .line 219
    move-object/from16 v18, v11

    .line 220
    .line 221
    aget v11, v2, v14

    .line 222
    .line 223
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const/4 v11, 0x4

    .line 228
    aget v14, v4, v11

    .line 229
    .line 230
    move-object/from16 v19, v15

    .line 231
    .line 232
    aget v15, v2, v11

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/4 v14, 0x5

    .line 239
    aget v15, v4, v14

    .line 240
    .line 241
    move-object/from16 v20, v12

    .line 242
    .line 243
    aget v12, v2, v14

    .line 244
    .line 245
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    const/4 v14, 0x6

    .line 250
    aget v15, v4, v14

    .line 251
    .line 252
    aget v1, v2, v14

    .line 253
    .line 254
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v14, 0x7

    .line 259
    aget v4, v4, v14

    .line 260
    .line 261
    aget v2, v2, v14

    .line 262
    .line 263
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/16 v4, 0x8

    .line 268
    .line 269
    new-array v15, v4, [F

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    aput v7, v15, v4

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    aput v9, v15, v4

    .line 276
    .line 277
    const/4 v4, 0x2

    .line 278
    aput v8, v15, v4

    .line 279
    .line 280
    const/4 v7, 0x3

    .line 281
    aput v10, v15, v7

    .line 282
    .line 283
    const/4 v7, 0x4

    .line 284
    aput v11, v15, v7

    .line 285
    .line 286
    const/4 v7, 0x5

    .line 287
    aput v12, v15, v7

    .line 288
    .line 289
    const/4 v7, 0x6

    .line 290
    aput v1, v15, v7

    .line 291
    .line 292
    aput v2, v15, v14

    .line 293
    .line 294
    new-instance v1, Lx1/o;

    .line 295
    .line 296
    invoke-direct {v1, v5}, Lx1/o;-><init>(Landroid/graphics/Rect;)V

    .line 297
    .line 298
    .line 299
    new-array v2, v4, [Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    aput-object v13, v2, v4

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    aput-object v3, v2, v4

    .line 306
    .line 307
    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Lcom/google/android/material/search/l;

    .line 312
    .line 313
    invoke-direct {v2, v0, v6, v15, v5}, Lcom/google/android/material/search/l;-><init>(Lcom/google/android/material/search/n;F[FLandroid/graphics/Rect;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 317
    .line 318
    .line 319
    move/from16 v2, p1

    .line 320
    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    const-wide/16 v3, 0x12c

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    const-wide/16 v3, 0xfa

    .line 327
    .line 328
    :goto_7
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    .line 331
    sget-object v3, Lt3/a;->b:Le1/b;

    .line 332
    .line 333
    invoke-static {v2, v3}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    aput-object v1, v20, v4

    .line 342
    .line 343
    const/4 v1, 0x2

    .line 344
    new-array v4, v1, [F

    .line 345
    .line 346
    fill-array-data v4, :array_1

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v2, :cond_8

    .line 354
    .line 355
    const-wide/16 v4, 0x32

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_8
    const-wide/16 v4, 0x2a

    .line 359
    .line 360
    :goto_8
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    .line 363
    if-eqz v2, :cond_9

    .line 364
    .line 365
    const-wide/16 v4, 0xfa

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_9
    const-wide/16 v4, 0x0

    .line 369
    .line 370
    :goto_9
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 371
    .line 372
    .line 373
    sget-object v4, Lt3/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 374
    .line 375
    invoke-static {v2, v4}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 380
    .line 381
    .line 382
    iget-object v5, v0, Lcom/google/android/material/search/n;->k:Landroid/widget/ImageButton;

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    new-array v7, v6, [Landroid/view/View;

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    aput-object v5, v7, v6

    .line 389
    .line 390
    new-instance v5, Landroidx/swiperefreshlayout/widget/b;

    .line 391
    .line 392
    new-instance v6, Ld6/a;

    .line 393
    .line 394
    const/16 v8, 0x16

    .line 395
    .line 396
    invoke-direct {v6, v8}, Ld6/a;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v5, v6, v7}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x2

    .line 406
    aput-object v1, v20, v5

    .line 407
    .line 408
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 409
    .line 410
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 411
    .line 412
    .line 413
    const/4 v6, 0x3

    .line 414
    new-array v7, v6, [Landroid/animation/Animator;

    .line 415
    .line 416
    new-array v6, v5, [F

    .line 417
    .line 418
    fill-array-data v6, :array_2

    .line 419
    .line 420
    .line 421
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    const-wide/16 v8, 0x96

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_a
    const-wide/16 v8, 0x53

    .line 431
    .line 432
    :goto_a
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 433
    .line 434
    .line 435
    if-eqz v2, :cond_b

    .line 436
    .line 437
    const-wide/16 v8, 0x4b

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_b
    const-wide/16 v8, 0x0

    .line 441
    .line 442
    :goto_b
    invoke-virtual {v5, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v4}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Lcom/google/android/material/search/n;->l:Landroid/view/View;

    .line 453
    .line 454
    iget-object v8, v0, Lcom/google/android/material/search/n;->m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 455
    .line 456
    const/4 v9, 0x2

    .line 457
    new-array v10, v9, [Landroid/view/View;

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    aput-object v6, v10, v9

    .line 461
    .line 462
    const/4 v11, 0x1

    .line 463
    aput-object v8, v10, v11

    .line 464
    .line 465
    new-instance v11, Landroidx/swiperefreshlayout/widget/b;

    .line 466
    .line 467
    new-instance v12, Ld6/a;

    .line 468
    .line 469
    const/16 v13, 0x16

    .line 470
    .line 471
    invoke-direct {v12, v13}, Ld6/a;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v11, v12, v10}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 478
    .line 479
    .line 480
    aput-object v5, v7, v9

    .line 481
    .line 482
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    int-to-float v5, v5

    .line 487
    const v10, 0x3d4cccd0    # 0.050000012f

    .line 488
    .line 489
    .line 490
    mul-float/2addr v5, v10

    .line 491
    const/high16 v10, 0x40000000    # 2.0f

    .line 492
    .line 493
    div-float/2addr v5, v10

    .line 494
    const/4 v10, 0x2

    .line 495
    new-array v11, v10, [F

    .line 496
    .line 497
    aput v5, v11, v9

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v10, 0x1

    .line 501
    aput v5, v11, v10

    .line 502
    .line 503
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-eqz v2, :cond_c

    .line 508
    .line 509
    const-wide/16 v11, 0x12c

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_c
    const-wide/16 v11, 0xfa

    .line 513
    .line 514
    :goto_c
    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v3}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v5, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 522
    .line 523
    .line 524
    new-array v11, v10, [Landroid/view/View;

    .line 525
    .line 526
    aput-object v6, v11, v9

    .line 527
    .line 528
    invoke-static {v11}, Landroidx/swiperefreshlayout/widget/b;->a([Landroid/view/View;)Landroidx/swiperefreshlayout/widget/b;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 533
    .line 534
    .line 535
    aput-object v5, v7, v10

    .line 536
    .line 537
    const/4 v5, 0x2

    .line 538
    new-array v6, v5, [F

    .line 539
    .line 540
    fill-array-data v6, :array_3

    .line 541
    .line 542
    .line 543
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-eqz v2, :cond_d

    .line 548
    .line 549
    const-wide/16 v11, 0x12c

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_d
    const-wide/16 v11, 0xfa

    .line 553
    .line 554
    :goto_d
    invoke-virtual {v5, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v3}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 562
    .line 563
    .line 564
    new-array v6, v10, [Landroid/view/View;

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    aput-object v8, v6, v9

    .line 568
    .line 569
    new-instance v8, Landroidx/swiperefreshlayout/widget/b;

    .line 570
    .line 571
    new-instance v9, Ld6/a;

    .line 572
    .line 573
    const/16 v10, 0x15

    .line 574
    .line 575
    invoke-direct {v9, v10}, Ld6/a;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-direct {v8, v9, v6}, Landroidx/swiperefreshlayout/widget/b;-><init>(Ld6/a;[Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 582
    .line 583
    .line 584
    const/4 v6, 0x2

    .line 585
    aput-object v5, v7, v6

    .line 586
    .line 587
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 588
    .line 589
    .line 590
    const/4 v5, 0x3

    .line 591
    aput-object v1, v20, v5

    .line 592
    .line 593
    iget-object v1, v0, Lcom/google/android/material/search/n;->d:Landroid/widget/FrameLayout;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lcom/google/android/material/search/n;->e(Landroid/view/ViewGroup;)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/search/n;->f()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-static {v5, v6, v1, v2}, Lcom/google/android/material/search/n;->h(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const/4 v5, 0x4

    .line 608
    aput-object v1, v20, v5

    .line 609
    .line 610
    iget-object v1, v0, Lcom/google/android/material/search/n;->g:Landroidx/appcompat/widget/Toolbar;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lcom/google/android/material/search/n;->e(Landroid/view/ViewGroup;)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/search/n;->f()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-static {v5, v6, v1, v2}, Lcom/google/android/material/search/n;->h(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const/4 v6, 0x5

    .line 625
    aput-object v5, v20, v6

    .line 626
    .line 627
    const/4 v5, 0x2

    .line 628
    new-array v6, v5, [F

    .line 629
    .line 630
    fill-array-data v6, :array_4

    .line 631
    .line 632
    .line 633
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-eqz v2, :cond_e

    .line 638
    .line 639
    const-wide/16 v6, 0x12c

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_e
    const-wide/16 v6, 0xfa

    .line 643
    .line 644
    :goto_e
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v3}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, v19

    .line 655
    .line 656
    iget-boolean v3, v3, Lcom/google/android/material/search/SearchView;->K:Z

    .line 657
    .line 658
    if-eqz v3, :cond_f

    .line 659
    .line 660
    invoke-static {v1}, Lcom/google/android/material/internal/h0;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v3, v0, Lcom/google/android/material/search/n;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 665
    .line 666
    invoke-static {v3}, Lcom/google/android/material/internal/h0;->a(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    new-instance v6, Lcom/google/android/material/internal/h;

    .line 671
    .line 672
    invoke-direct {v6, v1, v3}, Lcom/google/android/material/internal/h;-><init>(Landroidx/appcompat/widget/ActionMenuView;Landroidx/appcompat/widget/ActionMenuView;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 676
    .line 677
    .line 678
    :cond_f
    const/4 v1, 0x6

    .line 679
    aput-object v5, v20, v1

    .line 680
    .line 681
    iget-object v1, v0, Lcom/google/android/material/search/n;->j:Landroid/widget/EditText;

    .line 682
    .line 683
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/search/n;->i(Landroid/widget/TextView;Z)Landroid/animation/AnimatorSet;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/4 v5, 0x7

    .line 688
    aput-object v3, v20, v5

    .line 689
    .line 690
    iget-object v3, v0, Lcom/google/android/material/search/n;->i:Landroid/widget/TextView;

    .line 691
    .line 692
    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/search/n;->i(Landroid/widget/TextView;Z)Landroid/animation/AnimatorSet;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const/16 v5, 0x8

    .line 697
    .line 698
    aput-object v3, v20, v5

    .line 699
    .line 700
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 701
    .line 702
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 703
    .line 704
    .line 705
    iget-object v5, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 706
    .line 707
    if-eqz v5, :cond_11

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iget-object v6, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 714
    .line 715
    invoke-virtual {v6}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_10

    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_10
    const/4 v5, 0x2

    .line 727
    new-array v5, v5, [F

    .line 728
    .line 729
    fill-array-data v5, :array_5

    .line 730
    .line 731
    .line 732
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    new-instance v6, Lz3/b;

    .line 737
    .line 738
    const/4 v7, 0x7

    .line 739
    invoke-direct {v6, v0, v7}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 743
    .line 744
    .line 745
    const/4 v6, 0x1

    .line 746
    new-array v7, v6, [Landroid/animation/Animator;

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    aput-object v5, v7, v6

    .line 750
    .line 751
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 752
    .line 753
    .line 754
    :cond_11
    :goto_f
    iget-object v5, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 755
    .line 756
    if-eqz v5, :cond_13

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    iget-object v6, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 763
    .line 764
    invoke-virtual {v6}, Lcom/google/android/material/search/SearchBar;->getText()Ljava/lang/CharSequence;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-nez v5, :cond_12

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_12
    new-instance v5, Landroid/graphics/Rect;

    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    const/4 v8, 0x0

    .line 786
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 787
    .line 788
    .line 789
    iget-object v6, v0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 790
    .line 791
    invoke-virtual {v6}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    filled-new-array {v6, v1}, [I

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    new-instance v6, Ln0/e1;

    .line 812
    .line 813
    const/4 v7, 0x3

    .line 814
    invoke-direct {v6, v7, v0, v5}, Ln0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 818
    .line 819
    .line 820
    const/4 v5, 0x1

    .line 821
    new-array v5, v5, [Landroid/animation/Animator;

    .line 822
    .line 823
    aput-object v1, v5, v8

    .line 824
    .line 825
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 826
    .line 827
    .line 828
    :cond_13
    :goto_10
    if-eqz v2, :cond_14

    .line 829
    .line 830
    const-wide/16 v13, 0x12c

    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_14
    const-wide/16 v13, 0xfa

    .line 834
    .line 835
    :goto_11
    invoke-virtual {v3, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v4}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 843
    .line 844
    .line 845
    const/16 v1, 0x9

    .line 846
    .line 847
    aput-object v3, v20, v1

    .line 848
    .line 849
    move-object/from16 v1, v18

    .line 850
    .line 851
    move-object/from16 v3, v20

    .line 852
    .line 853
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 854
    .line 855
    .line 856
    new-instance v3, Landroidx/recyclerview/widget/n;

    .line 857
    .line 858
    invoke-direct {v3, v0, v2}, Landroidx/recyclerview/widget/n;-><init>(Lcom/google/android/material/search/n;Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 862
    .line 863
    .line 864
    return-object v1

    .line 865
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Landroid/view/ViewGroup;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/material/search/n;->k(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 18
    .line 19
    invoke-static {v1}, Lo3/e;->L(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sub-int/2addr v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    add-int/2addr v1, p1

    .line 35
    iget-object p1, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int v0, v1, p1

    .line 42
    .line 43
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/n;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    instance-of v3, v1, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v2, v3

    .line 44
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    sub-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final g(Z)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/material/search/n;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    int-to-float v4, v4

    .line 15
    const/4 v5, 0x2

    .line 16
    new-array v5, v5, [F

    .line 17
    .line 18
    aput v4, v5, v1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput v4, v5, v0

    .line 22
    .line 23
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-array v5, v0, [Landroid/view/View;

    .line 28
    .line 29
    aput-object v3, v5, v1

    .line 30
    .line 31
    invoke-static {v5}, Landroidx/swiperefreshlayout/widget/b;->a([Landroid/view/View;)Landroidx/swiperefreshlayout/widget/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [Landroid/animation/Animator;

    .line 39
    .line 40
    aput-object v4, v0, v1

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/google/android/material/search/n;->b(Landroid/animation/AnimatorSet;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lt3/a;->b:Le1/b;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/google/android/material/internal/y;->a(ZLandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-wide/16 v0, 0x15e

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x12c

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public final i(Landroid/widget/TextView;Z)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getPlaceholderTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/search/n;->k(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/google/android/material/search/n;->h:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    sub-int/2addr v0, v2

    .line 41
    invoke-virtual {p0}, Lcom/google/android/material/search/n;->f()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/material/search/n;->h(IILandroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final j(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/material/search/n;->k(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 26
    .line 27
    invoke-static {v1}, Lo3/e;->L(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, v0

    .line 40
    add-int/2addr v1, p1

    .line 41
    sub-int/2addr v1, p2

    .line 42
    iget-object p1, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr v1, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-int/2addr v0, p1

    .line 51
    add-int v1, v0, p2

    .line 52
    .line 53
    :goto_0
    return v1

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/search/n;->k(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p2}, Lcom/google/android/material/search/n;->k(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sub-int/2addr p1, p2

    .line 63
    return p1
.end method

.method public final k(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0
.end method

.method public final l()Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/material/search/n;->a:Lcom/google/android/material/search/SearchView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/n;->d(Z)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/android/material/search/m;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/google/android/material/search/m;-><init>(Lcom/google/android/material/search/n;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/n;->g(Z)Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/google/android/material/search/m;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, p0, v2}, Lcom/google/android/material/search/m;-><init>(Lcom/google/android/material/search/n;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
