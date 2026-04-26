.class public Lcom/signallab/secure/activity/GuideActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic S:I


# instance fields
.field public R:Lu6/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const-string v1, "accept_gdpr"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v0, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 22
    .line 23
    const-class v1, Lcom/signallab/secure/activity/SplashActivity;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const p1, 0x7f0b0022

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lu6/b;

    .line 45
    .line 46
    invoke-direct {p1}, Lu6/b;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lr6/g;

    .line 50
    .line 51
    const/16 v1, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lu6/b;->setOnPrivacyListener(Lu6/a;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/signallab/secure/activity/GuideActivity;->R:Lu6/b;

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/u;->b()Landroidx/fragment/app/s0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroidx/fragment/app/a;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/signallab/secure/activity/GuideActivity;->R:Lu6/b;

    .line 76
    .line 77
    const-string v1, "fg_privacy"

    .line 78
    .line 79
    const v2, 0x7f0801a7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/b1;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->f(Z)I

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroidx/fragment/app/l0;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, v1, p0, p1}, Landroidx/fragment/app/l0;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p0, v0}, Lcom/signallab/secure/app/base/BaseActivity;->V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 99
    .line 100
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_LIGHT:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
