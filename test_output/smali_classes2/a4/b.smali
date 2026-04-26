.class public final synthetic La4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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
    iput p2, p0, La4/b;->a:I

    .line 5
    .line 6
    iput-object p1, p0, La4/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iget v1, p0, La4/b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, La4/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/material/navigation/NavigationBarItemView;

    .line 11
    .line 12
    iget-object p1, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->G:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    if-nez p6, :cond_0

    .line 19
    .line 20
    iget-object p6, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->n0:Lv3/a;

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    new-instance p7, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, p7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    const/4 p7, 0x0

    .line 36
    invoke-virtual {p6, p1, p7}, Lv3/a;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->D:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    sub-int/2addr p4, p2

    .line 48
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    add-int/2addr p4, p2

    .line 51
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    add-int/2addr p4, p2

    .line 54
    sub-int/2addr p5, p3

    .line 55
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    add-int/2addr p5, p2

    .line 58
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 59
    .line 60
    add-int/2addr p5, p1

    .line 61
    iget p1, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->o0:I

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    iget p1, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->i0:I

    .line 67
    .line 68
    const/4 p3, -0x2

    .line 69
    if-ne p1, p3, :cond_3

    .line 70
    .line 71
    iget-object p1, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->E:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    check-cast p6, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget p7, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->i0:I

    .line 80
    .line 81
    if-ne p7, p3, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eq p3, p4, :cond_1

    .line 88
    .line 89
    iget p3, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->g0:I

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p7

    .line 95
    iget p8, v2, Lcom/google/android/material/navigation/NavigationBarItemView;->l0:I

    .line 96
    .line 97
    mul-int/lit8 p8, p8, 0x2

    .line 98
    .line 99
    sub-int/2addr p7, p8

    .line 100
    invoke-static {p3, p7}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iput p3, p6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p2, 0x0

    .line 112
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-ge p3, p5, :cond_2

    .line 117
    .line 118
    iput p5, p6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-eqz p2, :cond_3

    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1, p6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_0
    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sub-int/2addr p4, p2

    .line 133
    sub-int/2addr p8, p6

    .line 134
    if-ne p4, p8, :cond_4

    .line 135
    .line 136
    sub-int/2addr p5, p3

    .line 137
    sub-int/2addr p9, p7

    .line 138
    if-eq p5, p9, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance p2, Landroidx/activity/k;

    .line 141
    .line 142
    invoke-direct {p2, v2, v0}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :pswitch_1
    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sub-int/2addr p4, p2

    .line 155
    sub-int/2addr p8, p6

    .line 156
    if-ne p4, p8, :cond_6

    .line 157
    .line 158
    sub-int/2addr p5, p3

    .line 159
    sub-int/2addr p9, p7

    .line 160
    if-eq p5, p9, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance p2, Landroidx/activity/k;

    .line 163
    .line 164
    invoke-direct {p2, v2, v0}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
