.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/view/VpnStatusView;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/view/VpnStatusView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ld7/c;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ld7/c;->o:Lcom/signallab/secure/view/VpnStatusView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ld7/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ld7/c;->o:Lcom/signallab/secure/view/VpnStatusView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/signallab/secure/view/VpnStatusView;->a(Lcom/signallab/secure/view/VpnStatusView;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {v1}, Lcom/signallab/secure/view/VpnStatusView;->updateVpnStatusView()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
