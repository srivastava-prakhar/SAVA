.class public Lcom/signallab/secure/activity/PurchaseActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ls6/d;
.implements Ls6/c;
.implements Lh7/b;
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# static fields
.field public static final synthetic Z:I


# instance fields
.field public R:Ls6/e;

.field public S:Lg7/g;

.field public T:Landroidx/appcompat/app/f0;

.field public U:Landroidx/appcompat/app/l;

.field public final V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

.field public W:Lcom/signallab/secure/view/subs/SubsBaseView;

.field public X:Lcom/signallab/secure/model/Product;

.field public final Y:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 17
    .line 18
    new-instance v0, Landroidx/fragment/app/l0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, v2, p0, v1}, Landroidx/fragment/app/l0;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->Y:Landroidx/fragment/app/l0;

    .line 26
    .line 27
    return-void
.end method

.method public static a0(Lcom/signallab/secure/activity/PurchaseActivity;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/b;->e0(Landroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, -0x2

    .line 26
    if-eq p1, v3, :cond_3

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq p1, v4, :cond_2

    .line 32
    .line 33
    if-eq p1, v2, :cond_3

    .line 34
    .line 35
    const v4, 0x7f100036

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const v4, 0x7f100037

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const v4, 0x7f10002b

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v0, v4}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq p1, v3, :cond_6

    .line 55
    .line 56
    if-eq p1, v2, :cond_6

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const p1, 0x7f10002f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f10012a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Ln6/u;

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-direct {v2, p0, v4}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p1, v2}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const p1, 0x7f100190

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v2, Ln6/u;

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    invoke-direct {v2, p0, v4}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, p1, v2}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const p1, 0x7f100086

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 v1, 0x17

    .line 121
    .line 122
    invoke-static {v1, v0, v3, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    const p1, 0x7f1000ca

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/16 v2, 0x16

    .line 134
    .line 135
    invoke-static {v2, v0, v1, p1}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 141
    .line 142
    invoke-static {p0, v0}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-void
.end method


# virtual methods
.method public final E(Lcom/android/billingclient/api/j;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lp6/d;->h(Ls6/e;Ls6/d;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/subs/SubsBaseView;->m(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 10
    .line 11
    sget-object v1, Lp6/c;->a:Lp6/d;

    .line 12
    .line 13
    iget v1, v1, Lp6/d;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 20
    .line 21
    iget-object v3, v3, Ls6/e;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->d0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 32
    .line 33
    invoke-static {v0, v2, v4}, Lg5/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v5}, Lg5/b;->t(Lcom/signallab/secure/model/Product;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "subscribe"

    .line 42
    .line 43
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v1, v4, :cond_0

    .line 48
    .line 49
    const-string v4, "promo_id"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v1, "first_charge"

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "purchase_start_v3"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    const v0, 0x7f100037

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/signallab/secure/view/subs/SubsBaseView;->l()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final b0()Lg7/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg7/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg7/g;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 19
    .line 20
    iput-boolean v1, v0, Lg7/g;->o:Z

    .line 21
    .line 22
    const v1, 0x7f1000d5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 33
    .line 34
    return-object v0
.end method

.method public final c(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/signallab/secure/view/subs/SubsBaseView;->l()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v1, "entran"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v0, "LOCATION"

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/signallab/secure/view/subs/TrialSubsView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "yearly_plan_page"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "subscription_page"

    .line 11
    .line 12
    return-object v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 10
    .line 11
    sget-object v1, Lp6/c;->a:Lp6/d;

    .line 12
    .line 13
    iget v1, v1, Lp6/d;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 20
    .line 21
    iget-object v3, v3, Ls6/e;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->d0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 32
    .line 33
    invoke-static {v0, v2, v4}, Lg5/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v5}, Lg5/b;->t(Lcom/signallab/secure/model/Product;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "subscribe"

    .line 42
    .line 43
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v1, v4, :cond_0

    .line 48
    .line 49
    const-string v4, "promo_id"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v1, "first_charge"

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "purchase_success_v3"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final e0(Lcom/signallab/secure/model/Product;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 2
    .line 3
    if-eqz p1, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 6
    .line 7
    iget-object v0, v0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->f0()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 21
    .line 22
    iget-boolean v0, v0, Ls6/e;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x7

    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 40
    .line 41
    const v0, 0x7f100029

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f10018e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Ln6/u;

    .line 60
    .line 61
    invoke-direct {v4, p0, v3}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v0, v4}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f100086

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, -0x2

    .line 75
    invoke-static {v1, p1, v2, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 88
    .line 89
    iget-boolean v0, v0, Ls6/e;->c:Z

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->o(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1, v3}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 110
    .line 111
    iget-boolean p1, p1, Ls6/e;->d:Z

    .line 112
    .line 113
    if-nez p1, :cond_e

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->b0()Lg7/g;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 127
    .line 128
    const-wide/16 v0, 0x64

    .line 129
    .line 130
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_4
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/b;->e0(Landroid/app/Activity;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-lez v0, :cond_5

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->d0()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v0, v5, v6}, Lg5/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Lp6/c;->a:Lp6/d;

    .line 160
    .line 161
    iget v6, v6, Lp6/d;->b:I

    .line 162
    .line 163
    const-string v7, ""

    .line 164
    .line 165
    if-eq v6, v2, :cond_6

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v6, "promo_id"

    .line 183
    .line 184
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_6
    const-string v2, "purchase_click"

    .line 188
    .line 189
    invoke-static {v0, v2, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 193
    .line 194
    if-ne p1, v2, :cond_7

    .line 195
    .line 196
    const-string v7, "purchase_yearly_click"

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    sget-object v2, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 200
    .line 201
    if-ne p1, v2, :cond_8

    .line 202
    .line 203
    const-string v7, "purchase_trial_click"

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_8
    iget v2, p1, Lcom/signallab/secure/model/Product;->type:I

    .line 207
    .line 208
    if-ne v2, v3, :cond_9

    .line 209
    .line 210
    const-string v7, "purchase_week_click"

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_9
    const/4 v3, 0x3

    .line 214
    if-ne v2, v3, :cond_a

    .line 215
    .line 216
    const-string v7, "purchase_year_click"

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_a
    if-ne v2, v4, :cond_b

    .line 220
    .line 221
    const-string v7, "purchase_month_click"

    .line 222
    .line 223
    :cond_b
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    invoke-static {v0, v7, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 233
    .line 234
    new-instance v2, Lj1/a;

    .line 235
    .line 236
    invoke-direct {v2, v1, p0, p1}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, v0, Ls6/e;->c:Z

    .line 240
    .line 241
    const/16 v1, 0x14

    .line 242
    .line 243
    if-nez p1, :cond_d

    .line 244
    .line 245
    iget-object p1, v0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 246
    .line 247
    new-instance v0, Landroidx/activity/k;

    .line 248
    .line 249
    invoke-direct {v0, v2, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    const-wide/16 v1, 0x0

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_d
    new-instance p1, Landroidx/activity/p;

    .line 259
    .line 260
    invoke-direct {p1, v1, v0, v2}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroidx/activity/p;->run()V

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_1
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 4
    .line 5
    const-class v2, Lcom/signallab/secure/activity/AccountActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-eq v0, v3, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v0, "orderId"

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 51
    .line 52
    const v3, 0x7f100039

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v3}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v3, 0x7f100190

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ln6/t;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v4, p0, p1, v5}, Ln6/t;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v3, v4}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f1000b0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ln6/t;

    .line 87
    .line 88
    invoke-direct {v3, p0, p1, v2}, Ln6/t;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, -0x2

    .line 92
    invoke-virtual {v0, p1, v1, v3}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f100086

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Ln6/u;

    .line 103
    .line 104
    invoke-direct {v1, p0, v5}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 105
    .line 106
    .line 107
    const/4 v2, -0x3

    .line 108
    invoke-virtual {v0, v2, p1, v1}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    invoke-static {p1, v0}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 133
    .line 134
    new-instance v0, Ln6/e;

    .line 135
    .line 136
    const/4 v1, 0x7

    .line 137
    invoke-direct {v0, p0, v1}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lp6/d;->h(Ls6/e;Ls6/d;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const p1, 0x7f100037

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v2}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->d0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 164
    .line 165
    instance-of v2, v2, Lcom/signallab/secure/view/subs/TrialSubsView;

    .line 166
    .line 167
    invoke-static {p1, v0, v1}, Lg5/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    const-string v1, "purchase_year_page_show"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    const-string v1, "purchase_page_show_v1"

    .line 177
    .line 178
    :goto_0
    invoke-static {p1, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 10
    .line 11
    sget-object v1, Lp6/c;->a:Lp6/d;

    .line 12
    .line 13
    iget v1, v1, Lp6/d;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 20
    .line 21
    iget-object v3, v3, Ls6/e;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->d0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 32
    .line 33
    invoke-static {v0, v2, v4}, Lg5/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v5}, Lg5/b;->t(Lcom/signallab/secure/model/Product;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "subscribe"

    .line 42
    .line 43
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v1, v4, :cond_0

    .line 48
    .line 49
    const-string v4, "promo_id"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v1, "first_charge"

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "purchase_failed_v3"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ls6/e;->c(Landroid/app/Activity;)Ls6/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 9
    .line 10
    iget-object p1, p1, Ls6/e;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "first_start"

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 37
    .line 38
    sget-object p1, Lp6/c;->a:Lp6/d;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/signallab/secure/model/Product;->popup:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lp6/d;->d(Landroid/content/Context;Ljava/lang/String;)Lh4/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Lt6/c;

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    iget-object v3, v2, Lh4/a;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "0"

    .line 65
    .line 66
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/signallab/secure/view/subs/BasalSubsView;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/signallab/secure/view/subs/BasalSubsView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v3, p1, Lcom/signallab/secure/model/Product;->popup:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "100"

    .line 81
    .line 82
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    new-instance v0, Lcom/signallab/secure/view/subs/TrialSubsView;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/signallab/secure/view/subs/TrialSubsView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 103
    .line 104
    iget-boolean p1, p1, Ls6/e;->c:Z

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    :cond_5
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const/16 p1, 0x63

    .line 113
    .line 114
    int-to-double v5, p1

    .line 115
    mul-double/2addr v3, v5

    .line 116
    double-to-int p1, v3

    .line 117
    add-int/2addr p1, v1

    .line 118
    iget-object v2, v2, Lh4/a;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-gt p1, v2, :cond_6

    .line 127
    .line 128
    new-instance p1, Lcom/signallab/secure/view/subs/TrialSubsView;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Lcom/signallab/secure/view/subs/TrialSubsView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    move-object v0, p1

    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_0
    iput-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    new-instance p1, Lcom/signallab/secure/view/subs/BasalSubsView;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lcom/signallab/secure/view/subs/BasalSubsView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 151
    .line 152
    :cond_7
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lcom/signallab/secure/view/subs/SubsBaseView;->setPlanChangeListener(Lh7/b;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->Y:Landroidx/fragment/app/l0;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v2, Ls0/d;

    .line 165
    .line 166
    const/16 v3, 0x13

    .line 167
    .line 168
    invoke-direct {v2, v0, v3}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/signallab/secure/view/subs/SubsBaseView;->setDismissListener(Lh7/a;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 180
    .line 181
    iget-boolean v0, p1, Ls6/e;->c:Z

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/subs/SubsBaseView;->m(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 191
    .line 192
    invoke-static {p1, p0}, Lp6/d;->h(Ls6/e;Ls6/d;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    new-instance v0, Landroidx/activity/k;

    .line 197
    .line 198
    const/16 v2, 0x12

    .line 199
    .line 200
    invoke-direct {v0, p0, v2}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ls6/e;->i(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    new-instance p1, Landroidx/appcompat/app/f0;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Landroidx/appcompat/app/f0;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->T:Landroidx/appcompat/app/f0;

    .line 212
    .line 213
    new-instance p1, Landroid/content/IntentFilter;

    .line 214
    .line 215
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v0, "com.signallab.secure.vpn.broadcast_step"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/signallab/secure/activity/PurchaseActivity;->T:Landroidx/appcompat/app/f0;

    .line 226
    .line 227
    invoke-static {v0, v2, p1}, Lcom/google/android/play/core/appupdate/b;->n0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 231
    .line 232
    const/4 v0, -0x1

    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->Y:Landroidx/fragment/app/l0;

    .line 237
    .line 238
    invoke-virtual {p0, p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 242
    .line 243
    sget-object v0, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 244
    .line 245
    invoke-virtual {p1, v1, v0}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/PurchaseActivity;->T:Landroidx/appcompat/app/f0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/play/core/appupdate/b;->y0(Landroid/content/Context;Landroidx/appcompat/app/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ls6/e;->h(Ls6/c;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
