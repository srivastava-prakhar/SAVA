.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/j1;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j1;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/h;->n:Landroidx/fragment/app/j1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/h;->o:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/fragment/app/h;->p:Landroid/graphics/Rect;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroidx/fragment/app/j1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/h;->o:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/fragment/app/h;->p:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/fragment/app/j1;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
