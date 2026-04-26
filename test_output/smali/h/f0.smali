.class public final Lh/f0;
.super Lh/w;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final I:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lh/z;

.field public C:Landroid/view/ViewTreeObserver;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:Z

.field public final o:Landroid/content/Context;

.field public final p:Lh/o;

.field public final q:Lh/l;

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Landroidx/appcompat/widget/h2;

.field public final w:Lh/e;

.field public final x:Lh/f;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/appcompat/R$layout;->abc_popup_menu_item_layout:I

    .line 2
    .line 3
    sput v0, Lh/f0;->I:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(IILandroid/content/Context;Landroid/view/View;Lh/o;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lh/e;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh/f0;->w:Lh/e;

    .line 11
    .line 12
    new-instance v0, Lh/f;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lh/f;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh/f0;->x:Lh/f;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lh/f0;->G:I

    .line 21
    .line 22
    iput-object p3, p0, Lh/f0;->o:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p5, p0, Lh/f0;->p:Lh/o;

    .line 25
    .line 26
    iput-boolean p6, p0, Lh/f0;->r:Z

    .line 27
    .line 28
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lh/l;

    .line 33
    .line 34
    sget v2, Lh/f0;->I:I

    .line 35
    .line 36
    invoke-direct {v1, p5, v0, p6, v2}, Lh/l;-><init>(Lh/o;Landroid/view/LayoutInflater;ZI)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lh/f0;->q:Lh/l;

    .line 40
    .line 41
    iput p1, p0, Lh/f0;->t:I

    .line 42
    .line 43
    iput p2, p0, Lh/f0;->u:I

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    sget v1, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    .line 58
    .line 59
    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    iput p6, p0, Lh/f0;->s:I

    .line 68
    .line 69
    iput-object p4, p0, Lh/f0;->z:Landroid/view/View;

    .line 70
    .line 71
    new-instance p4, Landroidx/appcompat/widget/h2;

    .line 72
    .line 73
    const/4 p6, 0x0

    .line 74
    invoke-direct {p4, p3, p6, p1, p2}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 75
    .line 76
    .line 77
    iput-object p4, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 78
    .line 79
    invoke-virtual {p5, p0, p3}, Lh/o;->b(Lh/a0;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh/f0;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final b(Lh/o;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0;->p:Lh/o;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lh/f0;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh/f0;->B:Lh/z;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lh/z;->b(Lh/o;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c(Lh/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0;->B:Lh/z;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lh/f0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lh/f0;->D:Z

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lh/f0;->z:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iput-object v0, p0, Lh/f0;->A:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->L:Z

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lh/f0;->A:Landroid/view/View;

    .line 36
    .line 37
    iget-object v3, p0, Lh/f0;->C:Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-object v5, p0, Lh/f0;->C:Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lh/f0;->w:Lh/e;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v3, p0, Lh/f0;->x:Lh/f;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroid/view/View;

    .line 64
    .line 65
    iget v2, p0, Lh/f0;->G:I

    .line 66
    .line 67
    iput v2, v0, Landroidx/appcompat/widget/ListPopupWindow;->y:I

    .line 68
    .line 69
    iget-boolean v2, p0, Lh/f0;->E:Z

    .line 70
    .line 71
    iget-object v3, p0, Lh/f0;->o:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v5, p0, Lh/f0;->q:Lh/l;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iget v2, p0, Lh/f0;->s:I

    .line 78
    .line 79
    invoke-static {v5, v3, v2}, Lh/w;->o(Lh/l;Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lh/f0;->F:I

    .line 84
    .line 85
    iput-boolean v1, p0, Lh/f0;->E:Z

    .line 86
    .line 87
    :cond_3
    iget v1, p0, Lh/f0;->F:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->r(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lh/w;->n:Landroid/graphics/Rect;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v6, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v6, v2

    .line 110
    :goto_1
    iput-object v6, v0, Landroidx/appcompat/widget/ListPopupWindow;->K:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, p0, Lh/f0;->H:Z

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    iget-object v6, p0, Lh/f0;->p:Lh/o;

    .line 125
    .line 126
    iget-object v7, v6, Lh/o;->m:Ljava/lang/CharSequence;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget v7, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    .line 135
    .line 136
    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const v7, 0x1020016

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    iget-object v6, v6, Lh/o;->m:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/ListPopupWindow;->o(Landroid/widget/ListAdapter;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void

    .line 171
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/f0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lh/f0;->E:Z

    .line 3
    .line 4
    iget-object p1, p0, Lh/f0;->q:Lh/l;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lh/l;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m(Lh/g0;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lh/o;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    new-instance v0, Lh/y;

    .line 9
    .line 10
    iget-object v6, p0, Lh/f0;->A:Landroid/view/View;

    .line 11
    .line 12
    iget-object v5, p0, Lh/f0;->o:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v8, p0, Lh/f0;->r:Z

    .line 15
    .line 16
    iget v3, p0, Lh/f0;->t:I

    .line 17
    .line 18
    iget v4, p0, Lh/f0;->u:I

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lh/y;-><init>(IILandroid/content/Context;Landroid/view/View;Lh/o;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lh/f0;->B:Lh/z;

    .line 26
    .line 27
    iput-object v2, v0, Lh/y;->i:Lh/z;

    .line 28
    .line 29
    iget-object v3, v0, Lh/y;->j:Lh/w;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v2}, Lh/a0;->c(Lh/z;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Lh/w;->v(Lh/o;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput-boolean v2, v0, Lh/y;->h:Z

    .line 41
    .line 42
    iget-object v3, v0, Lh/y;->j:Lh/w;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lh/w;->q(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lh/f0;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lh/y;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lh/f0;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 56
    .line 57
    iget-object v2, p0, Lh/f0;->p:Lh/o;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lh/o;->c(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 63
    .line 64
    iget v3, v2, Landroidx/appcompat/widget/ListPopupWindow;->s:I

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->l()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v4, p0, Lh/f0;->G:I

    .line 71
    .line 72
    iget-object v5, p0, Lh/f0;->z:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    and-int/lit8 v4, v4, 0x7

    .line 83
    .line 84
    const/4 v5, 0x5

    .line 85
    if-ne v4, v5, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lh/f0;->z:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v3, v4

    .line 94
    :cond_2
    invoke-virtual {v0}, Lh/y;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x1

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v4, v0, Lh/y;->f:Landroid/view/View;

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v0, v3, v2, v5, v5}, Lh/y;->d(IIZZ)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lh/f0;->B:Lh/z;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lh/z;->m(Lh/o;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    return v5

    .line 118
    :cond_6
    :goto_1
    return v1
.end method

.method public final n(Lh/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh/f0;->D:Z

    .line 3
    .line 4
    iget-object v1, p0, Lh/f0;->p:Lh/o;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lh/o;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh/f0;->C:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lh/f0;->A:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lh/f0;->C:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lh/f0;->C:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Lh/f0;->w:Lh/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lh/f0;->C:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lh/f0;->A:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lh/f0;->x:Lh/f;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lh/f0;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lh/f0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0;->z:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0;->q:Lh/l;

    .line 2
    .line 3
    iput-boolean p1, v0, Lh/l;->p:Z

    .line 4
    .line 5
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh/f0;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 2
    .line 3
    iput p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->s:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh/f0;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/f0;->v:Landroidx/appcompat/widget/h2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
