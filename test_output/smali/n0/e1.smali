.class public final synthetic Ln0/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln0/e1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ln0/e1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln0/e1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v0, p0, Ln0/e1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln0/e1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln0/e1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/material/search/n;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iget-object p1, v2, Lcom/google/android/material/search/n;->j:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v2, Lm4/j;

    .line 36
    .line 37
    check-cast v1, Lm4/d;

    .line 38
    .line 39
    sget-object p1, Lm4/j;->L:Lcom/google/android/material/button/a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v1, p1}, Lm4/d;->b(Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget p1, v1, Lm4/d;->m:I

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_1
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 66
    .line 67
    check-cast v1, Lq4/k;

    .line 68
    .line 69
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->O:I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v1, p1}, Lq4/k;->r(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->K:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    instance-of v1, v0, Lq4/k;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    check-cast v0, Lq4/k;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lq4/k;->r(F)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->E:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    iget-object v0, v2, Lcom/google/android/material/appbar/AppBarLayout;->F:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lu3/e;

    .line 127
    .line 128
    iget v3, v2, Lcom/google/android/material/appbar/AppBarLayout;->M:F

    .line 129
    .line 130
    div-float v3, p1, v3

    .line 131
    .line 132
    check-cast v1, Lcom/google/android/material/search/a;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/google/android/material/search/a;->a:Lcom/google/android/material/search/SearchBar;

    .line 135
    .line 136
    iget-object v4, v1, Lcom/google/android/material/search/SearchBar;->m0:Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget v5, v1, Lcom/google/android/material/search/SearchBar;->k0:I

    .line 145
    .line 146
    invoke-static {v3, v5, v4}, Lo3/e;->N(FII)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget-object v1, v1, Lcom/google/android/material/search/SearchBar;->y0:Lq4/k;

    .line 151
    .line 152
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v3}, Lq4/k;->s(Landroid/content/res/ColorStateList;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1

    .line 170
    :pswitch_2
    check-cast v2, Lr6/g;

    .line 171
    .line 172
    iget-object p1, v2, Lr6/g;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Landroidx/appcompat/app/t0;

    .line 175
    .line 176
    iget-object p1, p1, Landroidx/appcompat/app/t0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
