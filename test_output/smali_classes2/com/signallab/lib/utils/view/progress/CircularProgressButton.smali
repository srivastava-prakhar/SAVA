.class public Lcom/signallab/lib/utils/view/progress/CircularProgressButton;
.super Landroid/widget/Button;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;,
        Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;
    }
.end annotation


# static fields
.field public static final ERROR_STATE_PROGRESS:I = -0x1

.field public static final IDLE_STATE_PROGRESS:I = 0x0

.field public static final INDETERMINATE_STATE_PROGRESS:I = 0x32

.field public static final SUCCESS_STATE_PROGRESS:I = 0x64


# instance fields
.field private background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

.field private mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

.field private mColorIndicator:I

.field private mColorIndicatorBackground:I

.field private mColorProgress:I

.field private mCompleteColorState:Landroid/content/res/ColorStateList;

.field private mCompleteStateDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private mCompleteStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

.field private mCompleteText:Ljava/lang/String;

.field private mConfigurationChanged:Z

.field private mCornerRadius:F

.field private mErrorColorState:Landroid/content/res/ColorStateList;

.field private mErrorStateDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private mErrorStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

.field private mErrorText:Ljava/lang/String;

.field private mIconComplete:I

.field private mIconError:I

.field private mIdleColorState:Landroid/content/res/ColorStateList;

.field private mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private mIdleStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

.field private mIdleText:Ljava/lang/String;

.field private mIndeterminateProgressMode:Z

.field private mMaxProgress:I

.field private mMorphingInProgress:Z

.field private mPaddingProgress:I

.field private mProgress:I

.field private mProgressDrawable:Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;

.field private mProgressStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

.field private mProgressText:Ljava/lang/String;

.field private mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

.field private mStateManager:Lcom/signallab/lib/utils/view/progress/StateManager;

.field private mStrokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 3
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 4
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 5
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$4;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$4;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 9
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 10
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 11
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$4;

    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$4;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p3, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;

    invoke-direct {p3, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object p3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 15
    new-instance p3, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;

    invoke-direct {p3, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object p3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 16
    new-instance p3, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;

    invoke-direct {p3, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object p3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 17
    new-instance p3, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$4;

    invoke-direct {p3, p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$4;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    iput-object p3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->lambda$morphProgressToIdle$0()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorText:Ljava/lang/String;

    return-object p0
.end method

.method private createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/signallab/lib/utils/R$drawable;->cpb_background_solid:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->setStrokeColor(I)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStrokeWidth:I

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->setStrokeWidth(I)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private createMorphing()Lcom/signallab/lib/utils/view/progress/MorphingAnimation;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMorphingInProgress:Z

    .line 3
    .line 4
    new-instance v1, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;-><init>(Landroid/widget/TextView;Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromCornerRadius(F)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToCornerRadius(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromWidth(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToWidth(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mConfigurationChanged:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setDuration(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x190

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setDuration(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mConfigurationChanged:Z

    .line 50
    .line 51
    return-object v1
.end method

.method private createProgressMorphing(FFII)Lcom/signallab/lib/utils/view/progress/MorphingAnimation;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMorphingInProgress:Z

    .line 3
    .line 4
    new-instance v1, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;-><init>(Landroid/widget/TextView;Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromCornerRadius(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToCornerRadius(F)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {v1, p1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setPadding(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToWidth(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mConfigurationChanged:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setDuration(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x190

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setDuration(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mConfigurationChanged:Z

    .line 44
    .line 45
    return-object v1
.end method

.method public static bridge synthetic d(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIconComplete:I

    return p0
.end method

.method private drawIndeterminateProgress(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p1, v0

    .line 14
    div-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 17
    .line 18
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicator:I

    .line 19
    .line 20
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStrokeWidth:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;-><init>(Landroid/widget/TextView;IF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 27
    .line 28
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v1, p1

    .line 36
    iget p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 37
    .line 38
    sub-int/2addr v1, p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 44
    .line 45
    sub-int/2addr p1, v2

    .line 46
    iget-object v3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 47
    .line 48
    invoke-virtual {v3, v0, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, p1}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressDrawable:Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 21
    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    new-instance v2, Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;

    .line 26
    .line 27
    iget v3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStrokeWidth:I

    .line 28
    .line 29
    iget v4, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicator:I

    .line 30
    .line 31
    invoke-direct {v2, v1, v3, v4}, Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressDrawable:Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;

    .line 35
    .line 36
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMaxProgress:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    const/high16 v1, 0x43b40000    # 360.0f

    .line 46
    .line 47
    div-float/2addr v1, v0

    .line 48
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr v1, v0

    .line 52
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressDrawable:Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;->setSweepAngle(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressDrawable:Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static bridge synthetic e(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIconError:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Lcom/signallab/lib/utils/view/progress/StateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStateManager:Lcom/signallab/lib/utils/view/progress/StateManager;

    return-object p0
.end method

.method private getDisabledColor(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const v0, -0x101009e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private getFocusedColor(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const v0, 0x101009c

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private getNormalColor(Landroid/content/res/ColorStateList;)I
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
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private getPressedColor(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const v0, 0x10100a7

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static bridge synthetic h(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMorphingInProgress:Z

    return-void
.end method

.method public static bridge synthetic i(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setIcon(I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/signallab/lib/utils/R$dimen;->cpb_stroke_width:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStrokeWidth:I

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x64

    .line 22
    .line 23
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMaxProgress:I

    .line 24
    .line 25
    sget-object p1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/signallab/lib/utils/view/progress/StateManager;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStateManager:Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleText:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->initIdleStateDrawable()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_textIdle:I

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleText:Ljava/lang/String;

    .line 17
    .line 18
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_textComplete:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteText:Ljava/lang/String;

    .line 25
    .line 26
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_textError:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorText:Ljava/lang/String;

    .line 33
    .line 34
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_textProgress:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressText:Ljava/lang/String;

    .line 41
    .line 42
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_iconComplete:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIconComplete:I

    .line 50
    .line 51
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_iconError:I

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIconError:I

    .line 58
    .line 59
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_cornerRadius:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 67
    .line 68
    sget v0, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_paddingProgress:I

    .line 69
    .line 70
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mPaddingProgress:I

    .line 75
    .line 76
    sget v0, Lcom/signallab/lib/utils/R$color;->cpb_blue:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget v1, Lcom/signallab/lib/utils/R$color;->cpb_white:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sget v2, Lcom/signallab/lib/utils/R$color;->cpb_red:I

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    sget v3, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_selectorIdle:I

    .line 97
    .line 98
    sget v4, Lcom/signallab/lib/utils/R$color;->cpb_idle_state_selector:I

    .line 99
    .line 100
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {p1, v3}, Ld0/h;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    sget v3, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_selectorComplete:I

    .line 111
    .line 112
    sget v4, Lcom/signallab/lib/utils/R$color;->cpb_complete_state_selector:I

    .line 113
    .line 114
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {p1, v3}, Ld0/h;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    sget v3, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_selectorError:I

    .line 125
    .line 126
    sget v4, Lcom/signallab/lib/utils/R$color;->cpb_error_state_selector:I

    .line 127
    .line 128
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {p1, v3}, Ld0/h;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    :goto_0
    sget p1, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_colorProgress:I

    .line 142
    .line 143
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorProgress:I

    .line 148
    .line 149
    sget p1, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_colorIndicator:I

    .line 150
    .line 151
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicator:I

    .line 156
    .line 157
    sget p1, Lcom/signallab/lib/utils/R$styleable;->CircularProgressButton_cpb_colorIndicatorBackground:I

    .line 158
    .line 159
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicatorBackground:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method private initCompleteStateDrawable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getPressedColor(Landroid/content/res/ColorStateList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 17
    .line 18
    const v2, 0x10100a7

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 33
    .line 34
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private initErrorStateDrawable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getPressedColor(Landroid/content/res/ColorStateList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 17
    .line 18
    const v2, 0x10100a7

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 33
    .line 34
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private initIdleStateDrawable()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getPressedColor(Landroid/content/res/ColorStateList;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getFocusedColor(Landroid/content/res/ColorStateList;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getDisabledColor(Landroid/content/res/ColorStateList;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, v3}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v2}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createDrawable(I)Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 53
    .line 54
    const v4, 0x10100a7

    .line 55
    .line 56
    .line 57
    filled-new-array {v4}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 69
    .line 70
    const v3, 0x101009c

    .line 71
    .line 72
    .line 73
    filled-new-array {v3}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 85
    .line 86
    const v2, -0x101009e

    .line 87
    .line 88
    .line 89
    filled-new-array {v2}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 101
    .line 102
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 103
    .line 104
    iget-object v2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private synthetic lambda$morphProgressToIdle$0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->removeIcon()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleText:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMorphingInProgress:Z

    .line 11
    .line 12
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStateManager:Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/signallab/lib/utils/view/progress/StateManager;->checkState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private morphCompleteToIdle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createMorphing()Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private morphErrorToIdle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createMorphing()Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private morphIdleToError()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createMorphing()Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private morphProgressToComplete()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createProgressMorphing(FFII)Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorProgress:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicator:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private morphProgressToError()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createProgressMorphing(FFII)Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorProgress:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicator:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorColorState:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private morphProgressToIdle()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createProgressMorphing(FFII)Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorProgress:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicator:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/signallab/lib/utils/view/progress/a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/signallab/lib/utils/view/progress/a;-><init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private morphToProgress()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressText:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCornerRadius:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createProgressMorphing(FFII)Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorProgress:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mColorIndicatorBackground:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgressStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private setIcon(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 2
    .line 3
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->COMPLETE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->initCompleteStateDrawable()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->initIdleStateDrawable()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->ERROR:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->initErrorStateDrawable()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorStateDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 42
    .line 43
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public getColor(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getCompleteText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public isIndeterminateProgressMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIndeterminateProgressMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public morphIdleToComplete()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->createMorphing()Lcom/signallab/lib/utils/view/progress/MorphingAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleColorState:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setFromStrokeColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteColorState:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->getNormalColor(Landroid/content/res/ColorStateList;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setToStrokeColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteStateListener:Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->setListener(Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/MorphingAnimation;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 9
    .line 10
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMorphingInProgress:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIndeterminateProgressMode:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->drawIndeterminateProgress(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->drawProgress(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setProgress(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->c(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->b(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIndeterminateProgressMode:Z

    .line 18
    .line 19
    invoke-static {p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->a(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mConfigurationChanged:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-super {p0, p1}, Landroid/widget/Button;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/Button;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->f(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIndeterminateProgressMode:Z

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->e(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->d(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public removeIcon()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBackgroundCompat(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCompleteText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mCompleteText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mErrorText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIdleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIdleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIndeterminateProgressMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mIndeterminateProgressMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMorphingInProgress:Z

    .line 4
    .line 5
    if-nez p1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mStateManager:Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/signallab/lib/utils/view/progress/StateManager;->saveProgress(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mProgress:I

    .line 21
    .line 22
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mMaxProgress:I

    .line 23
    .line 24
    if-lt p1, v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 27
    .line 28
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphProgressToComplete()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 37
    .line 38
    if-ne p1, v0, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphIdleToComplete()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-lez p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 47
    .line 48
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphToProgress()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 57
    .line 58
    if-ne p1, v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v0, -0x1

    .line 65
    if-ne p1, v0, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 68
    .line 69
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 70
    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphProgressToError()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 78
    .line 79
    if-ne p1, v0, :cond_9

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphIdleToError()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    if-nez p1, :cond_9

    .line 86
    .line 87
    iget-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 88
    .line 89
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->COMPLETE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 90
    .line 91
    if-ne p1, v0, :cond_7

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphCompleteToIdle()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 98
    .line 99
    if-ne p1, v0, :cond_8

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphProgressToIdle()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    sget-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->ERROR:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 106
    .line 107
    if-ne p1, v0, :cond_9

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->morphErrorToIdle()V

    .line 110
    .line 111
    .line 112
    :cond_9
    :goto_0
    return-void
.end method

.method public setState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mState:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->background:Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->setStrokeColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->mAnimatedDrawable:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/Button;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method
