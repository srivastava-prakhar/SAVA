.class public Lcom/signallab/secure/view/dash/DashProgress;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final y:I


# instance fields
.field public final n:Lf7/a;

.field public final o:Lf7/h;

.field public final p:I

.field public final q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:Landroid/animation/AnimatorSet;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Landroid/animation/Animator$AnimatorListener;

.field public x:Lf7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#1A979797"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/signallab/secure/view/dash/DashProgress;->y:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/dash/DashProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/signallab/secure/view/dash/DashProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    .line 5
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->q:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    const/high16 p2, 0x42c80000    # 100.0f

    .line 7
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    const/16 p2, 0x3e8

    .line 8
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->t:I

    .line 9
    sget-object p2, Lf7/e;->n:Lf7/e;

    iput-object p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->x:Lf7/e;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 11
    sget-object p2, Lf0/q;->a:Ljava/lang/ThreadLocal;

    const p2, 0x7f050043

    const/4 p3, 0x0

    .line 12
    invoke-static {p1, p2, p3}, Lf0/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 13
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->q:I

    const p2, 0x7f050044

    .line 14
    invoke-static {p1, p2, p3}, Lf0/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    .line 15
    iput p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    .line 16
    new-instance p1, Lf7/a;

    iget p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->q:I

    .line 17
    invoke-direct {p1, p2}, Lf7/b;-><init>(I)V

    .line 18
    iput-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 19
    new-instance p1, Lf7/h;

    iget p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    invoke-direct {p1, p2}, Lf7/h;-><init>(I)V

    iput-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 20
    invoke-virtual {p0}, Lcom/signallab/secure/view/dash/DashProgress;->a()V

    return-void
.end method

.method private setOnAnimationEndListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->w:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    new-instance v1, Lf7/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lf7/f;-><init>(Lcom/signallab/secure/view/dash/DashProgress;Lcom/google/android/gms/internal/play_billing/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Lf7/c;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lf7/c;-><init>(Lcom/signallab/secure/view/dash/DashProgress;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(ILu6/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/signallab/secure/view/dash/DashProgress;->setOnAnimationEndListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lf7/e;->o:Lf7/e;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/dash/DashProgress;->setStatus(Lf7/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/signallab/secure/view/dash/DashProgress;->setDuration(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lf7/b;->c(I)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 27
    .line 28
    const/high16 p2, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr p1, p2

    .line 31
    iput p1, v0, Lf7/h;->e:F

    .line 32
    .line 33
    iput p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/signallab/secure/view/dash/DashProgress;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 46
    .line 47
    iget v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput p2, v1, v2

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    aput v0, v1, p2

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    iget p2, p0, Lcom/signallab/secure/view/dash/DashProgress;->t:I

    .line 64
    .line 65
    int-to-long v0, p2

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public getStatus()Lf7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->x:Lf7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->x:Lf7/e;

    .line 8
    .line 9
    sget-object v1, Lf7/e;->n:Lf7/e;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lf7/e;->o:Lf7/e;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Lf7/e;->p:Lf7/e;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v1, Lf7/e;->q:Lf7/e;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lf7/b;->b(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0xa

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDuration(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->t:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setLast(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public setProgressChangeListener(Lf7/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setStatus(Lf7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->x:Lf7/e;

    .line 2
    .line 3
    return-void
.end method

.method public setStatusWithInvalidate(Lf7/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->x:Lf7/e;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 4
    .line 5
    iget v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lf7/b;->c(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 11
    .line 12
    iget v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->q:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lf7/b;->c(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setValue(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput v1, v2, v3

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput p1, v2, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    iget v0, p0, Lcom/signallab/secure/view/dash/DashProgress;->t:I

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
