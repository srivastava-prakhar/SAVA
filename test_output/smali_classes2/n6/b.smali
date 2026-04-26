.class public final synthetic Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/AccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/AccountActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/b;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/b;->o:Lcom/signallab/secure/activity/AccountActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Ln6/b;->n:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    iget-object v0, p0, Ln6/b;->o:Lcom/signallab/secure/activity/AccountActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 10
    .line 11
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget p1, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 21
    .line 22
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    const-string v1, "acount_verify_dialog"

    .line 26
    .line 27
    invoke-static {p1, p2, v1}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    sget p1, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 35
    .line 36
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/signallab/lib/utils/AppUtil;->openSetting(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    sget p1, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 43
    .line 44
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
