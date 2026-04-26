.class public final Lf7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/signallab/secure/view/dash/DashProgress;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/view/dash/DashProgress;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf7/f;->a:I

    invoke-direct {p0, p1, v0}, Lf7/f;-><init>(Lcom/signallab/secure/view/dash/DashProgress;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/view/dash/DashProgress;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lf7/f;->a:I

    iput-object p1, p0, Lf7/f;->b:Lcom/signallab/secure/view/dash/DashProgress;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/view/dash/DashProgress;Lcom/google/android/gms/internal/play_billing/a;)V
    .locals 0

    .line 3
    const/4 p2, 0x2

    iput p2, p0, Lf7/f;->a:I

    invoke-direct {p0, p1, p2}, Lf7/f;-><init>(Lcom/signallab/secure/view/dash/DashProgress;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/view/dash/DashProgress;Ljava/lang/Object;)V
    .locals 0

    .line 4
    const/4 p2, 0x1

    iput p2, p0, Lf7/f;->a:I

    invoke-direct {p0, p1, p2}, Lf7/f;-><init>(Lcom/signallab/secure/view/dash/DashProgress;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Lf7/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf7/f;->b:Lcom/signallab/secure/view/dash/DashProgress;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/signallab/secure/view/dash/DashProgress;->y:I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr v2, v3

    .line 31
    iput v2, v0, Lf7/h;->e:F

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v1, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, v1, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lf7/b;->c(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, v1, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lf7/b;->c(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
