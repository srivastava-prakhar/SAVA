.class Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/signallab/lib/utils/view/edge/Edge21Impl;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/utils/view/edge/Edge21Impl;

.field final synthetic val$consumedInsets:Z

.field final synthetic val$keepOriginPadding:Z

.field final synthetic val$mode:Lcom/signallab/lib/utils/view/edge/EdgeMode;


# direct methods
.method public constructor <init>(Lcom/signallab/lib/utils/view/edge/Edge21Impl;Lcom/signallab/lib/utils/view/edge/EdgeMode;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->this$0:Lcom/signallab/lib/utils/view/edge/Edge21Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->val$mode:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->val$keepOriginPadding:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->val$consumedInsets:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p2}, Ln0/e2;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p2}, Ln0/e2;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p2}, Ln0/e2;->c()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p2}, Ln0/e2;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "inset padding:"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Edge21Impl"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/signallab/lib/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->this$0:Lcom/signallab/lib/utils/view/edge/Edge21Impl;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->val$mode:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->val$keepOriginPadding:Z

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->updatePaddings(Lcom/signallab/lib/utils/view/edge/EdgeMode;Landroid/graphics/Rect;ZLandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/signallab/lib/utils/view/edge/Edge21Impl$2;->val$consumedInsets:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p2, Ln0/e2;->b:Ln0/e2;

    .line 55
    .line 56
    :cond_0
    return-object p2
.end method
