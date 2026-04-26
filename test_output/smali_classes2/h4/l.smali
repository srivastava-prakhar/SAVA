.class public final Lh4/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/appcompat/widget/d0;

.field public final synthetic c:Lh4/p;


# direct methods
.method public constructor <init>(Lh4/p;ZLandroidx/appcompat/widget/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/l;->c:Lh4/p;

    .line 2
    .line 3
    iput-boolean p2, p0, Lh4/l;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh4/l;->b:Landroidx/appcompat/widget/d0;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lh4/l;->c:Lh4/p;

    .line 3
    .line 4
    iput p1, v0, Lh4/p;->r:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, v0, Lh4/p;->m:Landroid/animation/Animator;

    .line 8
    .line 9
    iget-object p1, p0, Lh4/l;->b:Landroidx/appcompat/widget/d0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lh4/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lh4/h;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/l;->c:Lh4/p;

    .line 2
    .line 3
    iget-object v1, v0, Lh4/p;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lh4/l;->a:Z

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a(IZ)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lh4/p;->r:I

    .line 13
    .line 14
    iput-object p1, v0, Lh4/p;->m:Landroid/animation/Animator;

    .line 15
    .line 16
    return-void
.end method
