.class public final Lh4/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh4/a;


# direct methods
.method public constructor <init>(Lh4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/c;->a:Lh4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh4/c;->a:Lh4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh4/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh4/c;->a:Lh4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh4/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c;->a:Lh4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh4/a;->j(Landroid/animation/Animator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
