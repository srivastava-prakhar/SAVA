.class public final synthetic Ln6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/PurchaseActivity;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/PurchaseActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ln6/t;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/t;->o:Lcom/signallab/secure/activity/PurchaseActivity;

    .line 7
    .line 8
    iput-object p2, p0, Ln6/t;->p:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, Ln6/t;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln6/t;->o:Lcom/signallab/secure/activity/PurchaseActivity;

    .line 7
    .line 8
    iget-object p2, p0, Ln6/t;->p:Ljava/lang/String;

    .line 9
    .line 10
    sget v0, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 25
    .line 26
    const v2, 0x7f100062

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v0, v2, p2}, Lcom/google/android/play/core/appupdate/b;->z0(Lcom/signallab/secure/app/base/AbsActivity;Lcom/signallab/secure/model/VpnUser;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :try_start_0
    iget-object v0, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 38
    .line 39
    const v1, 0x7f1001b0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object p1, p0, Ln6/t;->o:Lcom/signallab/secure/activity/PurchaseActivity;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 62
    .line 63
    iget-object p2, p2, Ls6/e;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string v3, "orderId"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v1, v2

    .line 98
    :goto_1
    iget-object v2, p0, Ln6/t;->p:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    :cond_3
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/signallab/secure/activity/PurchaseActivity;->b0()Lg7/g;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p1, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 116
    .line 117
    invoke-static {v0, p2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Ls6/g;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p1, p1, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 127
    .line 128
    iget-object p1, p1, Ls6/e;->i:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2, v0, v1, p1}, Ls6/g;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {p1}, Lcom/signallab/secure/activity/PurchaseActivity;->f0()V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
