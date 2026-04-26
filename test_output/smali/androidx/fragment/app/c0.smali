.class public final Landroidx/fragment/app/c0;
.super Landroidx/fragment/app/g0;
.source "SourceFile"

# interfaces
.implements Ld0/k;
.implements Ld0/l;
.implements Lb0/m0;
.implements Lb0/n0;
.implements Landroidx/lifecycle/k1;
.implements Landroidx/activity/p0;
.implements Lb/j;
.implements Ls1/f;
.implements Landroidx/fragment/app/v0;
.implements Ln0/m;


# instance fields
.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/g0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->A(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->B(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->F(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->K(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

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

.method public final f()Landroidx/activity/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Lm0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->g(Lm0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->H:Landroidx/lifecycle/c0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSavedStateRegistry()Ls1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->q:Ls1/e;

    .line 4
    .line 5
    iget-object v0, v0, Ls1/e;->b:Ls1/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j(Lm0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->j(Lm0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroidx/fragment/app/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->k(Landroidx/fragment/app/m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->r(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Landroidx/fragment/app/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->v(Landroidx/fragment/app/m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->x(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Lb/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->r:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->v:Landroidx/activity/n;

    .line 4
    .line 5
    return-object v0
.end method
