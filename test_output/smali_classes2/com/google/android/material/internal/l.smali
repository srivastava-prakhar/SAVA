.class public final Lcom/google/android/material/internal/l;
.super Lh/o;
.source "SourceFile"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lh/o;->a(IIILjava/lang/CharSequence;)Lh/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/google/android/material/internal/x;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iget-object p4, p0, Lh/o;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p2, p4, p0, p1, p3}, Lcom/google/android/material/internal/x;-><init>(Landroid/content/Context;Lh/o;Lh/q;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p1, Lh/q;->o:Lh/g0;

    .line 14
    .line 15
    iget-object p1, p1, Lh/q;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lh/g0;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
