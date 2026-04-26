.class public Ln0/a2;
.super Ln0/z1;
.source "SourceFile"


# instance fields
.field public n:Lg0/c;

.field public o:Lg0/c;

.field public p:Lg0/c;


# direct methods
.method public constructor <init>(Ln0/e2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln0/z1;-><init>(Ln0/e2;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ln0/a2;->n:Lg0/c;

    .line 6
    .line 7
    iput-object p1, p0, Ln0/a2;->o:Lg0/c;

    .line 8
    .line 9
    iput-object p1, p0, Ln0/a2;->p:Lg0/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lg0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/a2;->o:Lg0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0/x1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/q0;->s(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lg0/c;->c(Landroid/graphics/Insets;)Lg0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln0/a2;->o:Lg0/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln0/a2;->o:Lg0/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public i()Lg0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/a2;->n:Lg0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0/x1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/q0;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lg0/c;->c(Landroid/graphics/Insets;)Lg0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln0/a2;->n:Lg0/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln0/a2;->n:Lg0/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lg0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/a2;->p:Lg0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln0/x1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/q0;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lg0/c;->c(Landroid/graphics/Insets;)Lg0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln0/a2;->p:Lg0/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln0/a2;->p:Lg0/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public l(IIII)Ln0/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/x1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/q0;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Ln0/e2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ln0/e2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q(Lg0/c;)V
    .locals 0

    .line 1
    return-void
.end method
