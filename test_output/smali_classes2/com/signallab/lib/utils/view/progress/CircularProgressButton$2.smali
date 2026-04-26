.class Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;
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
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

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
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->d(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->d(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->i(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->b(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->h(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 40
    .line 41
    sget-object v1, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;->COMPLETE:Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->setState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$State;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->g(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)Lcom/signallab/lib/utils/view/progress/StateManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$2;->this$0:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/view/progress/StateManager;->checkState(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
