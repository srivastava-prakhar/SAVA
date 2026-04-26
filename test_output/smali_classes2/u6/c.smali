.class public final synthetic Lu6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lu6/e;


# direct methods
.method public synthetic constructor <init>(Lu6/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lu6/c;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lu6/c;->o:Lu6/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lu6/c;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lu6/c;->o:Lu6/e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lu6/e;->o:Lw6/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Ln6/i0;

    .line 13
    .line 14
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 15
    .line 16
    iget-object p1, p1, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/signallab/secure/activity/VpnActivity;->g0()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x3ea

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/signallab/lib/utils/AppUtil;->requestIgnoreBatteryOptimizations(Landroid/app/Activity;I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "app_click_battery_opt"

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object p1, v0, Lu6/e;->o:Lw6/b;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast p1, Ln6/i0;

    .line 45
    .line 46
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 47
    .line 48
    iget-object p1, p1, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/signallab/secure/activity/VpnActivity;->g0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
