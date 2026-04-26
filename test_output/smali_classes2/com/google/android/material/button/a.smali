.class public final Lcom/google/android/material/button/a;
.super Ll0/j;
.source "SourceFile"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/button/a;->o:I

    invoke-direct {p0, p1}, Ll0/j;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/button/a;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm4/j;

    .line 7
    .line 8
    iget-object p1, p1, Lm4/j;->D:Lm4/m;

    .line 9
    .line 10
    iget p1, p1, Lm4/m;->b:F

    .line 11
    .line 12
    const v0, 0x461c4000    # 10000.0f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    return p1

    .line 17
    :pswitch_0
    check-cast p1, Lj4/a;

    .line 18
    .line 19
    iget p1, p1, Lj4/a;->c:F

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;F)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/button/a;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm4/j;

    .line 7
    .line 8
    const v0, 0x461c4000    # 10000.0f

    .line 9
    .line 10
    .line 11
    div-float v0, p2, v0

    .line 12
    .line 13
    sget-object v1, Lm4/j;->L:Lcom/google/android/material/button/a;

    .line 14
    .line 15
    iget-object v1, p1, Lm4/j;->D:Lm4/m;

    .line 16
    .line 17
    iput v0, v1, Lm4/m;->b:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    float-to-int p2, p2

    .line 23
    iget-object v0, p1, Lm4/l;->o:Lm4/d;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lm4/d;->b(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v0, Lcom/google/android/material/R$attr;->motionEasingStandardInterpolator:I

    .line 43
    .line 44
    sget-object v3, Lt3/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 45
    .line 46
    iget-object v4, p1, Lm4/l;->n:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v4, v0, v3}, Lo3/e;->Y(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Lm4/j;->J:Landroid/animation/TimeInterpolator;

    .line 53
    .line 54
    sget v0, Lcom/google/android/material/R$attr;->motionEasingEmphasizedAccelerateInterpolator:I

    .line 55
    .line 56
    invoke-static {v4, v0, v3}, Lo3/e;->Y(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p1, Lm4/j;->K:Landroid/animation/TimeInterpolator;

    .line 61
    .line 62
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    const-wide/16 v3, 0x1f4

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    new-array v3, v3, [F

    .line 78
    .line 79
    fill-array-data v3, :array_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    new-instance v3, Lz3/b;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-direct {v3, p1, v4}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    int-to-float p2, p2

    .line 103
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 104
    .line 105
    cmpl-float v0, p2, v0

    .line 106
    .line 107
    if-ltz v0, :cond_2

    .line 108
    .line 109
    const v0, 0x460ca000    # 9000.0f

    .line 110
    .line 111
    .line 112
    cmpg-float p2, p2, v0

    .line 113
    .line 114
    if-gtz p2, :cond_2

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_2
    iget p2, p1, Lm4/j;->E:F

    .line 118
    .line 119
    cmpl-float p2, v1, p2

    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    iget-object p2, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    iget-object p2, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 134
    .line 135
    .line 136
    :cond_3
    iput v1, p1, Lm4/j;->E:F

    .line 137
    .line 138
    cmpl-float p2, v1, v2

    .line 139
    .line 140
    if-nez p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p1, Lm4/j;->J:Landroid/animation/TimeInterpolator;

    .line 143
    .line 144
    iput-object p2, p1, Lm4/j;->I:Landroid/animation/TimeInterpolator;

    .line 145
    .line 146
    iget-object p1, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object p2, p1, Lm4/j;->K:Landroid/animation/TimeInterpolator;

    .line 153
    .line 154
    iput-object p2, p1, Lm4/j;->I:Landroid/animation/TimeInterpolator;

    .line 155
    .line 156
    iget-object p1, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget-object p2, p1, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_6

    .line 169
    .line 170
    iget-object p2, p1, Lm4/j;->D:Lm4/m;

    .line 171
    .line 172
    iput v1, p2, Lm4/m;->e:F

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    return-void

    .line 178
    :pswitch_0
    check-cast p1, Lj4/a;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lj4/a;->a(F)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->c(Lcom/google/android/material/button/MaterialButton;F)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
