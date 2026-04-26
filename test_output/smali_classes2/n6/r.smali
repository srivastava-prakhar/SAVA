.class public final synthetic Ln6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/app/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/app/base/BaseActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/r;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/r;->o:Lcom/signallab/secure/app/base/BaseActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Ln6/r;->n:I

    .line 2
    .line 3
    iget-object p2, p0, Ln6/r;->o:Lcom/signallab/secure/app/base/BaseActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/signallab/secure/activity/VpnActivity;

    .line 9
    .line 10
    sget p1, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 11
    .line 12
    iget-object p1, p2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 13
    .line 14
    const-string v0, "active_invitation_220"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 23
    .line 24
    const-string v0, "share_conn"

    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lcom/google/android/play/core/appupdate/b;->m(Landroid/content/Context;Lcom/signallab/secure/model/VpnUser;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v1, "android.intent.action.SEND"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "text/plain"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v1, "android.intent.extra.TEXT"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const p2, 0x7f10012b

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    return-void

    .line 62
    :pswitch_0
    check-cast p2, Lcom/signallab/secure/activity/SettingActivity;

    .line 63
    .line 64
    sget p1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 65
    .line 66
    iget-object p1, p2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 67
    .line 68
    sget-object v0, La7/i;->a:Landroid/app/NotificationManager;

    .line 69
    .line 70
    const-string v0, "notification"

    .line 71
    .line 72
    const-string v1, "show_nc"

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p1, v0, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    check-cast p2, Lcom/signallab/secure/activity/MainActivity;

    .line 85
    .line 86
    sget p1, Lcom/signallab/secure/activity/MainActivity;->M0:I

    .line 87
    .line 88
    iget-object p1, p2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/signallab/secure/activity/MainActivity;->L0:Landroidx/appcompat/app/l;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
