.class public Lcom/signallab/secure/activity/SplashActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomSplashScreen"
    }
.end annotation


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
.method public final S()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const-string v0, "accept_gdpr"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 17
    .line 18
    const-class v1, Lcom/signallab/secure/activity/GuideActivity;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p1, 0x7f0b002b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/signallab/secure/app/AppContext;->a(Landroid/app/Application;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/signallab/secure/app/base/BaseActivity;->Y()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/u;->b()Landroidx/fragment/app/s0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/fragment/app/a;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lu6/g;

    .line 61
    .line 62
    invoke-direct {p1}, Lu6/g;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "fg_splash"

    .line 66
    .line 67
    const v2, 0x7f0801ab

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/b1;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->f(Z)I

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroidx/fragment/app/l0;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-direct {v0, v1, p0, p1}, Landroidx/fragment/app/l0;-><init>(ILjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p0, v0}, Lcom/signallab/secure/app/base/BaseActivity;->V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 87
    .line 88
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
