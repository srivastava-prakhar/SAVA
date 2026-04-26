.class Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/view/progress/CircularProgressButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;


# direct methods
.method public constructor <init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->h(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 7
    .line 8
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->PROGRESS:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->g(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$1;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/StateManager;->checkState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
