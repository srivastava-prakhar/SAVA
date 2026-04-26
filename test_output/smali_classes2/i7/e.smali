.class public final Li7/e;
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
    iput-object p1, p0, Li7/e;->o:Li7/w;

    .line 5
    .line 6
    iput p2, p0, Li7/e;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li7/e;->o:Li7/w;

    .line 2
    .line 3
    iget v0, p0, Li7/e;->n:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li7/w;->o(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 9
    .line 10
    new-instance v1, Li7/t;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Li7/t;-><init>(Li7/w;Li7/p;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Li7/t;

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Li7/t;-><init>(Li7/w;Li7/q;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
