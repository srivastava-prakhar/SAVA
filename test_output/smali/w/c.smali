.class public final Lw/c;
.super Lw/f;
.source "SourceFile"


# instance fields
.field public g:[F

.field public h:Lz/a;


# virtual methods
.method public final d(Lz/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/c;->h:Lz/a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lw/f;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lw/c;->g:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p2, v0, v1

    .line 9
    .line 10
    iget-object p2, p0, Lw/c;->h:Lz/a;

    .line 11
    .line 12
    invoke-static {p2, p1, v0}, Li6/b;->z(Lz/a;Landroid/view/View;[F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
