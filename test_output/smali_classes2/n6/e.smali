.class public final Ln6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/b;
.implements Lcom/signallab/library/ad/base/b;
.implements Ls6/d;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/AccountActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/AppListActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/ConnectionReportActivity;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/FaqActivity;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/FeedBackActivity;)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/FeedBackOldActivity;)V
    .locals 1

    .line 6
    const/4 v0, 0x5

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/RemoveAdActivity;)V
    .locals 1

    .line 7
    const/16 v0, 0x8

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/ServerListActivity;)V
    .locals 1

    .line 8
    const/16 v0, 0x9

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/SettingActivity;)V
    .locals 1

    .line 9
    const/16 v0, 0xa

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/ShareActivity;)V
    .locals 1

    .line 10
    const/16 v0, 0xb

    iput v0, p0, Ln6/e;->n:I

    invoke-direct {p0, p1, v0}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln6/e;->n:I

    iput-object p1, p0, Ln6/e;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Ln6/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/signallab/secure/activity/VpnActivity;->q0:Ls6/e;

    .line 19
    .line 20
    iget-object v1, v1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const-string v2, "front_page_upper"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 41
    .line 42
    const-class v3, Lcom/signallab/secure/activity/AccountActivity;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    :pswitch_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Ln6/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/android/billingclient/api/j;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 39
    .line 40
    invoke-static {v1, p2}, Lp6/d;->a(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 67
    .line 68
    invoke-static {v1, p2}, Lp6/d;->a(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v0, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 77
    .line 78
    invoke-static {v0, p2}, Lp6/d;->a(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 86
    .line 87
    invoke-static {v0, p2}, Lp6/d;->a(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ls6/d;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0, p1, p2}, Ls6/d;->b(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 103
    .line 104
    sget v1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 105
    .line 106
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Lcom/signallab/secure/activity/PurchaseActivity;->b(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-static {v0, p1}, Lcom/signallab/secure/activity/PurchaseActivity;->a0(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Ln6/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/android/billingclient/api/j;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 41
    .line 42
    invoke-static {v1, p2}, Lp6/d;->b(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 69
    .line 70
    invoke-static {v1, p2}, Lp6/d;->b(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v0, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 79
    .line 80
    invoke-static {v0, p2}, Lp6/d;->b(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 88
    .line 89
    invoke-static {v0, p2}, Lp6/d;->b(Lcom/signallab/secure/model/Product;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ls6/d;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Ls6/d;->c(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :pswitch_0
    iget-object v0, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 105
    .line 106
    sget v1, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 107
    .line 108
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, p2}, Lcom/signallab/secure/activity/PurchaseActivity;->c(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-static {v0, p1}, Lcom/signallab/secure/activity/PurchaseActivity;->a0(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Ln6/e;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 11
    .line 12
    const v2, 0x800003

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v1, Lcom/signallab/secure/activity/VpnActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->p(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "No drawer view found with gravity "

    .line 50
    .line 51
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->j(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_1
    check-cast v1, Lcom/signallab/secure/activity/ShareActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast v1, Lcom/signallab/secure/activity/SettingActivity;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    check-cast v1, Lcom/signallab/secure/activity/ServerListActivity;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    check-cast v1, Lcom/signallab/secure/activity/RemoveAdActivity;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast v1, Lcom/signallab/secure/activity/FeedBackOldActivity;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_6
    check-cast v1, Lcom/signallab/secure/activity/FeedBackActivity;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_7
    check-cast v1, Lcom/signallab/secure/activity/FaqActivity;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    check-cast v1, Lcom/signallab/secure/activity/ConnectionReportActivity;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_9
    check-cast v1, Lcom/signallab/secure/activity/AppListActivity;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_a
    check-cast v1, Lcom/signallab/secure/activity/AccountActivity;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClose()V
    .locals 3

    .line 1
    iget v0, p0, Ln6/e;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lu6/g;

    .line 10
    .line 11
    iput-boolean v1, v2, Lu6/g;->q:Z

    .line 12
    .line 13
    iget-boolean v0, v2, Lu6/g;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lu6/g;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    check-cast v2, Lcom/signallab/secure/activity/LoadingActivity;

    .line 22
    .line 23
    iput-boolean v1, v2, Lcom/signallab/secure/activity/LoadingActivity;->S:Z

    .line 24
    .line 25
    sget-object v0, Lp6/b;->s:[Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lp6/a;->a:Lp6/b;

    .line 28
    .line 29
    iput-boolean v1, v0, Lp6/b;->r:Z

    .line 30
    .line 31
    new-instance v0, Ln6/n;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v2, v1}, Ln6/n;-><init>(Lcom/signallab/secure/activity/LoadingActivity;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplay(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget p1, p0, Ln6/e;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object p1, Lp6/b;->s:[Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lp6/a;->a:Lp6/b;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lp6/b;->r:Z

    .line 13
    .line 14
    iget-object p1, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/signallab/secure/activity/LoadingActivity;

    .line 17
    .line 18
    new-instance v0, Ln6/n;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Ln6/n;-><init>(Lcom/signallab/secure/activity/LoadingActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailedToLoad(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget v0, p0, Ln6/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Ln6/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 9
    .line 10
    sget v1, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 11
    .line 12
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "tap_server_icon"

    .line 17
    .line 18
    invoke-static {v1, v3, v4, v2}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v3, v4, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v0, v1}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 32
    .line 33
    .line 34
    :pswitch_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
