.class public final synthetic Ln6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln6/d;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Ln6/d;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln6/d;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget p1, p0, Ln6/d;->n:I

    .line 2
    .line 3
    iget-object p2, p0, Ln6/d;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ln6/d;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroidx/appcompat/app/f0;

    .line 11
    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object p1, v0, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/signallab/secure/activity/AccountActivity;

    .line 17
    .line 18
    sget v0, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 19
    .line 20
    iget-object v0, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    const-string v3, "orderId"

    .line 29
    .line 30
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 68
    .line 69
    iget-object v5, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v4, v5

    .line 83
    :goto_0
    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    :cond_4
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const p1, 0x7f100062

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/play/core/appupdate/b;->z0(Lcom/signallab/secure/app/base/AbsActivity;Lcom/signallab/secure/model/VpnUser;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 111
    const p2, 0x7f1001b0

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    :try_start_2
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception p1

    .line 132
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    :pswitch_0
    check-cast v0, Lcom/signallab/secure/activity/AccountActivity;

    .line 137
    .line 138
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 139
    .line 140
    sget p1, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 141
    .line 142
    invoke-virtual {v0, p2}, Lcom/signallab/secure/activity/AccountActivity;->c0(Lcom/android/billingclient/api/Purchase;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
