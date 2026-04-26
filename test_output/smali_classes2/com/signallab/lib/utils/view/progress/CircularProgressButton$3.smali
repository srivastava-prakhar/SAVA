.class Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;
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
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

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
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->removeIcon()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->f(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->h(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 21
    .line 22
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->IDLE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->g(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$3;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/StateManager;->checkState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
