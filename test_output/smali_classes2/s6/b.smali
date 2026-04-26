.class public final synthetic Ls6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ls6/c;

.field public final synthetic p:Lcom/signallab/secure/model/Product;


# direct methods
.method public synthetic constructor <init>(Ls6/c;Lcom/signallab/secure/model/Product;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ls6/b;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ls6/b;->o:Ls6/c;

    .line 7
    .line 8
    iput-object p2, p0, Ls6/b;->p:Lcom/signallab/secure/model/Product;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ls6/b;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ls6/b;->o:Ls6/c;

    .line 4
    .line 5
    iget-object v2, p0, Ls6/b;->p:Lcom/signallab/secure/model/Product;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v1}, Ls6/c;->G()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, v2, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1}, Ls6/c;->G()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
