.class public final Lg/f;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lg/f;->b:Lg/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 3

    .line 1
    new-instance v0, Lh/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lg/f;->b:Lg/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg/b;->d()Landroid/view/Menu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li0/a;

    .line 10
    .line 11
    iget-object v2, p0, Lg/f;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lh/d0;-><init>(Landroid/content/Context;Li0/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->e()Landroid/view/MenuInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->f()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    iget-object v0, v0, Lg/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->g()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTitleOptionalHint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg/b;->o:Z

    .line 4
    .line 5
    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg/b;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg/b;->j(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg/f;->b:Lg/b;

    invoke-virtual {v0, p1}, Lg/b;->k(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    invoke-virtual {v0, p1}, Lg/b;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    iput-object p1, v0, Lg/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lg/f;->b:Lg/b;

    invoke-virtual {v0, p1}, Lg/b;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    invoke-virtual {v0, p1}, Lg/b;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/f;->b:Lg/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg/b;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
