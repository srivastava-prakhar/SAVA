.class public Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/HandlerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HandlerHolder"
.end annotation


# instance fields
.field listenerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;->listenerWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;->handlerMessage(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
