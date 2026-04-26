.class public abstract Ld/m;
.super Ld/i;
.source "SourceFile"


# instance fields
.field public A:Ld/l;

.field public B:Z


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld/i;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ld/m;->onStateChange([I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/m;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ld/i;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld/m;->A:Ld/l;

    .line 9
    .line 10
    check-cast v0, Ld/b;

    .line 11
    .line 12
    iget-object v1, v0, Ld/b;->I:Lo/l;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo/l;->c()Lo/l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Ld/b;->I:Lo/l;

    .line 19
    .line 20
    iget-object v1, v0, Ld/b;->J:Lo/r;

    .line 21
    .line 22
    invoke-virtual {v1}, Lo/r;->b()Lo/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Ld/b;->J:Lo/r;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ld/m;->B:Z

    .line 30
    .line 31
    :cond_0
    return-object p0
.end method

.method public abstract onStateChange([I)Z
.end method
