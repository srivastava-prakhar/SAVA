.class public final Landroidx/appcompat/widget/u2;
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

    iput p2, p0, Landroidx/appcompat/widget/u2;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/u2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iget p3, p0, Landroidx/appcompat/widget/u2;->a:I

    .line 3
    .line 4
    iget-object p4, p0, Landroidx/appcompat/widget/u2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p4, Lv4/a;

    .line 10
    .line 11
    sget p3, Lv4/a;->m0:I

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    new-array p3, p3, [I

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    aget p2, p3, p2

    .line 23
    .line 24
    iput p2, p4, Lv4/a;->g0:I

    .line 25
    .line 26
    iget-object p2, p4, Lv4/a;->Z:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p4, Landroidx/appcompat/widget/SearchView;

    .line 33
    .line 34
    iget-object p1, p4, Landroidx/appcompat/widget/SearchView;->K:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p5, 0x1

    .line 41
    if-le p3, p5, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object p6, p4, Landroidx/appcompat/widget/SearchView;->E:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p6}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    new-instance p7, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-boolean p8, Landroidx/appcompat/widget/d4;->a:Z

    .line 63
    .line 64
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 65
    .line 66
    .line 67
    move-result p8

    .line 68
    if-ne p8, p5, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move p5, p2

    .line 72
    :goto_0
    iget-boolean p8, p4, Landroidx/appcompat/widget/SearchView;->c0:Z

    .line 73
    .line 74
    if-eqz p8, :cond_1

    .line 75
    .line 76
    sget p2, Landroidx/appcompat/R$dimen;->abc_dropdownitem_icon_width:I

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sget p8, Landroidx/appcompat/R$dimen;->abc_dropdownitem_text_padding_left:I

    .line 83
    .line 84
    invoke-virtual {p3, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/2addr p2, p3

    .line 89
    :cond_1
    iget-object p3, p4, Landroidx/appcompat/widget/SearchView;->C:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p4, p7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 96
    .line 97
    .line 98
    if-eqz p5, :cond_2

    .line 99
    .line 100
    iget p4, p7, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    neg-int p4, p4

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget p4, p7, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    add-int/2addr p4, p2

    .line 107
    sub-int p4, p6, p4

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p3, p4}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget p4, p7, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    add-int/2addr p1, p4

    .line 119
    iget p4, p7, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    add-int/2addr p1, p4

    .line 122
    add-int/2addr p1, p2

    .line 123
    sub-int/2addr p1, p6

    .line 124
    invoke-virtual {p3, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
