.class public final Li7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/BaseTask$OnTaskListener;


# instance fields
.field public final synthetic n:Lk7/b;

.field public final synthetic o:Li7/w;


# direct methods
.method public constructor <init>(Li7/w;Lk7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/g;->o:Li7/w;

    .line 5
    .line 6
    iput-object p2, p0, Li7/g;->n:Lk7/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 4

    .line 1
    iget-object v0, p0, Li7/g;->o:Li7/w;

    .line 2
    .line 3
    iget-object v1, v0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 4
    .line 5
    new-instance v2, Li7/u;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v0, v3}, Li7/u;-><init>(Li7/w;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPrepare()V
    .locals 4

    .line 1
    iget-object v0, p0, Li7/g;->o:Li7/w;

    .line 2
    .line 3
    iget-object v1, v0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 4
    .line 5
    new-instance v2, Li7/u;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3}, Li7/u;-><init>(Li7/w;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li7/g;->o:Li7/w;

    .line 2
    .line 3
    iget-object v1, v0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 4
    .line 5
    new-instance v2, Li7/u;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v0, v3}, Li7/u;-><init>(Li7/w;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li7/g;->n:Lk7/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/signallab/lib/utils/BaseTask$OnTaskListener;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
