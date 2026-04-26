.class public final Landroidx/appcompat/app/l;
.super Landroidx/activity/r;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Landroidx/appcompat/app/o;


# instance fields
.field public q:Landroidx/appcompat/app/k0;

.field public final r:Landroidx/appcompat/app/l0;

.field public final s:Landroidx/appcompat/app/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Landroidx/appcompat/app/l;->m(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/util/TypedValue;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Landroidx/appcompat/R$attr;->dialogTheme:I

    .line 18
    .line 19
    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    .line 21
    .line 22
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, p2

    .line 26
    :goto_0
    invoke-direct {p0, p1, v1}, Landroidx/activity/r;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/appcompat/app/l0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Landroidx/appcompat/app/l0;-><init>(Landroidx/appcompat/app/l;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/app/l0;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Landroid/util/TypedValue;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v2, Landroidx/appcompat/R$attr;->dialogTheme:I

    .line 52
    .line 53
    invoke-virtual {p1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    .line 55
    .line 56
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 57
    .line 58
    :cond_1
    move-object p1, v1

    .line 59
    check-cast p1, Landroidx/appcompat/app/k0;

    .line 60
    .line 61
    iput p2, p1, Landroidx/appcompat/app/k0;->g0:I

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/u;->d(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroidx/appcompat/app/j;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;Landroidx/appcompat/app/l;Landroid/view/Window;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 81
    .line 82
    return-void
.end method

.method public static m(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Landroidx/appcompat/R$attr;->alertDialogTheme:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final bridge synthetic addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/l;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/activity/r;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/app/k0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->v()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/appcompat/app/k0;->N:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Landroidx/appcompat/app/k0;->z:Landroidx/appcompat/app/d0;

    .line 28
    .line 29
    iget-object p2, v0, Landroidx/appcompat/app/k0;->y:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/d0;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final bridge synthetic dismiss()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->e()V

    return-void
.end method

.method public final bridge synthetic dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->g(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/u;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->h(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/app/l0;

    .line 10
    .line 11
    invoke-static {v1, v0, p0, p1}, Lcom/google/android/play/core/appupdate/b;->k(Ln0/l;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final h(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/app/k0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/appcompat/app/k0;->y:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final i()Landroidx/appcompat/app/u;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->q:Landroidx/appcompat/app/k0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/appcompat/app/u;->n:Landroidx/appcompat/app/s;

    .line 6
    .line 7
    new-instance v0, Landroidx/appcompat/app/k0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, Landroidx/appcompat/app/k0;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/o;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/appcompat/app/l;->q:Landroidx/appcompat/app/k0;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->q:Landroidx/appcompat/app/k0;

    .line 23
    .line 24
    return-object v0
.end method

.method public final bridge synthetic invalidateOptionsMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->j()V

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/app/k0;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/appcompat/app/k0;->B:Landroidx/appcompat/app/t0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->A()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/appcompat/app/k0;->B:Landroidx/appcompat/app/t0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/k0;->B(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/u;->a()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/activity/r;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/u;->d(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/r;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/app/k0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->A()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Landroidx/appcompat/app/k0;->B:Landroidx/appcompat/app/t0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Landroidx/appcompat/app/t0;->t:Z

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/app/t0;->s:Lg/k;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lg/k;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/app/j;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/r;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/u;->h(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroidx/appcompat/app/l;->k(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/l;

    .line 9
    .line 10
    iget v3, v1, Landroidx/appcompat/app/j;->F:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/l;->o(I)V

    .line 13
    .line 14
    .line 15
    sget v2, Landroidx/appcompat/R$id;->parentPanel:I

    .line 16
    .line 17
    iget-object v3, v1, Landroidx/appcompat/app/j;->c:Landroid/view/Window;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v4, Landroidx/appcompat/R$id;->topPanel:I

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget v6, Landroidx/appcompat/R$id;->contentPanel:I

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget v8, Landroidx/appcompat/R$id;->buttonPanel:I

    .line 36
    .line 37
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sget v10, Landroidx/appcompat/R$id;->customPanel:I

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v10, v1, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    iget-object v12, v1, Landroidx/appcompat/app/j;->a:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v10, v1, Landroidx/appcompat/app/j;->i:I

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget v14, v1, Landroidx/appcompat/app/j;->i:I

    .line 66
    .line 67
    invoke-virtual {v10, v14, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v10, 0x0

    .line 73
    :goto_0
    if-eqz v10, :cond_2

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v15, v11

    .line 78
    :goto_1
    if-eqz v15, :cond_3

    .line 79
    .line 80
    invoke-static {v10}, Landroidx/appcompat/app/j;->a(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-nez v16, :cond_4

    .line 85
    .line 86
    :cond_3
    const/high16 v14, 0x20000

    .line 87
    .line 88
    invoke-virtual {v3, v14, v14}, Landroid/view/Window;->setFlags(II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 v14, -0x1

    .line 92
    if-eqz v15, :cond_6

    .line 93
    .line 94
    sget v15, Landroidx/appcompat/R$id;->custom:I

    .line 95
    .line 96
    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    invoke-direct {v13, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v10, v1, Landroidx/appcompat/app/j;->j:Z

    .line 111
    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    invoke-virtual {v15, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v10, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 118
    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Landroidx/appcompat/widget/w1;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const/16 v10, 0x8

    .line 132
    .line 133
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v4, v5}, Landroidx/appcompat/app/j;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v6, v7}, Landroidx/appcompat/app/j;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v8, v9}, Landroidx/appcompat/app/j;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget v7, Landroidx/appcompat/R$id;->scrollView:I

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 167
    .line 168
    iput-object v7, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 169
    .line 170
    invoke-virtual {v7, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 174
    .line 175
    invoke-virtual {v7, v11}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 176
    .line 177
    .line 178
    const v7, 0x102000b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v7, v1, Landroidx/appcompat/app/j;->B:Landroid/widget/TextView;

    .line 188
    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iget-object v8, v1, Landroidx/appcompat/app/j;->f:Ljava/lang/CharSequence;

    .line 193
    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    const/16 v8, 0x8

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v7, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 206
    .line 207
    iget-object v8, v1, Landroidx/appcompat/app/j;->B:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iget-object v7, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 213
    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    iget-object v7, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Landroid/view/ViewGroup;

    .line 223
    .line 224
    iget-object v8, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 234
    .line 235
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    invoke-direct {v10, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    const/16 v7, 0x8

    .line 245
    .line 246
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_3
    const v7, 0x1020019

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Landroid/widget/Button;

    .line 257
    .line 258
    iput-object v7, v1, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 259
    .line 260
    iget-object v8, v1, Landroidx/appcompat/app/j;->L:Landroidx/appcompat/app/d;

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v1, Landroidx/appcompat/app/j;->l:Ljava/lang/CharSequence;

    .line 266
    .line 267
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget v9, v1, Landroidx/appcompat/app/j;->d:I

    .line 272
    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    iget-object v7, v1, Landroidx/appcompat/app/j;->n:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    if-nez v7, :cond_b

    .line 278
    .line 279
    iget-object v7, v1, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 280
    .line 281
    const/16 v10, 0x8

    .line 282
    .line 283
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    move v7, v11

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    iget-object v7, v1, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 289
    .line 290
    iget-object v10, v1, Landroidx/appcompat/app/j;->l:Ljava/lang/CharSequence;

    .line 291
    .line 292
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-object v7, v1, Landroidx/appcompat/app/j;->n:Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    if-eqz v7, :cond_c

    .line 298
    .line 299
    invoke-virtual {v7, v11, v11, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v1, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 303
    .line 304
    iget-object v10, v1, Landroidx/appcompat/app/j;->n:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-virtual {v7, v10, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object v7, v1, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 311
    .line 312
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    :goto_4
    const v10, 0x102001a

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Landroid/widget/Button;

    .line 324
    .line 325
    iput-object v10, v1, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 326
    .line 327
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v10, v1, Landroidx/appcompat/app/j;->p:Ljava/lang/CharSequence;

    .line 331
    .line 332
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_d

    .line 337
    .line 338
    iget-object v10, v1, Landroidx/appcompat/app/j;->r:Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    if-nez v10, :cond_d

    .line 341
    .line 342
    iget-object v10, v1, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 343
    .line 344
    const/16 v13, 0x8

    .line 345
    .line 346
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    iget-object v10, v1, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 351
    .line 352
    iget-object v13, v1, Landroidx/appcompat/app/j;->p:Ljava/lang/CharSequence;

    .line 353
    .line 354
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    iget-object v10, v1, Landroidx/appcompat/app/j;->r:Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    if-eqz v10, :cond_e

    .line 360
    .line 361
    invoke-virtual {v10, v11, v11, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object v10, v1, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 365
    .line 366
    iget-object v13, v1, Landroidx/appcompat/app/j;->r:Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-virtual {v10, v13, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    iget-object v10, v1, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 373
    .line 374
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    or-int/lit8 v7, v7, 0x2

    .line 378
    .line 379
    :goto_5
    const v10, 0x102001b

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Landroid/widget/Button;

    .line 387
    .line 388
    iput-object v10, v1, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 389
    .line 390
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v8, v1, Landroidx/appcompat/app/j;->t:Ljava/lang/CharSequence;

    .line 394
    .line 395
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_f

    .line 400
    .line 401
    iget-object v8, v1, Landroidx/appcompat/app/j;->v:Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    if-nez v8, :cond_f

    .line 404
    .line 405
    iget-object v8, v1, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 406
    .line 407
    const/16 v9, 0x8

    .line 408
    .line 409
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    goto :goto_7

    .line 414
    :cond_f
    iget-object v8, v1, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 415
    .line 416
    iget-object v10, v1, Landroidx/appcompat/app/j;->t:Ljava/lang/CharSequence;

    .line 417
    .line 418
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v1, Landroidx/appcompat/app/j;->v:Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    if-eqz v8, :cond_10

    .line 424
    .line 425
    invoke-virtual {v8, v11, v11, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 426
    .line 427
    .line 428
    iget-object v8, v1, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 429
    .line 430
    iget-object v9, v1, Landroidx/appcompat/app/j;->v:Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-virtual {v8, v9, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_10
    const/4 v10, 0x0

    .line 438
    :goto_6
    iget-object v8, v1, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 439
    .line 440
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    or-int/lit8 v7, v7, 0x4

    .line 444
    .line 445
    :goto_7
    new-instance v8, Landroid/util/TypedValue;

    .line 446
    .line 447
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    sget v12, Landroidx/appcompat/R$attr;->alertDialogCenterButtons:I

    .line 455
    .line 456
    const/4 v13, 0x1

    .line 457
    invoke-virtual {v9, v12, v8, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 458
    .line 459
    .line 460
    iget v8, v8, Landroid/util/TypedValue;->data:I

    .line 461
    .line 462
    const/4 v9, 0x2

    .line 463
    if-eqz v8, :cond_13

    .line 464
    .line 465
    const/high16 v8, 0x3f000000    # 0.5f

    .line 466
    .line 467
    if-ne v7, v13, :cond_11

    .line 468
    .line 469
    iget-object v12, v1, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 470
    .line 471
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 476
    .line 477
    iput v13, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 478
    .line 479
    iput v8, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 480
    .line 481
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_11
    if-ne v7, v9, :cond_12

    .line 486
    .line 487
    iget-object v12, v1, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 488
    .line 489
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 494
    .line 495
    iput v13, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 496
    .line 497
    iput v8, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 498
    .line 499
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_12
    const/4 v12, 0x4

    .line 504
    if-ne v7, v12, :cond_13

    .line 505
    .line 506
    iget-object v12, v1, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 507
    .line 508
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 513
    .line 514
    iput v13, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 515
    .line 516
    iput v8, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 517
    .line 518
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    :cond_13
    :goto_8
    if-eqz v7, :cond_14

    .line 522
    .line 523
    const/16 v7, 0x8

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_14
    const/16 v7, 0x8

    .line 527
    .line 528
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :goto_9
    iget-object v8, v1, Landroidx/appcompat/app/j;->C:Landroid/view/View;

    .line 532
    .line 533
    if-eqz v8, :cond_15

    .line 534
    .line 535
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 536
    .line 537
    const/4 v12, -0x2

    .line 538
    invoke-direct {v8, v14, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 539
    .line 540
    .line 541
    iget-object v12, v1, Landroidx/appcompat/app/j;->C:Landroid/view/View;

    .line 542
    .line 543
    invoke-virtual {v4, v12, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    sget v8, Landroidx/appcompat/R$id;->title_template:I

    .line 547
    .line 548
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    move v8, v7

    .line 556
    goto/16 :goto_b

    .line 557
    .line 558
    :cond_15
    const v7, 0x1020006

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Landroid/widget/ImageView;

    .line 566
    .line 567
    iput-object v7, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 568
    .line 569
    iget-object v7, v1, Landroidx/appcompat/app/j;->e:Ljava/lang/CharSequence;

    .line 570
    .line 571
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/4 v8, 0x1

    .line 576
    xor-int/2addr v7, v8

    .line 577
    if-eqz v7, :cond_18

    .line 578
    .line 579
    iget-boolean v7, v1, Landroidx/appcompat/app/j;->J:Z

    .line 580
    .line 581
    if-eqz v7, :cond_18

    .line 582
    .line 583
    sget v7, Landroidx/appcompat/R$id;->alertTitle:I

    .line 584
    .line 585
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Landroid/widget/TextView;

    .line 590
    .line 591
    iput-object v7, v1, Landroidx/appcompat/app/j;->A:Landroid/widget/TextView;

    .line 592
    .line 593
    iget-object v8, v1, Landroidx/appcompat/app/j;->e:Ljava/lang/CharSequence;

    .line 594
    .line 595
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    iget v7, v1, Landroidx/appcompat/app/j;->x:I

    .line 599
    .line 600
    if-eqz v7, :cond_16

    .line 601
    .line 602
    iget-object v8, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 603
    .line 604
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 605
    .line 606
    .line 607
    :goto_a
    const/16 v8, 0x8

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_16
    iget-object v7, v1, Landroidx/appcompat/app/j;->y:Landroid/graphics/drawable/Drawable;

    .line 611
    .line 612
    if-eqz v7, :cond_17

    .line 613
    .line 614
    iget-object v8, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 615
    .line 616
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 617
    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_17
    iget-object v7, v1, Landroidx/appcompat/app/j;->A:Landroid/widget/TextView;

    .line 621
    .line 622
    iget-object v8, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 623
    .line 624
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    iget-object v12, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 629
    .line 630
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    iget-object v13, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 635
    .line 636
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    iget-object v15, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 641
    .line 642
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    invoke-virtual {v7, v8, v12, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 647
    .line 648
    .line 649
    iget-object v7, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 650
    .line 651
    const/16 v8, 0x8

    .line 652
    .line 653
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_18
    const/16 v8, 0x8

    .line 658
    .line 659
    sget v7, Landroidx/appcompat/R$id;->title_template:I

    .line 660
    .line 661
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    iget-object v7, v1, Landroidx/appcompat/app/j;->z:Landroid/widget/ImageView;

    .line 669
    .line 670
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    :goto_b
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eq v2, v8, :cond_19

    .line 681
    .line 682
    const/4 v13, 0x1

    .line 683
    goto :goto_c

    .line 684
    :cond_19
    move v13, v11

    .line 685
    :goto_c
    if-eqz v4, :cond_1a

    .line 686
    .line 687
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eq v2, v8, :cond_1a

    .line 692
    .line 693
    const/4 v2, 0x1

    .line 694
    goto :goto_d

    .line 695
    :cond_1a
    move v2, v11

    .line 696
    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eq v6, v8, :cond_1b

    .line 701
    .line 702
    const/4 v6, 0x1

    .line 703
    goto :goto_e

    .line 704
    :cond_1b
    move v6, v11

    .line 705
    :goto_e
    if-nez v6, :cond_1c

    .line 706
    .line 707
    sget v7, Landroidx/appcompat/R$id;->textSpacerNoButtons:I

    .line 708
    .line 709
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    if-eqz v7, :cond_1c

    .line 714
    .line 715
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    :cond_1c
    if-eqz v2, :cond_20

    .line 719
    .line 720
    iget-object v7, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 721
    .line 722
    if-eqz v7, :cond_1d

    .line 723
    .line 724
    const/4 v8, 0x1

    .line 725
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 726
    .line 727
    .line 728
    :cond_1d
    iget-object v7, v1, Landroidx/appcompat/app/j;->f:Ljava/lang/CharSequence;

    .line 729
    .line 730
    if-nez v7, :cond_1f

    .line 731
    .line 732
    iget-object v7, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 733
    .line 734
    if-eqz v7, :cond_1e

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_1e
    move-object v4, v10

    .line 738
    goto :goto_10

    .line 739
    :cond_1f
    :goto_f
    sget v7, Landroidx/appcompat/R$id;->titleDividerNoCustom:I

    .line 740
    .line 741
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    :goto_10
    if-eqz v4, :cond_21

    .line 746
    .line 747
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_20
    sget v4, Landroidx/appcompat/R$id;->textSpacerNoTitle:I

    .line 752
    .line 753
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    if-eqz v4, :cond_21

    .line 758
    .line 759
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :cond_21
    :goto_11
    iget-object v4, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 763
    .line 764
    instance-of v7, v4, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 765
    .line 766
    if-eqz v7, :cond_25

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    if-eqz v6, :cond_22

    .line 772
    .line 773
    if-nez v2, :cond_25

    .line 774
    .line 775
    :cond_22
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-eqz v2, :cond_23

    .line 780
    .line 781
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    goto :goto_12

    .line 786
    :cond_23
    iget v8, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->n:I

    .line 787
    .line 788
    :goto_12
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-eqz v6, :cond_24

    .line 793
    .line 794
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    goto :goto_13

    .line 799
    :cond_24
    iget v12, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->o:I

    .line 800
    .line 801
    :goto_13
    invoke-virtual {v4, v7, v8, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 802
    .line 803
    .line 804
    :cond_25
    if-nez v13, :cond_29

    .line 805
    .line 806
    iget-object v4, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 807
    .line 808
    if-eqz v4, :cond_26

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_26
    iget-object v4, v1, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 812
    .line 813
    :goto_14
    if-eqz v4, :cond_29

    .line 814
    .line 815
    if-eqz v6, :cond_27

    .line 816
    .line 817
    move v11, v9

    .line 818
    :cond_27
    or-int/2addr v2, v11

    .line 819
    sget v6, Landroidx/appcompat/R$id;->scrollIndicatorUp:I

    .line 820
    .line 821
    invoke-virtual {v3, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    sget v7, Landroidx/appcompat/R$id;->scrollIndicatorDown:I

    .line 826
    .line 827
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    sget-object v7, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 832
    .line 833
    const/4 v7, 0x3

    .line 834
    invoke-static {v4, v2, v7}, Ln0/m0;->d(Landroid/view/View;II)V

    .line 835
    .line 836
    .line 837
    if-eqz v6, :cond_28

    .line 838
    .line 839
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 840
    .line 841
    .line 842
    :cond_28
    if-eqz v3, :cond_29

    .line 843
    .line 844
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 845
    .line 846
    .line 847
    :cond_29
    iget-object v2, v1, Landroidx/appcompat/app/j;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 848
    .line 849
    if-eqz v2, :cond_2a

    .line 850
    .line 851
    iget-object v3, v1, Landroidx/appcompat/app/j;->D:Landroid/widget/ListAdapter;

    .line 852
    .line 853
    if-eqz v3, :cond_2a

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 856
    .line 857
    .line 858
    iget v1, v1, Landroidx/appcompat/app/j;->E:I

    .line 859
    .line 860
    if-le v1, v14, :cond_2a

    .line 861
    .line 862
    const/4 v3, 0x1

    .line 863
    invoke-virtual {v2, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 867
    .line 868
    .line 869
    :cond_2a
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->d(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/j;->w:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->d(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final bridge synthetic onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->l()V

    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/r;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/u;->i(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/r;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/u;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/j;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/j;->B:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/u;->k(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->o(I)V

    return-void
.end method

.method public final bridge synthetic setContentView(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->p(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/l;->q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final bridge synthetic setTitle(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->s(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->t(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    iput-object p1, v0, Landroidx/appcompat/app/j;->e:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, v0, Landroidx/appcompat/app/j;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->i()Landroidx/appcompat/app/u;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/u;->k(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
