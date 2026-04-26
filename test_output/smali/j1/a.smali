.class public final synthetic Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/j;
.implements Lp3/b;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/android/billingclient/api/r;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lp6/h;
.implements Lcom/android/billingclient/api/q;
.implements Lcom/android/billingclient/api/y;
.implements Lcom/android/billingclient/api/s;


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
    iput p1, p0, Lj1/a;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/o;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const p1, 0x7f1001bb

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_8

    .line 33
    .line 34
    sget-object p1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    :try_start_0
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->g(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x1

    .line 43
    int-to-byte v3, v0

    .line 44
    or-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    int-to-byte v3, v3

    .line 47
    const/4 v4, 0x3

    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v3, 0x1

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, " appUpdateType"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    and-int/lit8 v0, v3, 0x2

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, " allowAssetPackDeletion"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "Missing required properties:"

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    new-instance v3, Lcom/google/android/play/core/appupdate/n;

    .line 90
    .line 91
    invoke-direct {v3, v0, v1}, Lcom/google/android/play/core/appupdate/n;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-eqz v1, :cond_9

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lcom/google/android/play/core/appupdate/a;->a(Lcom/google/android/play/core/appupdate/n;)Landroid/app/PendingIntent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    iget-boolean p1, v1, Lcom/google/android/play/core/appupdate/a;->l:Z

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iput-boolean v0, v1, Lcom/google/android/play/core/appupdate/a;->l:Z

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/google/android/play/core/appupdate/a;->a(Lcom/google/android/play/core/appupdate/n;)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v4, 0x3eb

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-virtual/range {v2 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    if-nez v2, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    const-string p1, "https://play.google.com/store/apps/details?id=com.fast.free.unblock.secure.vpn"

    .line 145
    .line 146
    invoke-static {v2, p1}, Lcom/signallab/lib/utils/AppUtil;->openSignalPlaystore(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const v0, 0x7f1000b9

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_0
    return-void
.end method

.method public final attachCompleter(Lq/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8/a0;

    .line 4
    .line 5
    const-string v1, "$this_asListenableFuture"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj1/b;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lj1/b;-><init>(Lq/i;Le8/a0;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Le8/a1;

    .line 16
    .line 17
    new-instance p1, Le8/j;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {p1, v1, v2}, Le8/j;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1, p1}, Le8/a1;->I(ZLe8/w0;)Le8/g0;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p1
.end method

.method public final b(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/e;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/android/billingclient/api/q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Ls6/e;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 15
    .line 16
    new-instance v2, Landroidx/emoji2/text/m;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v1, p1, p2, v3}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/e;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/android/billingclient/api/y;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Ls6/e;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 15
    .line 16
    new-instance v2, Landroidx/emoji2/text/m;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v1, p1, p2, v3}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d(ILjava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 8
    .line 9
    sget v2, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x7

    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 29
    .line 30
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/signallab/secure/activity/PurchaseActivity;->f0()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->getVipAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/signallab/secure/activity/PurchaseActivity;->b0()Lg7/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 67
    .line 68
    new-instance p2, Lcom/google/android/play/core/appupdate/l;

    .line 69
    .line 70
    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/play/core/appupdate/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0, p2}, Ls6/e;->g(ZLcom/android/billingclient/api/r;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    iget-object p1, v0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 80
    .line 81
    iget-object p2, p1, Ls6/e;->g:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    new-instance p2, Landroidx/activity/p;

    .line 92
    .line 93
    const/16 v0, 0x16

    .line 94
    .line 95
    invoke-direct {p2, v0, p1, v1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    iget-object p2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    iget-object p2, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/b;->o(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p2, v1}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const v1, 0x7f1000ca

    .line 130
    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    const/4 v4, -0x2

    .line 134
    if-eq p1, v4, :cond_b

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    if-ne p1, v5, :cond_6

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_6
    iget-object v6, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 142
    .line 143
    invoke-static {v6}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const v7, 0x7f100086

    .line 148
    .line 149
    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    const p1, 0x7f10002f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const p1, 0x7f10012a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Ln6/u;

    .line 170
    .line 171
    invoke-direct {v1, v0, v5}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3, p1, v1}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/16 v1, 0x10

    .line 182
    .line 183
    invoke-static {v1, p2, v4, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 187
    .line 188
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 189
    .line 190
    invoke-static {p1, p2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v5, 0x4

    .line 195
    if-ne p1, v5, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/16 v1, 0x11

    .line 202
    .line 203
    invoke-static {v1, p2, v3, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/16 v1, 0x12

    .line 211
    .line 212
    :goto_0
    invoke-static {v1, p2, v4, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    if-ne p1, v2, :cond_9

    .line 217
    .line 218
    const p1, 0x7f1001d8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v1, Ln6/u;

    .line 226
    .line 227
    invoke-direct {v1, v0, v5}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v3, p1, v1}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    const v1, 0x7f100190

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/16 v2, 0x13

    .line 242
    .line 243
    invoke-static {v2, p2, v3, v1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x5

    .line 247
    if-ne p1, v1, :cond_a

    .line 248
    .line 249
    const p1, 0x7f100125

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v2, Ln6/u;

    .line 257
    .line 258
    invoke-direct {v2, v0, v1}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v4, p1, v2}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const/16 v1, 0x14

    .line 269
    .line 270
    const/4 v2, -0x3

    .line 271
    invoke-static {v1, p2, v2, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_a
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const/16 v1, 0x15

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_b
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const/16 v1, 0xf

    .line 287
    .line 288
    invoke-static {v1, p2, v3, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    iput-object p2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 292
    .line 293
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 294
    .line 295
    invoke-static {p1, p2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 296
    .line 297
    .line 298
    :goto_3
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lj1/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Ln3/j;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    sget-object v6, Ll3/c;->t:Ll3/c;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v3, Ln3/j;->i:Lo3/c;

    .line 58
    .line 59
    check-cast v7, Lo3/l;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v8, Ln3/i;

    .line 65
    .line 66
    invoke-direct {v8, v2, v6, v4, v5}, Ln3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v1

    .line 74
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v0, v3, Ln3/j;->c:Lo3/d;

    .line 77
    .line 78
    check-cast v0, Lo3/l;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "DELETE FROM events WHERE _id in "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lo3/l;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 6

    .line 1
    iget v0, p0, Lj1/a;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ls6/e;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lcom/android/billingclient/api/j;->a:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "billing_v4.prefs"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "query_purchase_time"

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, v2, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2, v1, p2}, Ls6/e;->f(Landroid/content/Context;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :pswitch_0
    check-cast v1, Lj1/a;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v0, v2, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 61
    .line 62
    new-instance v2, Landroidx/emoji2/text/m;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v2, v1, p1, p2, v3}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 9

    .line 1
    iget v0, p0, Lj1/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Ls6/e;

    .line 14
    .line 15
    check-cast v4, Lcom/android/billingclient/api/r;

    .line 16
    .line 17
    iput-boolean v3, v5, Ls6/e;->e:Z

    .line 18
    .line 19
    iget v0, p1, Lcom/android/billingclient/api/j;->a:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput-boolean v2, v5, Ls6/e;->f:Z

    .line 24
    .line 25
    iget-object v0, v5, Ls6/e;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v5, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 38
    .line 39
    new-instance v0, Landroidx/emoji2/text/m;

    .line 40
    .line 41
    invoke-direct {v0, v5, v4, p1, v1}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    check-cast v5, Lcom/signallab/secure/activity/AccountActivity;

    .line 51
    .line 52
    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 53
    .line 54
    sget v0, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v0, p1, Lcom/android/billingclient/api/j;->a:I

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance p1, Ls6/g;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0, v4, p2}, Ls6/g;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget-object p2, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 78
    .line 79
    iget-object v0, v5, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 80
    .line 81
    invoke-static {p2, v0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 82
    .line 83
    .line 84
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 85
    .line 86
    iget-object p2, v5, Lcom/signallab/secure/activity/AccountActivity;->U:Landroid/app/Dialog;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    invoke-static {v5}, Lcom/google/android/play/core/appupdate/b;->e0(Landroid/app/Activity;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 v0, -0x1

    .line 103
    if-eq p2, v0, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    iget-object p2, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    const/4 v7, -0x2

    .line 110
    if-eq p1, v7, :cond_5

    .line 111
    .line 112
    if-eq p1, v6, :cond_5

    .line 113
    .line 114
    const v8, 0x7f100037

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const v8, 0x7f10002b

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {p2, v8}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eq p1, v7, :cond_8

    .line 130
    .line 131
    if-eq p1, v6, :cond_8

    .line 132
    .line 133
    if-ne p1, v1, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object p1, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    const p1, 0x7f10002f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const p1, 0x7f10012a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v1, Ln6/b;

    .line 162
    .line 163
    invoke-direct {v1, v5, v2}, Ln6/b;-><init>(Lcom/signallab/secure/activity/AccountActivity;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0, p1, v1}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    const p1, 0x7f100190

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v1, Ln6/d;

    .line 178
    .line 179
    invoke-direct {v1, v3, v5, v4}, Ln6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0, p1, v1}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    const p1, 0x7f100086

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v0, 0x2

    .line 193
    invoke-static {v0, p2, v7, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    :goto_2
    const p1, 0x7f1000ca

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v2, p2, v0, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    iput-object p2, v5, Lcom/signallab/secure/activity/AccountActivity;->U:Landroid/app/Dialog;

    .line 208
    .line 209
    iget-object p1, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 210
    .line 211
    invoke-static {p1, p2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6/a;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v2, Lcom/signallab/secure/app/AppContext;->n:Lcom/signallab/secure/app/AppContext;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    sget-object p1, La7/a;->a:La7/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "exception_configs"

    .line 23
    .line 24
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "append"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-object v4, p1, La7/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1}, La7/b;->b()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string p1, "config"

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v3, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :cond_2
    :goto_2
    invoke-static {v1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "app_2_on_line_parameter_succ"

    .line 88
    .line 89
    invoke-static {v1, v0, p1}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {v1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "app_2_on_line_parameter_fail"

    .line 98
    .line 99
    invoke-static {v1, v0, p1}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lj1/a;->n:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le6/m;

    .line 11
    .line 12
    iget-object v2, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    const-string v3, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 17
    .line 18
    iget-object v4, p1, Le6/m;->p:Lcom/google/android/gms/common/util/Clock;

    .line 19
    .line 20
    const/16 v5, 0x193

    .line 21
    .line 22
    const/16 v6, 0xc8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_6

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    iput-object v2, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    :try_start_1
    iget-object v8, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    :try_start_2
    iget-object v9, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    if-ne v9, v6, :cond_0

    .line 60
    .line 61
    :try_start_3
    invoke-virtual {p1}, Le6/m;->h()V

    .line 62
    .line 63
    .line 64
    iget-object v11, p1, Le6/m;->q:Le6/o;

    .line 65
    .line 66
    sget-object v12, Le6/o;->f:Ljava/util/Date;

    .line 67
    .line 68
    invoke-virtual {v11, v1, v12}, Le6/o;->g(ILjava/util/Date;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 72
    .line 73
    invoke-virtual {p1, v11}, Le6/m;->m(Ljava/net/HttpURLConnection;)Le6/c;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iput-object v11, p1, Le6/m;->g:Le6/c;

    .line 78
    .line 79
    invoke-virtual {v11}, Le6/c;->c()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v7

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :catch_0
    move-exception v9

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_0
    :goto_0
    invoke-virtual {p1, v2, v8}, Le6/m;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Le6/m;->j(Z)V

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p1, Le6/m;->e:Z

    .line 96
    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    invoke-static {v9}, Le6/m;->d(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    move v2, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v2, v1

    .line 108
    :goto_1
    if-eqz v2, :cond_2

    .line 109
    .line 110
    new-instance v8, Ljava/util/Date;

    .line 111
    .line 112
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v8}, Le6/m;->n(Ljava/util/Date;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-nez v2, :cond_5

    .line 123
    .line 124
    if-ne v9, v6, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v10, v0, v1

    .line 130
    .line 131
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v9, v5, :cond_4

    .line 136
    .line 137
    iget-object v0, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Le6/m;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_4
    new-instance v2, Ld6/h;

    .line 148
    .line 149
    invoke-direct {v2, v9, v0, v1}, Ld6/h;-><init>(ILjava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {p1}, Le6/m;->g()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_5
    :goto_3
    invoke-virtual {p1}, Le6/m;->i()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :catchall_1
    move-exception v9

    .line 163
    move-object v10, v7

    .line 164
    move-object v7, v9

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :catch_1
    move-exception v9

    .line 168
    move-object v10, v7

    .line 169
    goto :goto_5

    .line 170
    :catchall_2
    move-exception v8

    .line 171
    move-object v10, v7

    .line 172
    move-object v7, v8

    .line 173
    move-object v8, v10

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :catch_2
    move-exception v9

    .line 177
    move-object v8, v7

    .line 178
    :goto_4
    move-object v10, v8

    .line 179
    goto :goto_5

    .line 180
    :catchall_3
    move-exception v2

    .line 181
    move-object v8, v7

    .line 182
    move-object v10, v8

    .line 183
    move-object v7, v2

    .line 184
    move-object v2, v10

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :catch_3
    move-exception v9

    .line 188
    move-object v2, v7

    .line 189
    move-object v8, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :try_start_4
    new-instance v8, Ljava/io/IOException;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v8, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    :goto_5
    :try_start_5
    iget-boolean v11, p1, Le6/m;->e:Z

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1}, Le6/m;->h()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    const-string v11, "FirebaseRemoteConfig"

    .line 210
    .line 211
    const-string v12, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 212
    .line 213
    invoke-static {v11, v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-virtual {p1, v2, v8}, Le6/m;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Le6/m;->j(Z)V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, p1, Le6/m;->e:Z

    .line 223
    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    if-eqz v10, :cond_8

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Le6/m;->d(I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    :cond_8
    move v2, v0

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    move v2, v1

    .line 241
    :goto_7
    if-eqz v2, :cond_a

    .line 242
    .line 243
    new-instance v8, Ljava/util/Date;

    .line 244
    .line 245
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v8}, Le6/m;->n(Ljava/util/Date;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    if-nez v2, :cond_5

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ne v2, v6, :cond_b

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_b
    new-array v0, v0, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v10, v0, v1

    .line 267
    .line 268
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-ne v2, v5, :cond_c

    .line 277
    .line 278
    iget-object v0, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Le6/m;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_c
    new-instance v2, Ld6/h;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-direct {v2, v3, v0, v1}, Ld6/h;-><init>(ILjava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :goto_8
    iput-object v7, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 300
    .line 301
    iput-object v7, p1, Le6/m;->g:Le6/c;

    .line 302
    .line 303
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :goto_9
    invoke-virtual {p1, v2, v8}, Le6/m;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v1}, Le6/m;->j(Z)V

    .line 312
    .line 313
    .line 314
    iget-boolean v2, p1, Le6/m;->e:Z

    .line 315
    .line 316
    if-nez v2, :cond_e

    .line 317
    .line 318
    if-eqz v10, :cond_d

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2}, Le6/m;->d(I)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    :cond_d
    move v2, v0

    .line 331
    goto :goto_a

    .line 332
    :cond_e
    move v2, v1

    .line 333
    :goto_a
    if-eqz v2, :cond_f

    .line 334
    .line 335
    new-instance v8, Ljava/util/Date;

    .line 336
    .line 337
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v8}, Le6/m;->n(Ljava/util/Date;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    if-nez v2, :cond_11

    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eq v2, v6, :cond_11

    .line 354
    .line 355
    new-array v0, v0, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v10, v0, v1

    .line 358
    .line 359
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-ne v2, v5, :cond_10

    .line 368
    .line 369
    iget-object v0, p1, Le6/m;->f:Ljava/net/HttpURLConnection;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Le6/m;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_10
    new-instance v2, Ld6/h;

    .line 380
    .line 381
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-direct {v2, v3, v0, v1}, Ld6/h;-><init>(ILjava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Le6/m;->g()V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_11
    invoke-virtual {p1}, Le6/m;->i()V

    .line 393
    .line 394
    .line 395
    :goto_b
    throw v7

    .line 396
    :pswitch_0
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Le6/j;

    .line 399
    .line 400
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ljava/util/Date;

    .line 403
    .line 404
    sget-object v2, Le6/j;->k:[I

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_12

    .line 414
    .line 415
    iget-object v0, v0, Le6/j;->h:Le6/o;

    .line 416
    .line 417
    iget-object v2, v0, Le6/o;->b:Ljava/lang/Object;

    .line 418
    .line 419
    monitor-enter v2

    .line 420
    :try_start_6
    iget-object v0, v0, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 421
    .line 422
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v3, "last_fetch_status"

    .line 427
    .line 428
    const/4 v4, -0x1

    .line 429
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v3, "last_fetch_time_in_millis"

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 444
    .line 445
    .line 446
    monitor-exit v2

    .line 447
    goto :goto_c

    .line 448
    :catchall_4
    move-exception p1

    .line 449
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 450
    throw p1

    .line 451
    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_13

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    instance-of v1, v1, Ld6/g;

    .line 459
    .line 460
    if-eqz v1, :cond_14

    .line 461
    .line 462
    iget-object v0, v0, Le6/j;->h:Le6/o;

    .line 463
    .line 464
    invoke-virtual {v0}, Le6/o;->i()V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_14
    iget-object v0, v0, Le6/j;->h:Le6/o;

    .line 469
    .line 470
    invoke-virtual {v0}, Le6/o;->h()V

    .line 471
    .line 472
    .line 473
    :goto_c
    return-object p1

    .line 474
    :pswitch_1
    iget-object v0, p0, Lj1/a;->o:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Le6/j;

    .line 477
    .line 478
    iget-object v1, p0, Lj1/a;->p:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Ljava/util/Map;

    .line 481
    .line 482
    sget-object v2, Le6/j;->k:[I

    .line 483
    .line 484
    const-wide/16 v2, 0x0

    .line 485
    .line 486
    invoke-virtual {v0, v2, v3, p1, v1}, Le6/j;->b(JLcom/google/android/gms/tasks/Task;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    return-object p1

    .line 491
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
