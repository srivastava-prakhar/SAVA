.class public Lu6/b;
.super Lq6/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Lu6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq6/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    .line 1
    const v0, 0x7f0b00a7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu6/b;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq6/c;->n:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "accept_gdpr"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu6/b;->t:Lu6/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast v0, Lr6/g;

    .line 23
    .line 24
    iget-object v0, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/signallab/secure/activity/GuideActivity;

    .line 27
    .line 28
    sget v1, Lcom/signallab/secure/activity/GuideActivity;->S:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 36
    .line 37
    const-class v3, Lcom/signallab/secure/activity/SplashActivity;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lu6/b;->r:Landroid/widget/TextView;

    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lu6/b;->t:Lu6/a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    check-cast p1, Lr6/g;

    .line 61
    .line 62
    iget-object p1, p1, Lr6/g;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/signallab/secure/activity/GuideActivity;

    .line 65
    .line 66
    sget v0, Lcom/signallab/secure/activity/GuideActivity;->S:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lu6/b;->s:Landroid/widget/TextView;

    .line 73
    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lq6/c;->n:Landroid/content/Context;

    .line 77
    .line 78
    const-string v0, "https://www.securesignal.app/terms.html"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/signallab/lib/utils/AppUtil;->openView(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0800aa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p2, p0, Lu6/b;->q:Landroid/widget/TextView;

    .line 14
    .line 15
    const p2, 0x7f0800b4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lu6/b;->r:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0802fb

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lu6/b;->s:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lu6/b;->q:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lu6/b;->r:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lu6/b;->s:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x18

    .line 55
    .line 56
    const v2, 0x7f1000b5

    .line 57
    .line 58
    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lu6/b;->s:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lh6/a;->h(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lu6/b;->s:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v1, v0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    check-cast v0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/signallab/secure/app/base/BaseActivity;->X()Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f08016b

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v2, 0x81

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 p2, 0x82

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public setOnPrivacyListener(Lu6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/b;->t:Lu6/a;

    .line 2
    .line 3
    return-void
.end method
