.class Lcom/signallab/lib/utils/view/progress/MorphingAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DURATION_INSTANT:I = 0x1

.field public static final DURATION_NORMAL:I = 0x190


# instance fields
.field private mDrawable:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

.field private mDuration:I

.field private mFromColor:I

.field private mFromCornerRadius:F

.field private mFromStrokeColor:I

.field private mFromWidth:I

.field private mListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

.field private mPadding:F

.field private mToColor:I

.field private mToCornerRadius:F

.field private mToStrokeColor:I

.field private mToWidth:I

.field private mView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mView:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mDrawable:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/signallab/lib/utils/view/progress/MorphingAnimation;Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->lambda$start$0(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/signallab/lib/utils/view/progress/MorphingAnimation;)Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    return-object p0
.end method

.method private synthetic lambda$start$0(Landroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromWidth:I

    .line 8
    .line 9
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToWidth:I

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromWidth:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mPadding:F

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    mul-float/2addr p2, v2

    .line 30
    float-to-int p2, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v2, v0

    .line 37
    div-int/lit8 v1, v2, 0x2

    .line 38
    .line 39
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToWidth:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mPadding:F

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    mul-float/2addr p2, v2

    .line 49
    sub-float/2addr v2, p2

    .line 50
    float-to-int p2, v2

    .line 51
    :goto_0
    add-int/2addr v1, p2

    .line 52
    sub-int/2addr v0, p2

    .line 53
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mView:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v2, p2

    .line 60
    invoke-virtual {p1, v1, p2, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setFromColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setFromCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromCornerRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public setFromStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromStrokeColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setFromWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mPadding:F

    .line 2
    .line 3
    return-void
.end method

.method public setToColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setToCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToCornerRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public setToStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToStrokeColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setToWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToWidth:I

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mDrawable:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/signallab/lib/utils/view/progress/b;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Lcom/signallab/lib/utils/view/progress/b;-><init>(Lcom/signallab/lib/utils/view/progress/MorphingAnimation;Landroid/graphics/drawable/GradientDrawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromColor:I

    .line 28
    .line 29
    iget v3, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToColor:I

    .line 30
    .line 31
    filled-new-array {v2, v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "color"

    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mDrawable:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 50
    .line 51
    iget v4, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromStrokeColor:I

    .line 52
    .line 53
    iget v5, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToStrokeColor:I

    .line 54
    .line 55
    filled-new-array {v4, v5}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "strokeColor"

    .line 60
    .line 61
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Landroid/animation/ArgbEvaluator;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 71
    .line 72
    .line 73
    iget v4, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mFromCornerRadius:F

    .line 74
    .line 75
    iget v5, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mToCornerRadius:F

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    new-array v7, v6, [F

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    aput v4, v7, v8

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    aput v5, v7, v4

    .line 85
    .line 86
    const-string v5, "cornerRadius"

    .line 87
    .line 88
    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 95
    .line 96
    .line 97
    iget v7, p0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->mDuration:I

    .line 98
    .line 99
    int-to-long v9, v7

    .line 100
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x4

    .line 104
    new-array v7, v7, [Landroid/animation/Animator;

    .line 105
    .line 106
    aput-object v0, v7, v8

    .line 107
    .line 108
    aput-object v2, v7, v4

    .line 109
    .line 110
    aput-object v3, v7, v6

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object v1, v7, v0

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/signallab/lib/utils/view/progress/MorphingAnimation$1;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation$1;-><init>(Lcom/signallab/lib/utils/view/progress/MorphingAnimation;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
