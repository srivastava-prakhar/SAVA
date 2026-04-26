.class public final Lf7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/signallab/secure/view/dash/DashProgress;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/view/dash/DashProgress;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lf7/c;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lf7/c;->b:Lcom/signallab/secure/view/dash/DashProgress;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lf7/e;->r:Lf7/e;

    .line 2
    .line 3
    iget v1, p0, Lf7/c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lf7/c;->b:Lcom/signallab/secure/view/dash/DashProgress;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/signallab/secure/view/dash/DashProgress;->setStatus(Lf7/e;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v2, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    const/4 p1, 0x0

    .line 22
    iput p1, v2, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 23
    .line 24
    const/high16 p1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    iput p1, v2, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v1, v2, Lcom/signallab/secure/view/dash/DashProgress;->w:Landroid/animation/Animator$AnimatorListener;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, v2, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v2, v0}, Lcom/signallab/secure/view/dash/DashProgress;->setStatus(Lf7/e;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lf7/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lf7/e;->q:Lf7/e;

    .line 7
    .line 8
    iget-object v0, p0, Lf7/c;->b:Lcom/signallab/secure/view/dash/DashProgress;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/dash/DashProgress;->setStatus(Lf7/e;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
