.class public final synthetic Lz3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lz3/b;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lz3/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lz3/b;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lz3/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 11
    .line 12
    invoke-static {v2, p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->b(Lcom/signallab/lib/textview/evaporate/EvaporateText;Landroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v2, Lcom/google/android/material/textfield/j;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v2, Lcom/google/android/material/textfield/n;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v2, Landroid/widget/ImageButton;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast v2, Lcom/google/android/material/search/n;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v3, v2, Lcom/google/android/material/search/n;->j:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lcom/google/android/material/search/n;->p:Lcom/google/android/material/search/SearchBar;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-float/2addr v1, p1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    check-cast v2, Lcom/google/android/material/internal/g;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v2, p1}, Lcom/google/android/material/internal/g;->a(F)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    check-cast v2, Ld/k;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget v0, v2, Ld/k;->i:F

    .line 123
    .line 124
    cmpl-float v0, v0, p1

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    iput p1, v2, Ld/k;->i:F

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void

    .line 134
    :pswitch_5
    check-cast v2, Lm4/j;

    .line 135
    .line 136
    iget-object p1, v2, Lm4/j;->I:Landroid/animation/TimeInterpolator;

    .line 137
    .line 138
    iget-object v0, v2, Lm4/j;->H:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v0, v2, Lm4/j;->D:Lm4/m;

    .line 149
    .line 150
    iput p1, v0, Lm4/m;->e:F

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    check-cast v2, Landroid/view/View;

    .line 154
    .line 155
    sget v0, Lcom/google/android/material/internal/e0;->R:I

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sub-float/2addr v1, p1

    .line 162
    const/high16 p1, -0x3e100000    # -30.0f

    .line 163
    .line 164
    mul-float/2addr v1, p1

    .line 165
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_7
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 170
    .line 171
    sget v0, Lcom/google/android/material/navigation/b;->a:I

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sget v0, Lcom/google/android/material/navigation/b;->a:I

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {p1, v0, v1}, Lt3/a;->c(FII)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/high16 v0, -0x67000000

    .line 185
    .line 186
    invoke-static {v0, p1}, Lg0/a;->e(II)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v2, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_8
    move-object v3, v2

    .line 195
    check-cast v3, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    move-object v8, p1

    .line 202
    check-cast v8, [F

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    int-to-float v4, p1

    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    int-to-float v5, p1

    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    int-to-float v6, p1

    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    int-to-float v7, p1

    .line 224
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFF[F)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    check-cast v2, Lz3/d;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/high16 v0, 0x437f0000    # 255.0f

    .line 244
    .line 245
    mul-float/2addr v0, p1

    .line 246
    float-to-int v0, v0

    .line 247
    iget-object v1, v2, Lz3/d;->j:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 250
    .line 251
    .line 252
    iput p1, v2, Lz3/d;->x:F

    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
