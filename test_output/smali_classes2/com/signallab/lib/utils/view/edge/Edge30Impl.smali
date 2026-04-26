.class public Lcom/signallab/lib/utils/view/edge/Edge30Impl;
.super Lcom/signallab/lib/utils/view/edge/BaseEdge;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Edge30Impl"


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/edge/BaseEdge;-><init>(Landroid/view/Window;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v6, Lcom/signallab/lib/utils/view/edge/Edge30Impl$1;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move v2, p3

    .line 9
    move-object v3, p2

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/signallab/lib/utils/view/edge/Edge30Impl$1;-><init>(Lcom/signallab/lib/utils/view/edge/Edge30Impl;ILcom/signallab/lib/utils/view/edge/EdgeMode;ZZ)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p1, v6}, Ln0/l0;->u(Landroid/view/View;Ln0/t;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v6, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move v2, p3

    .line 9
    move-object v3, p2

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;-><init>(Lcom/signallab/lib/utils/view/edge/Edge30Impl;ILcom/signallab/lib/utils/view/edge/EdgeMode;ZZ)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p1, v6}, Ln0/l0;->u(Landroid/view/View;Ln0/t;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
