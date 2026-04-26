.class public final synthetic Ln6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/SettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/SettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/x;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/x;->o:Lcom/signallab/secure/activity/SettingActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Ln6/x;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/x;->o:Lcom/signallab/secure/activity/SettingActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 16
    .line 17
    const-class v2, Lcom/signallab/secure/activity/FaqActivity;

    .line 18
    .line 19
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget p1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 27
    .line 28
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 29
    .line 30
    sget-object v1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    const-string v2, "upgrade"

    .line 37
    .line 38
    const-string v3, "about_click"

    .line 39
    .line 40
    invoke-static {p1, v2, v3, v1}, Lcom/signallab/lib/utils/PreferUtil;->getIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sget-object v4, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 45
    .line 46
    iget v4, v4, Lcom/google/android/play/core/appupdate/a;->b:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1, v2, v3, v4}, Lcom/signallab/lib/utils/PreferUtil;->saveIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 56
    .line 57
    const-class v2, Lcom/signallab/secure/activity/AboutActivity;

    .line 58
    .line 59
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
