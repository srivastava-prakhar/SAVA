.class public final Ln0/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln0/k2;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lr6/g;

    invoke-direct {v0, p2}, Lr6/g;-><init>(Landroid/view/View;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    .line 6
    new-instance p2, Ln0/j2;

    .line 7
    invoke-static {p1}, Ln0/n1;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    invoke-direct {p2, v1, p0, v0}, Ln0/j2;-><init>(Landroid/view/WindowInsetsController;Ln0/m2;Lr6/g;)V

    .line 8
    iput-object p1, p2, Ln0/j2;->d:Landroid/view/Window;

    .line 9
    iput-object p2, p0, Ln0/m2;->a:Ln0/k2;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    .line 10
    new-instance p2, Ln0/h2;

    .line 11
    invoke-direct {p2, p1, v0}, Ln0/f2;-><init>(Landroid/view/Window;Lr6/g;)V

    .line 12
    iput-object p2, p0, Ln0/m2;->a:Ln0/k2;

    goto :goto_0

    .line 13
    :cond_1
    new-instance p2, Ln0/g2;

    .line 14
    invoke-direct {p2, p1, v0}, Ln0/f2;-><init>(Landroid/view/Window;Lr6/g;)V

    .line 15
    iput-object p2, p0, Ln0/m2;->a:Ln0/k2;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln0/j2;

    new-instance v1, Lr6/g;

    invoke-direct {v1, p1}, Lr6/g;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Ln0/j2;-><init>(Landroid/view/WindowInsetsController;Ln0/m2;Lr6/g;)V

    iput-object v0, p0, Ln0/m2;->a:Ln0/k2;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m2;->a:Ln0/k2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/k2;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOnControllableInsetsChangedListener(Ln0/l2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m2;->a:Ln0/k2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/k2;->addOnControllableInsetsChangedListener(Ln0/l2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m2;->a:Ln0/k2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/k2;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeOnControllableInsetsChangedListener(Ln0/l2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m2;->a:Ln0/k2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/k2;->removeOnControllableInsetsChangedListener(Ln0/l2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
