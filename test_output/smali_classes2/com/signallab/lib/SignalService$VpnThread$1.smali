.class Lcom/signallab/lib/SignalService$VpnThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/signallab/lib/SignalService$VpnThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/signallab/lib/SignalService$VpnThread;

.field final synthetic val$status:I


# direct methods
.method public constructor <init>(Lcom/signallab/lib/SignalService$VpnThread;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/SignalService$VpnThread$1;->this$1:Lcom/signallab/lib/SignalService$VpnThread;

    .line 2
    .line 3
    iput p2, p0, Lcom/signallab/lib/SignalService$VpnThread$1;->val$status:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/SignalService$VpnThread$1;->this$1:Lcom/signallab/lib/SignalService$VpnThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/signallab/lib/SignalService;->b(Lcom/signallab/lib/SignalService;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/signallab/lib/SignalService$VpnThread$1;->val$status:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/signallab/lib/SignalService$VpnThread$1;->this$1:Lcom/signallab/lib/SignalService$VpnThread;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/signallab/lib/SignalService;->c(Lcom/signallab/lib/SignalService;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/signallab/lib/SignalService$VpnThread$1;->this$1:Lcom/signallab/lib/SignalService$VpnThread;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/signallab/lib/SignalService;->close()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
