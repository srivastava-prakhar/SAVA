.class public final Landroidx/swiperefreshlayout/widget/h;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/swiperefreshlayout/widget/h;->n:I

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/h;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget p2, p0, Landroidx/swiperefreshlayout/widget/h;->n:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/h;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->moveToStart(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sub-float/2addr v0, p1

    .line 15
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    iget p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mStartingScale:F

    .line 24
    .line 25
    neg-float v0, p2

    .line 26
    mul-float/2addr v0, p1

    .line 27
    add-float/2addr v0, p2

    .line 28
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->moveToStart(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    iget-boolean p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mUsingCustomStart:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mSpinnerOffsetEnd:I

    .line 40
    .line 41
    iget v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr p2, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mSpinnerOffsetEnd:I

    .line 50
    .line 51
    :goto_0
    iget v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mFrom:I

    .line 52
    .line 53
    sub-int/2addr p2, v2

    .line 54
    int-to-float p2, p2

    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-int p2, p2

    .line 57
    add-int/2addr v2, p2

    .line 58
    iget-object p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mCircleView:Landroidx/swiperefreshlayout/widget/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr v2, p2

    .line 65
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->mProgress:Landroidx/swiperefreshlayout/widget/e;

    .line 69
    .line 70
    sub-float/2addr v0, p1

    .line 71
    iget-object p1, p2, Landroidx/swiperefreshlayout/widget/e;->n:Landroidx/swiperefreshlayout/widget/d;

    .line 72
    .line 73
    iget v1, p1, Landroidx/swiperefreshlayout/widget/d;->p:F

    .line 74
    .line 75
    cmpl-float v1, v0, v1

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iput v0, p1, Landroidx/swiperefreshlayout/widget/d;->p:F

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
