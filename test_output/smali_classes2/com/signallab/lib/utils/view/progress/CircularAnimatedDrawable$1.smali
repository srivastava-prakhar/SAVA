.class Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$1;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;


# direct methods
.method public constructor <init>(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$1;->this$0:Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;)Ljava/lang/Float;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->getCurrentGlobalAngle()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    invoke-virtual {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$1;->get(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;Ljava/lang/Float;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;->setCurrentGlobalAngle(F)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable$1;->set(Lcom/signallab/lib/utils/view/progress/CircularAnimatedDrawable;Ljava/lang/Float;)V

    return-void
.end method
