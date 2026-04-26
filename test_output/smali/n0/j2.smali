.class public final Ln0/j2;
.super Ln0/k2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Lr6/g;

.field public final c:Lo/q;

.field public d:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsController;Ln0/m2;Lr6/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lo/q;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0}, Lo/q;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ln0/j2;->c:Lo/q;

    .line 11
    .line 12
    iput-object p1, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 13
    .line 14
    iput-object p3, p0, Ln0/j2;->b:Lr6/g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0/j2;->b:Lr6/g;

    .line 6
    .line 7
    iget-object v0, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq4/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq4/f;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    and-int/lit8 p1, p1, -0x9

    .line 15
    .line 16
    iget-object v0, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Ln0/n1;->v(Landroid/view/WindowInsetsController;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addOnControllableInsetsChangedListener(Ln0/l2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/j2;->c:Lo/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/q;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ln0/i2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ln0/i2;-><init>(Ln0/j2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lo/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ln0/n1;->q(Landroid/view/WindowInsetsController;Ln0/i2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/j2;->d:Landroid/view/Window;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    or-int/lit8 v0, v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Ln0/n1;->B(Landroid/view/WindowInsetsController;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit8 v0, v0, -0x11

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {v1}, Ln0/n1;->n(Landroid/view/WindowInsetsController;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/j2;->d:Landroid/view/Window;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    or-int/lit16 v0, v0, 0x2000

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Ln0/n1;->x(Landroid/view/WindowInsetsController;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit16 v0, v0, -0x2001

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {v1}, Ln0/n1;->z(Landroid/view/WindowInsetsController;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0}, Ln0/n1;->u(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0/j2;->b:Lr6/g;

    .line 6
    .line 7
    iget-object v0, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq4/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq4/f;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    and-int/lit8 p1, p1, -0x9

    .line 15
    .line 16
    iget-object v0, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Ln0/n1;->o(Landroid/view/WindowInsetsController;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public removeOnControllableInsetsChangedListener(Ln0/l2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/j2;->c:Lo/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ln0/n1;->i(Ljava/lang/Object;)Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ln0/j2;->a:Landroid/view/WindowInsetsController;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ln0/n1;->p(Landroid/view/WindowInsetsController;Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
