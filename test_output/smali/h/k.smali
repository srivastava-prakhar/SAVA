.class public final Lh/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/a0;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public n:Landroid/content/Context;

.field public o:Landroid/view/LayoutInflater;

.field public p:Lh/o;

.field public q:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public final r:I

.field public s:Lh/z;

.field public t:Lh/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lh/k;->r:I

    .line 5
    .line 6
    iput-object p1, p0, Lh/k;->n:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lh/k;->o:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lh/o;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->s:Lh/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lh/z;->b(Lh/o;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lh/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/k;->s:Lh/z;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "android:menu:list"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lh/k;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh/k;->t:Lh/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lh/j;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Landroid/content/Context;Lh/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/k;->n:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lh/k;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lh/k;->o:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lh/k;->o:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    :cond_0
    iput-object p2, p0, Lh/k;->p:Lh/o;

    .line 18
    .line 19
    iget-object p1, p0, Lh/k;->t:Lh/j;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lh/j;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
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
    .locals 3

    .line 1
    iget-object v0, p0, Lh/k;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lh/k;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v2, "android:menu:list"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final k(Lh/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final l(Lh/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final m(Lh/g0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lh/o;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Lh/p;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lh/p;->n:Lh/o;

    .line 15
    .line 16
    new-instance v1, Landroidx/appcompat/app/k;

    .line 17
    .line 18
    iget-object v2, p1, Lh/o;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lh/k;

    .line 24
    .line 25
    iget-object v4, v1, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroidx/appcompat/app/g;

    .line 28
    .line 29
    iget-object v4, v4, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 30
    .line 31
    sget v5, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lh/k;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lh/p;->p:Lh/k;

    .line 37
    .line 38
    iput-object v0, v3, Lh/k;->s:Lh/z;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v2}, Lh/o;->b(Lh/a0;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lh/p;->p:Lh/k;

    .line 44
    .line 45
    iget-object v3, v2, Lh/k;->t:Lh/j;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lh/j;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lh/j;-><init>(Lh/k;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lh/k;->t:Lh/j;

    .line 55
    .line 56
    :cond_1
    iget-object v2, v2, Lh/k;->t:Lh/j;

    .line 57
    .line 58
    iget-object v3, v1, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Landroidx/appcompat/app/g;

    .line 62
    .line 63
    iput-object v2, v4, Landroidx/appcompat/app/g;->m:Landroid/widget/ListAdapter;

    .line 64
    .line 65
    iput-object v0, v4, Landroidx/appcompat/app/g;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 66
    .line 67
    iget-object v2, p1, Lh/o;->o:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iput-object v2, v4, Landroidx/appcompat/app/g;->e:Landroid/view/View;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v2, p1, Lh/o;->n:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iput-object v2, v4, Landroidx/appcompat/app/g;->c:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iget-object v2, p1, Lh/o;->m:Ljava/lang/CharSequence;

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Landroidx/appcompat/app/g;

    .line 82
    .line 83
    iput-object v2, v4, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 84
    .line 85
    :goto_0
    check-cast v3, Landroidx/appcompat/app/g;

    .line 86
    .line 87
    iput-object v0, v3, Landroidx/appcompat/app/g;->l:Landroid/content/DialogInterface$OnKeyListener;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lh/p;->o:Landroidx/appcompat/app/l;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lh/p;->o:Landroidx/appcompat/app/l;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0x3eb

    .line 109
    .line 110
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 111
    .line 112
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 113
    .line 114
    const/high16 v3, 0x20000

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 118
    .line 119
    iget-object v0, v0, Lh/p;->o:Landroidx/appcompat/app/l;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lh/k;->s:Lh/z;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v0, p1}, Lh/z;->m(Lh/o;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    const/4 p1, 0x1

    .line 132
    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh/k;->p:Lh/o;

    .line 2
    .line 3
    iget-object p2, p0, Lh/k;->t:Lh/j;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lh/j;->b(I)Lh/q;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lh/o;->q(Landroid/view/MenuItem;Lh/a0;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
