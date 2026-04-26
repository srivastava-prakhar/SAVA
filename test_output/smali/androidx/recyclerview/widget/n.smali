.class public final Landroidx/recyclerview/widget/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/n;->a:I

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 3
    iput-boolean v0, p0, Landroidx/recyclerview/widget/n;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/search/n;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/n;->a:I

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/recyclerview/widget/n;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/n;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/n;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/google/android/material/search/n;

    .line 10
    .line 11
    iget-boolean p1, p0, Landroidx/recyclerview/widget/n;->b:Z

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    invoke-static {v1, v0}, Lcom/google/android/material/search/n;->a(Lcom/google/android/material/search/n;F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lcom/google/android/material/search/n;->j:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lcom/google/android/material/search/n;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->n:Landroid/graphics/Path;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    new-array v2, v2, [F

    .line 48
    .line 49
    fill-array-data v2, :array_0

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->o:[F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/recyclerview/widget/n;->b:Z

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, v1, Lcom/google/android/material/search/n;->n:Lk4/i;

    .line 62
    .line 63
    iput-object v0, p1, Lk4/i;->l:[F

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_0
    iget-boolean p1, p0, Landroidx/recyclerview/widget/n;->b:Z

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iput-boolean v2, p0, Landroidx/recyclerview/widget/n;->b:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/p;

    .line 75
    .line 76
    iget-object p1, v1, Landroidx/recyclerview/widget/p;->z:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v0

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iput v2, v1, Landroidx/recyclerview/widget/p;->A:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/p;->d(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/4 p1, 0x2

    .line 99
    iput p1, v1, Landroidx/recyclerview/widget/p;->A:I

    .line 100
    .line 101
    iget-object p1, v1, Landroidx/recyclerview/widget/p;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Landroidx/recyclerview/widget/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/material/search/n;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/n;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/material/search/n;->a(Lcom/google/android/material/search/n;F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
