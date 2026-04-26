.class public final Lh/i;
.super Lh/w;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# static fields
.field public static final O:I


# instance fields
.field public A:I

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Lh/z;

.field public L:Landroid/view/ViewTreeObserver;

.field public M:Landroid/widget/PopupWindow$OnDismissListener;

.field public N:Z

.field public final o:Landroid/content/Context;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Z

.field public final t:Landroid/os/Handler;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lh/e;

.field public final x:Lh/f;

.field public final y:Lc6/c;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/appcompat/R$layout;->abc_cascading_menu_item_layout:I

    .line 2
    .line 3
    sput v0, Lh/i;->O:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh/i;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lh/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lh/e;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lh/i;->w:Lh/e;

    .line 25
    .line 26
    new-instance v0, Lh/f;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lh/f;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lh/i;->x:Lh/f;

    .line 32
    .line 33
    new-instance v0, Lc6/c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, v2}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lh/i;->y:Lc6/c;

    .line 40
    .line 41
    iput v1, p0, Lh/i;->z:I

    .line 42
    .line 43
    iput v1, p0, Lh/i;->A:I

    .line 44
    .line 45
    iput-object p1, p0, Lh/i;->o:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, p0, Lh/i;->B:Landroid/view/View;

    .line 48
    .line 49
    iput p3, p0, Lh/i;->q:I

    .line 50
    .line 51
    iput p4, p0, Lh/i;->r:I

    .line 52
    .line 53
    iput-boolean p5, p0, Lh/i;->s:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lh/i;->I:Z

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p2, v2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v2

    .line 65
    :goto_0
    iput v1, p0, Lh/i;->D:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    .line 77
    div-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    sget p3, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lh/i;->p:I

    .line 90
    .line 91
    new-instance p1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lh/i;->t:Landroid/os/Handler;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh/h;

    .line 15
    .line 16
    iget-object v0, v0, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public final b(Lh/o;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lh/h;

    .line 16
    .line 17
    iget-object v4, v4, Lh/h;->b:Lh/o;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lh/h;

    .line 42
    .line 43
    iget-object v1, v1, Lh/h;->b:Lh/o;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lh/o;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lh/h;

    .line 53
    .line 54
    iget-object v3, v1, Lh/h;->b:Lh/o;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Lh/o;->r(Lh/a0;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v3, p0, Lh/i;->N:Z

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v1, v1, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v3, v1, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    invoke-static {v3, v4}, Landroidx/appcompat/widget/f2;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x1

    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    add-int/lit8 v5, v1, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lh/h;

    .line 93
    .line 94
    iget v5, v5, Lh/h;->c:I

    .line 95
    .line 96
    iput v5, p0, Lh/i;->D:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget-object v5, p0, Lh/i;->B:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v5, v3, :cond_6

    .line 106
    .line 107
    move v5, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_2
    iput v5, p0, Lh/i;->D:I

    .line 111
    .line 112
    :goto_3
    if-nez v1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Lh/i;->dismiss()V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lh/i;->K:Lh/z;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-interface {p2, p1, v3}, Lh/z;->b(Lh/o;Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Lh/i;->L:Landroid/view/ViewTreeObserver;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lh/i;->L:Landroid/view/ViewTreeObserver;

    .line 135
    .line 136
    iget-object p2, p0, Lh/i;->w:Lh/e;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iput-object v4, p0, Lh/i;->L:Landroid/view/ViewTreeObserver;

    .line 142
    .line 143
    :cond_9
    iget-object p1, p0, Lh/i;->C:Landroid/view/View;

    .line 144
    .line 145
    iget-object p2, p0, Lh/i;->x:Lh/f;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lh/i;->M:Landroid/widget/PopupWindow$OnDismissListener;

    .line 151
    .line 152
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    if-eqz p2, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lh/h;

    .line 163
    .line 164
    iget-object p1, p1, Lh/h;->b:Lh/o;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Lh/o;->c(Z)V

    .line 167
    .line 168
    .line 169
    :cond_b
    :goto_4
    return-void
.end method

.method public final c(Lh/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/i;->K:Lh/z;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/i;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lh/i;->u:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh/o;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lh/i;->w(Lh/o;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lh/i;->B:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lh/i;->C:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lh/i;->L:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lh/i;->L:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lh/i;->w:Lh/e;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lh/i;->C:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lh/i;->x:Lh/f;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Lh/h;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lh/h;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 24
    .line 25
    iget-object v3, v3, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh/h;

    .line 22
    .line 23
    iget-object v0, v0, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lh/h;

    .line 18
    .line 19
    iget-object v0, v0, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lh/l;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v0, Lh/l;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0}, Lh/l;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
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
    .locals 4

    .line 1
    iget-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lh/h;

    .line 19
    .line 20
    iget-object v3, v1, Lh/h;->b:Lh/o;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lh/o;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lh/i;->n(Lh/o;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lh/i;->K:Lh/z;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lh/z;->m(Lh/o;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final n(Lh/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/i;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lh/o;->b(Lh/a0;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh/i;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lh/i;->w(Lh/o;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lh/i;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh/i;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lh/h;

    .line 16
    .line 17
    iget-object v5, v4, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 18
    .line 19
    iget-object v5, v5, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v0, v4, Lh/h;->b:Lh/o;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lh/o;->c(Z)V

    .line 37
    .line 38
    .line 39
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
    invoke-virtual {p0}, Lh/i;->dismiss()V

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
    .locals 1

    .line 1
    iget-object v0, p0, Lh/i;->B:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lh/i;->B:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lh/i;->z:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lh/i;->A:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh/i;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lh/i;->z:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lh/i;->z:I

    .line 6
    .line 7
    iget-object v0, p0, Lh/i;->B:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lh/i;->A:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh/i;->E:Z

    .line 3
    .line 4
    iput p1, p0, Lh/i;->G:I

    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/i;->M:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh/i;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh/i;->F:Z

    .line 3
    .line 4
    iput p1, p0, Lh/i;->H:I

    .line 5
    .line 6
    return-void
.end method

.method public final w(Lh/o;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh/i;->o:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lh/l;

    .line 12
    .line 13
    iget-boolean v5, v0, Lh/i;->s:Z

    .line 14
    .line 15
    sget v6, Lh/i;->O:I

    .line 16
    .line 17
    invoke-direct {v4, v1, v3, v5, v6}, Lh/l;-><init>(Lh/o;Landroid/view/LayoutInflater;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lh/i;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget-boolean v5, v0, Lh/i;->I:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iput-boolean v6, v4, Lh/l;->p:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lh/i;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lh/w;->v(Lh/o;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput-boolean v5, v4, Lh/l;->p:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget v5, v0, Lh/i;->p:I

    .line 47
    .line 48
    invoke-static {v4, v2, v5}, Lh/w;->o(Lh/l;Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    new-instance v7, Landroidx/appcompat/widget/h2;

    .line 53
    .line 54
    iget v8, v0, Lh/i;->q:I

    .line 55
    .line 56
    iget v9, v0, Lh/i;->r:I

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-direct {v7, v2, v10, v8, v9}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lh/i;->y:Lc6/c;

    .line 63
    .line 64
    iput-object v2, v7, Landroidx/appcompat/widget/h2;->Q:Landroidx/appcompat/widget/e2;

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lh/i;->B:Landroid/view/View;

    .line 73
    .line 74
    iput-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroid/view/View;

    .line 75
    .line 76
    iget v2, v0, Lh/i;->A:I

    .line 77
    .line 78
    iput v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->y:I

    .line 79
    .line 80
    iput-boolean v6, v7, Landroidx/appcompat/widget/ListPopupWindow;->L:Z

    .line 81
    .line 82
    iget-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/ListPopupWindow;->o(Landroid/widget/ListAdapter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/ListPopupWindow;->r(I)V

    .line 97
    .line 98
    .line 99
    iget v2, v0, Lh/i;->A:I

    .line 100
    .line 101
    iput v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->y:I

    .line 102
    .line 103
    iget-object v2, v0, Lh/i;->v:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_a

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-int/2addr v4, v6

    .line 116
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lh/h;

    .line 121
    .line 122
    iget-object v11, v4, Lh/h;->b:Lh/o;

    .line 123
    .line 124
    iget-object v12, v11, Lh/o;->f:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    const/4 v13, 0x0

    .line 131
    :goto_1
    if-ge v13, v12, :cond_3

    .line 132
    .line 133
    invoke-virtual {v11, v13}, Lh/o;->getItem(I)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_2

    .line 142
    .line 143
    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    if-ne v1, v15, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v14, v10

    .line 154
    :goto_2
    if-nez v14, :cond_4

    .line 155
    .line 156
    move-object v8, v10

    .line 157
    goto :goto_7

    .line 158
    :cond_4
    iget-object v11, v4, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 159
    .line 160
    iget-object v11, v11, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 161
    .line 162
    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 167
    .line 168
    if-eqz v13, :cond_5

    .line 169
    .line 170
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 171
    .line 172
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lh/l;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    check-cast v12, Lh/l;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    :goto_3
    invoke-virtual {v12}, Lh/l;->getCount()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const/4 v8, 0x0

    .line 191
    :goto_4
    const/4 v10, -0x1

    .line 192
    if-ge v8, v15, :cond_7

    .line 193
    .line 194
    invoke-virtual {v12, v8}, Lh/l;->b(I)Lh/q;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-ne v14, v9, :cond_6

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move v8, v10

    .line 205
    :goto_5
    if-ne v8, v10, :cond_8

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    add-int/2addr v8, v13

    .line 209
    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    sub-int/2addr v8, v9

    .line 214
    if-ltz v8, :cond_b

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-lt v8, v9, :cond_9

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    const/4 v4, 0x0

    .line 229
    :cond_b
    :goto_6
    const/4 v8, 0x0

    .line 230
    :goto_7
    if-eqz v8, :cond_17

    .line 231
    .line 232
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    iget-object v10, v7, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 235
    .line 236
    const/16 v11, 0x1c

    .line 237
    .line 238
    if-gt v9, v11, :cond_c

    .line 239
    .line 240
    sget-object v9, Landroidx/appcompat/widget/h2;->R:Ljava/lang/reflect/Method;

    .line 241
    .line 242
    if-eqz v9, :cond_d

    .line 243
    .line 244
    :try_start_0
    new-array v11, v6, [Ljava/lang/Object;

    .line 245
    .line 246
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    aput-object v12, v11, v13

    .line 250
    .line 251
    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :catch_0
    const-string v9, "MenuPopupWindow"

    .line 256
    .line 257
    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 258
    .line 259
    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    const/4 v9, 0x0

    .line 264
    invoke-static {v10, v9}, Landroidx/appcompat/widget/g2;->a(Landroid/widget/PopupWindow;Z)V

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_8
    iget-object v9, v7, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static {v9, v10}, Landroidx/appcompat/widget/f2;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    sub-int/2addr v9, v6

    .line 278
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lh/h;

    .line 283
    .line 284
    iget-object v9, v9, Lh/h;->a:Landroidx/appcompat/widget/h2;

    .line 285
    .line 286
    iget-object v9, v9, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 287
    .line 288
    const/4 v10, 0x2

    .line 289
    new-array v11, v10, [I

    .line 290
    .line 291
    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v12, v0, Lh/i;->C:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v12, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 302
    .line 303
    .line 304
    iget v12, v0, Lh/i;->D:I

    .line 305
    .line 306
    if-ne v12, v6, :cond_f

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    aget v11, v11, v16

    .line 311
    .line 312
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    add-int/2addr v9, v11

    .line 317
    add-int/2addr v9, v5

    .line 318
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 319
    .line 320
    if-le v9, v10, :cond_e

    .line 321
    .line 322
    move/from16 v9, v16

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_e
    :goto_9
    move v9, v6

    .line 326
    goto :goto_a

    .line 327
    :cond_f
    const/16 v16, 0x0

    .line 328
    .line 329
    aget v9, v11, v16

    .line 330
    .line 331
    sub-int/2addr v9, v5

    .line 332
    if-gez v9, :cond_10

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_10
    const/4 v9, 0x0

    .line 336
    :goto_a
    if-ne v9, v6, :cond_11

    .line 337
    .line 338
    move v13, v6

    .line 339
    goto :goto_b

    .line 340
    :cond_11
    const/4 v13, 0x0

    .line 341
    :goto_b
    iput v9, v0, Lh/i;->D:I

    .line 342
    .line 343
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 344
    .line 345
    const/16 v10, 0x1a

    .line 346
    .line 347
    const/4 v11, 0x5

    .line 348
    if-lt v9, v10, :cond_12

    .line 349
    .line 350
    iput-object v8, v7, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroid/view/View;

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    goto :goto_d

    .line 355
    :cond_12
    const/4 v9, 0x2

    .line 356
    new-array v10, v9, [I

    .line 357
    .line 358
    iget-object v12, v0, Lh/i;->B:Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 361
    .line 362
    .line 363
    new-array v9, v9, [I

    .line 364
    .line 365
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 366
    .line 367
    .line 368
    iget v12, v0, Lh/i;->A:I

    .line 369
    .line 370
    and-int/lit8 v12, v12, 0x7

    .line 371
    .line 372
    if-ne v12, v11, :cond_13

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    aget v14, v10, v12

    .line 376
    .line 377
    iget-object v15, v0, Lh/i;->B:Landroid/view/View;

    .line 378
    .line 379
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    add-int/2addr v15, v14

    .line 384
    aput v15, v10, v12

    .line 385
    .line 386
    aget v14, v9, v12

    .line 387
    .line 388
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    add-int/2addr v15, v14

    .line 393
    aput v15, v9, v12

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_13
    const/4 v12, 0x0

    .line 397
    :goto_c
    aget v14, v9, v12

    .line 398
    .line 399
    aget v15, v10, v12

    .line 400
    .line 401
    sub-int v12, v14, v15

    .line 402
    .line 403
    aget v9, v9, v6

    .line 404
    .line 405
    aget v10, v10, v6

    .line 406
    .line 407
    sub-int/2addr v9, v10

    .line 408
    :goto_d
    iget v10, v0, Lh/i;->A:I

    .line 409
    .line 410
    and-int/2addr v10, v11

    .line 411
    if-ne v10, v11, :cond_16

    .line 412
    .line 413
    if-eqz v13, :cond_14

    .line 414
    .line 415
    add-int/2addr v12, v5

    .line 416
    goto :goto_e

    .line 417
    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    :cond_15
    sub-int/2addr v12, v5

    .line 422
    goto :goto_e

    .line 423
    :cond_16
    if-eqz v13, :cond_15

    .line 424
    .line 425
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    add-int/2addr v12, v5

    .line 430
    :goto_e
    iput v12, v7, Landroidx/appcompat/widget/ListPopupWindow;->s:I

    .line 431
    .line 432
    iput-boolean v6, v7, Landroidx/appcompat/widget/ListPopupWindow;->x:Z

    .line 433
    .line 434
    iput-boolean v6, v7, Landroidx/appcompat/widget/ListPopupWindow;->w:Z

    .line 435
    .line 436
    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/ListPopupWindow;->h(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_17
    iget-boolean v5, v0, Lh/i;->E:Z

    .line 441
    .line 442
    if-eqz v5, :cond_18

    .line 443
    .line 444
    iget v5, v0, Lh/i;->G:I

    .line 445
    .line 446
    iput v5, v7, Landroidx/appcompat/widget/ListPopupWindow;->s:I

    .line 447
    .line 448
    :cond_18
    iget-boolean v5, v0, Lh/i;->F:Z

    .line 449
    .line 450
    if-eqz v5, :cond_19

    .line 451
    .line 452
    iget v5, v0, Lh/i;->H:I

    .line 453
    .line 454
    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/ListPopupWindow;->h(I)V

    .line 455
    .line 456
    .line 457
    :cond_19
    iget-object v5, v0, Lh/w;->n:Landroid/graphics/Rect;

    .line 458
    .line 459
    if-eqz v5, :cond_1a

    .line 460
    .line 461
    new-instance v10, Landroid/graphics/Rect;

    .line 462
    .line 463
    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_1a
    const/4 v10, 0x0

    .line 468
    :goto_f
    iput-object v10, v7, Landroidx/appcompat/widget/ListPopupWindow;->K:Landroid/graphics/Rect;

    .line 469
    .line 470
    :goto_10
    new-instance v5, Lh/h;

    .line 471
    .line 472
    iget v6, v0, Lh/i;->D:I

    .line 473
    .line 474
    invoke-direct {v5, v7, v1, v6}, Lh/h;-><init>(Landroidx/appcompat/widget/h2;Lh/o;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v7, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 484
    .line 485
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 486
    .line 487
    .line 488
    if-nez v4, :cond_1b

    .line 489
    .line 490
    iget-boolean v4, v0, Lh/i;->J:Z

    .line 491
    .line 492
    if-eqz v4, :cond_1b

    .line 493
    .line 494
    iget-object v4, v1, Lh/o;->m:Ljava/lang/CharSequence;

    .line 495
    .line 496
    if-eqz v4, :cond_1b

    .line 497
    .line 498
    sget v4, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Landroid/widget/FrameLayout;

    .line 506
    .line 507
    const v4, 0x1020016

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v1, Lh/o;->m:Ljava/lang/CharSequence;

    .line 520
    .line 521
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    .line 529
    .line 530
    .line 531
    :cond_1b
    return-void
.end method
