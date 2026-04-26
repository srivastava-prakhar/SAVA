.class public final Ln6/h0;
.super Lk7/b;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/h0;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/h0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p1, p0, Ln6/h0;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ln6/h0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lp6/b;->s:[Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lp6/a;->a:Lp6/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lp6/b;->b()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroidx/appcompat/widget/k;

    .line 20
    .line 21
    iget-object p1, v1, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Li7/w;

    .line 24
    .line 25
    iget-object p1, p1, Li7/w;->i:Lr6/c;

    .line 26
    .line 27
    iget-object p1, p1, Lr6/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v1, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Li7/w;

    .line 38
    .line 39
    invoke-virtual {p1}, Li7/w;->h()Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Li7/w;->i(Lcom/signallab/secure/net/response/RegisterDeviceResponse;)Lcom/signallab/lib/model/VpnConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Li7/w;->p(Lcom/signallab/lib/model/VpnConfig;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 52
    .line 53
    iget-object p1, v1, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Li7/w;->o(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 59
    .line 60
    new-instance v0, Landroidx/activity/k;

    .line 61
    .line 62
    const/16 v1, 0x13

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0xf0

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 74
    .line 75
    iget-object p1, v1, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Li7/w;->o(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v1, p1}, Lcom/signallab/secure/activity/VpnActivity;->c0(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
