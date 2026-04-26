.class public final Ll/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/os/Bundle;

.field public final synthetic p:Ll/i;


# direct methods
.method public synthetic constructor <init>(Ll/i;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ll/c;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ll/c;->p:Ll/i;

    .line 7
    .line 8
    iput-object p2, p0, Ll/c;->o:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ll/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ll/c;->o:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Ll/c;->p:Ll/i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ll/i;->o:Ll/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll/b;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, v2, Ll/i;->o:Ll/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ll/b;->onWarmupCompleted(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, v2, Ll/i;->o:Ll/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ll/b;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object v0, v2, Ll/i;->o:Ll/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ll/b;->onUnminimized(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
