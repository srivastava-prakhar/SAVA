.class Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/signallab/lib/utils/view/edge/Edge30Impl;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/utils/view/edge/Edge30Impl;

.field final synthetic val$consumedInsets:Z

.field final synthetic val$keepOriginPadding:Z

.field final synthetic val$mode:Lcom/signallab/lib/utils/view/edge/EdgeMode;

.field final synthetic val$windowInsetsCompatType:I


# direct methods
.method public constructor <init>(Lcom/signallab/lib/utils/view/edge/Edge30Impl;ILcom/signallab/lib/utils/view/edge/EdgeMode;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->this$0:Lcom/signallab/lib/utils/view/edge/Edge30Impl;

    .line 2
    .line 3
    iput p2, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$windowInsetsCompatType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$mode:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$keepOriginPadding:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$consumedInsets:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 5

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$windowInsetsCompatType:I

    .line 2
    .line 3
    iget-object v1, p2, Ln0/e2;->a:Ln0/c2;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ln0/c2;->f(I)Lg0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, v0, Lg0/c;->a:I

    .line 12
    .line 13
    iget v3, v0, Lg0/c;->c:I

    .line 14
    .line 15
    iget v4, v0, Lg0/c;->d:I

    .line 16
    .line 17
    iget v0, v0, Lg0/c;->b:I

    .line 18
    .line 19
    invoke-direct {v1, v2, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "inset padding:"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "Edge30Impl"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/signallab/lib/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->this$0:Lcom/signallab/lib/utils/view/edge/Edge30Impl;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$mode:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$keepOriginPadding:Z

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->updatePaddings(Lcom/signallab/lib/utils/view/edge/EdgeMode;Landroid/graphics/Rect;ZLandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/signallab/lib/utils/view/edge/Edge30Impl$2;->val$consumedInsets:Z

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
