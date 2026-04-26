.class public Lcom/signallab/lib/utils/view/edge/Edge21Impl;
.super Lcom/signallab/lib/utils/view/edge/BaseEdge;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Edge21Impl"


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
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lcom/signallab/lib/utils/view/edge/Edge21Impl$1;

    .line 5
    .line 6
    invoke-direct {p3, p0, p2, p4, p5}, Lcom/signallab/lib/utils/view/edge/Edge21Impl$1;-><init>(Lcom/signallab/lib/utils/view/edge/Edge21Impl;Lcom/signallab/lib/utils/view/edge/EdgeMode;ZZ)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p1, p3}, Ln0/l0;->u(Landroid/view/View;Ln0/t;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p3, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;

    .line 5
    .line 6
    invoke-direct {p3, p0, p2, p4, p5}, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;-><init>(Lcom/signallab/lib/utils/view/edge/Edge21Impl;Lcom/signallab/lib/utils/view/edge/EdgeMode;ZZ)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p1, p3}, Ln0/l0;->u(Landroid/view/View;Ln0/t;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p3}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->setStatusbarColor(I)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->setNavigationbarColor(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
