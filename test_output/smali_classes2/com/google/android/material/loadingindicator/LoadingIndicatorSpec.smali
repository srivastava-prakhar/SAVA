.class public final Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    sget v6, Lcom/google/android/material/loadingindicator/LoadingIndicator;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    new-array v0, v7, [I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->d:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/google/android/material/R$dimen;->m3_loading_indicator_shape_size:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/google/android/material/R$dimen;->m3_loading_indicator_container_size:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    sget-object v10, Lcom/google/android/material/R$styleable;->LoadingIndicator:[I

    .line 32
    .line 33
    new-array v5, v7, [I

    .line 34
    .line 35
    invoke-static {p1, p2, p3, v6}, Lcom/google/android/material/internal/g0;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object v1, p2

    .line 40
    move-object v2, v10

    .line 41
    move v3, p3

    .line 42
    move v4, v6

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/g0;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, v10, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget p3, Lcom/google/android/material/R$styleable;->LoadingIndicator_indicatorSize:I

    .line 51
    .line 52
    invoke-virtual {p2, p3, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput p3, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->a:I

    .line 57
    .line 58
    sget p3, Lcom/google/android/material/R$styleable;->LoadingIndicator_containerWidth:I

    .line 59
    .line 60
    invoke-virtual {p2, p3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->b:I

    .line 65
    .line 66
    sget p3, Lcom/google/android/material/R$styleable;->LoadingIndicator_containerHeight:I

    .line 67
    .line 68
    invoke-virtual {p2, p3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->c:I

    .line 73
    .line 74
    sget p3, Lcom/google/android/material/R$styleable;->LoadingIndicator_indicatorColor:I

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, -0x1

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    sget p3, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 84
    .line 85
    invoke-static {p1, p3, v1}, Lo3/e;->x(Landroid/content/Context;II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    filled-new-array {p1}, [I

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->d:[I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eq v0, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    filled-new-array {p1}, [I

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->d:[I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->d:[I

    .line 129
    .line 130
    array-length p1, p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    :goto_0
    sget p1, Lcom/google/android/material/R$styleable;->LoadingIndicator_containerColor:I

    .line 134
    .line 135
    invoke-virtual {p2, p1, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicatorSpec;->e:I

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string p2, "indicatorColors cannot be empty when indicatorColor is not used."

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
