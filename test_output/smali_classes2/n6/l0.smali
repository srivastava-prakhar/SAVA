.class public final Ln6/l0;
.super Ll0/j;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/signallab/secure/activity/VpnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/VpnActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln6/l0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Ln6/l0;->p:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ll0/j;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 3

    .line 1
    iget v0, p0, Ln6/l0;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6/l0;->p:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ln6/d0;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, v2}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, -0x1

    .line 24
    invoke-virtual {v1, v0}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
