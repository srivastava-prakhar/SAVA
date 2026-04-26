.class public Lu6/e;
.super Landroidx/fragment/app/q;
.source "SourceFile"


# instance fields
.field public n:Landroid/view/View;

.field public o:Lw6/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    iget-object v2, p0, Lu6/e;->n:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-array v3, v1, [F

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x64

    .line 13
    .line 14
    invoke-static {v2, v4, v5, v3}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainScalexAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lu6/e;->n:Landroid/view/View;

    .line 19
    .line 20
    new-array v6, v1, [F

    .line 21
    .line 22
    fill-array-data v6, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v5, v6}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainScaleyAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v6, p0, Lu6/e;->n:Landroid/view/View;

    .line 30
    .line 31
    new-array v7, v1, [F

    .line 32
    .line 33
    fill-array-data v7, :array_2

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v4, v5, v7}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainAlphaAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lu6/d;

    .line 46
    .line 47
    invoke-direct {v6, p0, v0}, Lu6/d;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    new-array v6, v6, [Landroid/animation/Animator;

    .line 55
    .line 56
    aput-object v2, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v3, v6, v0

    .line 60
    .line 61
    aput-object v4, v6, v1

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0b004a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lu6/e;->n:Landroid/view/View;

    .line 10
    .line 11
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0800ac

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lu6/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lu6/c;-><init>(Lu6/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const p2, 0x7f0800ab

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lu6/c;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, p0, v0}, Lu6/c;-><init>(Lu6/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setListener(Lw6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/e;->o:Lw6/b;

    .line 2
    .line 3
    return-void
.end method
