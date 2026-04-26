.class public Lcom/signallab/secure/activity/AccountActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ls6/c;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public R:Lcom/signallab/secure/model/VpnUser;

.field public S:Ls6/e;

.field public T:Lg7/g;

.field public U:Landroid/app/Dialog;

.field public V:Landroidx/appcompat/app/f0;

.field public W:Landroid/content/IntentFilter;

.field public X:Lcom/signallab/secure/view/AccountItem;

.field public Y:Lcom/signallab/secure/view/AccountItem;

.field public Z:Lcom/signallab/secure/view/AccountItem;

.field public a0:Lcom/signallab/secure/view/AccountItem;

.field public b0:Lcom/signallab/secure/view/AccountItem;

.field public c0:Landroid/widget/TextView;

.field public final d0:Ln6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/AccountActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->d0:Ln6/e;

    .line 10
    .line 11
    return-void
.end method

.method public static a0(Lcom/signallab/secure/activity/AccountActivity;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/AccountActivity;->U:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f100086

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x6

    .line 16
    if-eq p1, v5, :cond_1

    .line 17
    .line 18
    if-eq p1, v4, :cond_1

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq p1, v6, :cond_1

    .line 22
    .line 23
    if-ne p1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p1, 0x7f100029

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v4, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 34
    .line 35
    invoke-static {v4, p1}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f10018e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ln6/b;

    .line 47
    .line 48
    invoke-direct {v6, p0, v3}, Ln6/b;-><init>(Lcom/signallab/secure/activity/AccountActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2, v5, v6}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v2, v4, v1, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_0
    if-ne p1, v5, :cond_2

    .line 64
    .line 65
    const p1, 0x7f100030

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-ne p1, v4, :cond_3

    .line 74
    .line 75
    const p1, 0x7f100031

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const p1, 0x7f10002e

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    iget-object v5, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 91
    .line 92
    invoke-static {v5, p1}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, 0x7f1000ca

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v7, Ln6/b;

    .line 104
    .line 105
    invoke-direct {v7, p0, v4}, Ln6/b;-><init>(Lcom/signallab/secure/activity/AccountActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2, v6, v7}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v5, v1, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v5

    .line 119
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    iput-object v4, p0, Lcom/signallab/secure/activity/AccountActivity;->U:Landroid/app/Dialog;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 128
    .line 129
    invoke-static {p0, v4}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method


# virtual methods
.method public final E(Lcom/android/billingclient/api/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls6/e;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Landroidx/activity/p;

    .line 11
    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    invoke-direct {v2, v3, v0, v1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->expire()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-string v2, "yyyy-MM-dd"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/signallab/lib/utils/DateUtil;->date(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/signallab/secure/activity/AccountActivity;->Y:Lcom/signallab/secure/view/AccountItem;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/signallab/secure/activity/AccountActivity;->Y:Lcom/signallab/secure/view/AccountItem;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/signallab/secure/view/AccountItem;->setDesc(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->a0:Lcom/signallab/secure/view/AccountItem;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->c0:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f050019

    .line 48
    .line 49
    .line 50
    const v2, 0x7f1000d4

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->Y:Lcom/signallab/secure/view/AccountItem;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 60
    .line 61
    iget-object v0, v0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->a0:Lcom/signallab/secure/view/AccountItem;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->a0:Lcom/signallab/secure/view/AccountItem;

    .line 75
    .line 76
    const-string v2, "#CF4545"

    .line 77
    .line 78
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/AccountItem;->setDescTextColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->c0:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->c0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const v0, 0x7f050048

    .line 97
    .line 98
    .line 99
    const v2, 0x7f1000b3

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v3, p0, Lcom/signallab/secure/activity/AccountActivity;->X:Lcom/signallab/secure/view/AccountItem;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v2}, Lcom/signallab/secure/view/AccountItem;->setDesc(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/signallab/secure/activity/AccountActivity;->X:Lcom/signallab/secure/view/AccountItem;

    .line 112
    .line 113
    invoke-static {p0, v0}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v2, v0}, Lcom/signallab/secure/view/AccountItem;->setDescTextColor(I)V

    .line 118
    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 123
    .line 124
    iget-object v0, v0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->b0:Lcom/signallab/secure/view/AccountItem;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->b0:Lcom/signallab/secure/view/AccountItem;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    return-void
.end method

.method public final c0(Lcom/android/billingclient/api/Purchase;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 11
    .line 12
    const v0, 0x7f100029

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f1001be

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/l;->s(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f10018e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ln6/b;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Ln6/b;-><init>(Lcom/signallab/secure/activity/AccountActivity;I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-virtual {p1, v3, v0, v2}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f100086

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, -0x2

    .line 53
    invoke-static {v1, p1, v2, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->U:Landroid/app/Dialog;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Lg7/g;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lg7/g;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 79
    .line 80
    iput-boolean v1, v0, Lg7/g;->o:Z

    .line 81
    .line 82
    const v1, 0x7f1000d5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 100
    .line 101
    new-instance v1, Lj1/a;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-direct {v1, v2, p0, p1}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-virtual {v0, p1, v1}, Ls6/e;->g(ZLcom/android/billingclient/api/r;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const p1, 0x7f080183

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 15
    .line 16
    const v1, 0x7f080181

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/signallab/secure/view/AccountItem;->s:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/signallab/secure/view/AccountItem;->t:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0d0017

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/signallab/secure/view/AccountItem;->s:Landroid/view/View;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/signallab/secure/view/AccountItem;->t:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0d0018

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->c0:Landroid/widget/TextView;

    .line 82
    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 94
    .line 95
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AccountActivity;->b0()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    const-string v1, "account"

    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->a0:Lcom/signallab/secure/view/AccountItem;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_a

    .line 132
    .line 133
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 134
    .line 135
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 144
    .line 145
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/AccountActivity;->c0(Lcom/android/billingclient/api/Purchase;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->b0:Lcom/signallab/secure/view/AccountItem;

    .line 159
    .line 160
    if-ne p1, v0, :cond_a

    .line 161
    .line 162
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 163
    .line 164
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v2, v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 181
    .line 182
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    new-array v3, v3, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 196
    .line 197
    const-string v5, "productIds"

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    move v5, v1

    .line 212
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-ge v5, v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_6
    const-string v5, "productId"

    .line 229
    .line 230
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    aput-object p1, v3, v1

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    aput-object p1, v3, v0

    .line 254
    .line 255
    const-string p1, "https://play.google.com/store/account/subscriptions?sku=%s&package=%s"

    .line 256
    .line 257
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    :goto_1
    const-string p1, "https://play.google.com/store/account/subscriptions"

    .line 263
    .line 264
    :goto_2
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 265
    .line 266
    invoke-static {v1, p1}, Lcom/signallab/lib/utils/AppUtil;->openView(Landroid/content/Context;Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_9

    .line 271
    .line 272
    const p1, 0x7f100079

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1, v0}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "subs_manage"

    .line 287
    .line 288
    invoke-static {p1, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0b001d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->d0:Ln6/e;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 20
    .line 21
    invoke-static {p0}, Ls6/e;->c(Landroid/app/Activity;)Ls6/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 26
    .line 27
    iget-object p1, p1, Ls6/e;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    const p1, 0x7f080023

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/signallab/secure/view/AccountItem;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->X:Lcom/signallab/secure/view/AccountItem;

    .line 48
    .line 49
    const p1, 0x7f080027

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/signallab/secure/view/AccountItem;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Y:Lcom/signallab/secure/view/AccountItem;

    .line 59
    .line 60
    const p1, 0x7f080024

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/signallab/secure/view/AccountItem;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 70
    .line 71
    const p1, 0x7f080028

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/signallab/secure/view/AccountItem;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->a0:Lcom/signallab/secure/view/AccountItem;

    .line 81
    .line 82
    const p1, 0x7f080026

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/signallab/secure/view/AccountItem;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->b0:Lcom/signallab/secure/view/AccountItem;

    .line 92
    .line 93
    const p1, 0x7f080025

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->c0:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/signallab/lib/utils/AppUtil;->androidId(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v2, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 111
    .line 112
    const v3, 0x7f080183

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string p1, "unknown"

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object p1, p0, Lcom/signallab/secure/activity/AccountActivity;->Z:Lcom/signallab/secure/view/AccountItem;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/signallab/secure/activity/AccountActivity;->a0:Lcom/signallab/secure/view/AccountItem;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/signallab/secure/activity/AccountActivity;->b0:Lcom/signallab/secure/view/AccountItem;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/signallab/secure/activity/AccountActivity;->c0:Landroid/widget/TextView;

    .line 143
    .line 144
    const/4 v5, 0x4

    .line 145
    new-array v5, v5, [Landroid/view/View;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    aput-object p1, v5, v6

    .line 149
    .line 150
    aput-object v2, v5, v1

    .line 151
    .line 152
    aput-object v3, v5, v0

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    aput-object v4, v5, p1

    .line 156
    .line 157
    invoke-static {p0, v5}, Lcom/signallab/secure/app/base/BaseActivity;->W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AccountActivity;->b0()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 164
    .line 165
    sget-object v2, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 166
    .line 167
    invoke-virtual {p1, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 171
    .line 172
    const v1, 0x7f080022

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_DOWN_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 180
    .line 181
    invoke-virtual {p1, v1, v2, v0}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->S:Ls6/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ls6/e;->h(Ls6/c;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/AccountActivity;->V:Landroidx/appcompat/app/f0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/play/core/appupdate/b;->y0(Landroid/content/Context;Landroidx/appcompat/app/f0;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->V:Landroidx/appcompat/app/f0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/appcompat/app/f0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/appcompat/app/f0;-><init>(Lcom/signallab/secure/activity/AccountActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->V:Landroidx/appcompat/app/f0;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->W:Landroid/content/IntentFilter;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v1, "com.signallab.secure.vpn.broadcast_step"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/signallab/secure/activity/AccountActivity;->W:Landroid/content/IntentFilter;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/signallab/secure/activity/AccountActivity;->V:Landroidx/appcompat/app/f0;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/signallab/secure/activity/AccountActivity;->W:Landroid/content/IntentFilter;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/google/android/play/core/appupdate/b;->n0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AccountActivity;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
