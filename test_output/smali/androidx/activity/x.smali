.class public Landroidx/activity/x;
.super Landroidx/activity/w;
.source "SourceFile"


# virtual methods
.method public s0(Landroidx/activity/r0;Landroidx/activity/r0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string v0, "statusBarStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "navigationBarStyle"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "window"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "view"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p3, p1}, Lm8/b;->J(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, La0/a;->n(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, La0/a;->z(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ln0/m2;

    .line 38
    .line 39
    invoke-direct {p1, p3, p4}, Ln0/m2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p2, p5, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ln0/m2;->b(Z)V

    .line 45
    .line 46
    .line 47
    xor-int/lit8 p2, p6, 0x1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ln0/m2;->a(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
