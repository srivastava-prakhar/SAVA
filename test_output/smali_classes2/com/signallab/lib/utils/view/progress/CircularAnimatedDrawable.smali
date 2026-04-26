.class Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final ANGLE_ANIMATOR_DURATION:I = 0x7d0

.field private static final ANGLE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final MIN_SWEEP_ANGLE:I = 0x1e

.field private static final SWEEP_ANIMATOR_DURATION:I = 0x258

.field private static final SWEEP_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private final fBounds:Landroid/graphics/RectF;

.field private mAngleProperty:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mBorderWidth:F

.field private mCurrentGlobalAngle:F

.field private mCurrentGlobalAngleOffset:F

.field private mCurrentSweepAngle:F

.field private mModeAppearing:Z

.field private mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

.field private mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

.field private mPaint:Landroid/graphics/Paint;

.field private mRunning:Z

.field private mSweepProperty:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private root:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->ANGLE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->SWEEP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;IF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->fBounds:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$1;

    .line 12
    .line 13
    const-string v1, "angle"

    .line 14
    .line 15
    const-class v2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$1;-><init>(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;Ljava/lang/Class;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mAngleProperty:Landroid/util/Property;

    .line 21
    .line 22
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$2;

    .line 23
    .line 24
    const-string v1, "arc"

    .line 25
    .line 26
    invoke-direct {v0, p0, v2, v1}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$2;-><init>(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;Ljava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mSweepProperty:Landroid/util/Property;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->root:Landroid/widget/TextView;

    .line 32
    .line 33
    iput p3, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mBorderWidth:F

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->setupAnimations()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static bridge synthetic a(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->toggleAppearingMode()V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method private setupAnimations()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mAngleProperty:Landroid/util/Property;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/high16 v3, 0x43b40000    # 360.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v3, v2, v4

    .line 10
    .line 11
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    sget-object v2, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->ANGLE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mSweepProperty:Landroid/util/Property;

    .line 41
    .line 42
    new-array v3, v1, [F

    .line 43
    .line 44
    const/high16 v5, 0x43960000    # 300.0f

    .line 45
    .line 46
    aput v5, v3, v4

    .line 47
    .line 48
    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    sget-object v3, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->SWEEP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    const-wide/16 v3, 0x258

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    new-instance v1, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$3;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$3;-><init>(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private toggleAppearingMode()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mModeAppearing:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mModeAppearing:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentGlobalAngleOffset:F

    .line 10
    .line 11
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x43b40000    # 360.0f

    .line 15
    .line 16
    rem-float/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentGlobalAngleOffset:F

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentGlobalAngle:F

    .line 2
    .line 3
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentGlobalAngleOffset:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentSweepAngle:F

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mModeAppearing:Z

    .line 9
    .line 10
    const/high16 v3, 0x41f00000    # 30.0f

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    const/high16 v2, 0x43b40000    # 360.0f

    .line 16
    .line 17
    sub-float/2addr v2, v1

    .line 18
    sub-float/2addr v2, v3

    .line 19
    :goto_0
    move v5, v0

    .line 20
    move v6, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-float v2, v1, v3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v4, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->fBounds:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->root:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lcom/signallab/lib/utils/R$dimen;->cpb_padding:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-float/2addr v1, v0

    .line 47
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->fBounds:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->root:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-float/2addr v1, v0

    .line 64
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->fBounds:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->root:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-float/2addr v0, v1

    .line 81
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->fBounds:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->root:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-float/2addr v0, v1

    .line 98
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    iget-object v8, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getCurrentGlobalAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentGlobalAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentSweepAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentSweepAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->fBounds:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mBorderWidth:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v4, v2, v3

    .line 14
    .line 15
    add-float/2addr v4, v1

    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v4, v1

    .line 19
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    div-float v5, v2, v3

    .line 25
    .line 26
    sub-float/2addr v4, v5

    .line 27
    sub-float/2addr v4, v1

    .line 28
    iput v4, v0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    div-float v5, v2, v3

    .line 34
    .line 35
    add-float/2addr v5, v4

    .line 36
    add-float/2addr v5, v1

    .line 37
    iput v5, v0, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    int-to-float p1, p1

    .line 42
    div-float/2addr v2, v3

    .line 43
    sub-float/2addr p1, v2

    .line 44
    sub-float/2addr p1, v1

    .line 45
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 46
    .line 47
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentGlobalAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentGlobalAngle:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentSweepAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mCurrentSweepAngle:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mRunning:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mRunning:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorAngle:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->mObjectAnimatorSweep:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
