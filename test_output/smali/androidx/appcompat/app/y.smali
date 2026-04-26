.class public final Landroidx/appcompat/app/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;


# instance fields
.field public final a:Lg/a;

.field public final synthetic b:Landroidx/appcompat/app/k0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/k0;Lt2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/y;->b:Landroidx/appcompat/app/k0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/appcompat/app/y;->a:Lg/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg/b;Lh/o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->b:Landroidx/appcompat/app/k0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/k0;->N:Landroid/view/ViewGroup;

    .line 4
    .line 5
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ln0/j0;->c(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Lg/a;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lg/a;->a(Lg/b;Lh/o;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final b(Lg/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Lg/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lg/a;->b(Lg/b;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Lg/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Lg/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg/a;->c(Lg/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/appcompat/app/y;->b:Landroidx/appcompat/app/k0;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/appcompat/app/k0;->J:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/appcompat/app/k0;->y:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Landroidx/appcompat/app/k0;->K:Landroidx/appcompat/app/v;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/k0;->I:Landroidx/appcompat/widget/ActionBarContextView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/appcompat/app/k0;->L:Ln0/g1;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ln0/g1;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/k0;->I:Landroidx/appcompat/widget/ActionBarContextView;

    .line 35
    .line 36
    invoke-static {v0}, Ln0/x0;->a(Landroid/view/View;)Ln0/g1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ln0/g1;->a(F)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Landroidx/appcompat/app/k0;->L:Ln0/g1;

    .line 45
    .line 46
    new-instance v1, Landroidx/appcompat/app/x;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/x;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ln0/g1;->d(Ln0/h1;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    iput-object v0, p1, Landroidx/appcompat/app/k0;->H:Lg/b;

    .line 57
    .line 58
    iget-object v0, p1, Landroidx/appcompat/app/k0;->N:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-static {v0}, Ln0/j0;->c(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/appcompat/app/k0;->I()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d(Lg/b;Lh/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/y;->a:Lg/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lg/a;->d(Lg/b;Lh/o;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
