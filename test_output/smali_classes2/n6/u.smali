.class public final synthetic Ln6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/PurchaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/u;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/u;->o:Lcom/signallab/secure/activity/PurchaseActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Ln6/u;->n:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    iget-object v0, p0, Ln6/u;->o:Lcom/signallab/secure/activity/PurchaseActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lp6/d;->h(Ls6/e;Ls6/d;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 16
    .line 17
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/signallab/lib/utils/AppUtil;->openSetting(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object p2, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 31
    .line 32
    const-class v1, Lcom/signallab/secure/activity/FeedBackOldActivity;

    .line 33
    .line 34
    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 52
    .line 53
    const-class v1, Lcom/signallab/secure/activity/AccountActivity;

    .line 54
    .line 55
    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 66
    .line 67
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/signallab/lib/utils/AppUtil;->openSetting(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 74
    .line 75
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 85
    .line 86
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_6
    sget p1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/signallab/secure/activity/PurchaseActivity;->f0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
