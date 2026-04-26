.class public final Li7/f;
.super Lk7/b;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Li7/w;


# direct methods
.method public constructor <init>(Li7/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Li7/f;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Li7/f;->o:Li7/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget v0, p0, Li7/f;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Li7/f;->o:Li7/w;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 10
    .line 11
    new-instance v2, Li7/t;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1}, Li7/t;-><init>(Li7/w;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 21
    .line 22
    new-instance v2, Li7/t;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1}, Li7/t;-><init>(Li7/w;Li7/p;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
