.class public Lcom/signallab/lib/utils/view/edge/EdgeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api30()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static enableEdge(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/activity/s;->a(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEdgeAdapter(Landroid/view/Window;)Lcom/signallab/lib/utils/view/edge/EdgeImpl;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/signallab/lib/utils/view/edge/Edge30Impl;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/edge/Edge30Impl;-><init>(Landroid/view/Window;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/signallab/lib/utils/view/edge/Edge23Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/signallab/lib/utils/view/edge/Edge23Impl;-><init>(Landroid/view/Window;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v0
.end method
