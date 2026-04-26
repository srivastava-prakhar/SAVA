.class public final Lh/r;
.super Ln0/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public b:Lr6/e;

.field public final c:Landroid/view/ActionProvider;

.field public final synthetic d:Lh/v;


# direct methods
.method public constructor <init>(Lh/v;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/r;->d:Lh/v;

    .line 5
    .line 6
    iput-object p2, p0, Lh/r;->c:Landroid/view/ActionProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh/r;->b:Lr6/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lh/q;

    .line 8
    .line 9
    iget-object p1, p1, Lh/q;->n:Lh/o;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lh/o;->h:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lh/o;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
