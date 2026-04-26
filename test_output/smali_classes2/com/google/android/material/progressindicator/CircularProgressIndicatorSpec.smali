.class public final Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;
.super Lm4/d;
.source "SourceFile"


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    sget v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->B:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v6}, Lm4/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/google/android/material/R$dimen;->mtrl_progress_circular_size_medium:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/google/android/material/R$dimen;->mtrl_progress_circular_inset_medium:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v9, Lcom/google/android/material/R$styleable;->CircularProgressIndicator:[I

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    new-array v5, v10, [I

    .line 30
    .line 31
    invoke-static {p1, p2, p3, v6}, Lcom/google/android/material/internal/g0;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 32
    .line 33
    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p2

    .line 36
    move-object v2, v9

    .line 37
    move v3, p3

    .line 38
    move v4, v6

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/g0;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v9, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget p3, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indeterminateAnimationTypeCircular:I

    .line 47
    .line 48
    invoke-virtual {p2, p3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput p3, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->o:I

    .line 53
    .line 54
    sget p3, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indicatorSize:I

    .line 55
    .line 56
    invoke-static {p1, p2, p3, v7}, Lo3/e;->E(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget v0, p0, Lm4/d;->a:I

    .line 61
    .line 62
    mul-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->p:I

    .line 69
    .line 70
    sget p3, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indicatorInset:I

    .line 71
    .line 72
    invoke-static {p1, p2, p3, v8}, Lo3/e;->E(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->q:I

    .line 77
    .line 78
    sget p1, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indicatorDirectionCircular:I

    .line 79
    .line 80
    invoke-virtual {p2, p1, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->r:I

    .line 85
    .line 86
    sget p1, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indeterminateTrackVisible:I

    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->s:Z

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lm4/d;->d()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
