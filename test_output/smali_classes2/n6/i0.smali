.class public final Ln6/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/b;
.implements Lg7/d;
.implements Lp6/g;
.implements Lcom/android/billingclient/api/r;
.implements Lg7/b;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/VpnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/VpnActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->f0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->f0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Li7/w;->c(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/signallab/secure/view/VpnStatusView;->cancelProgress()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(IZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/signallab/secure/activity/VpnActivity;->a0(Lcom/signallab/secure/activity/VpnActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p3, p3}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object p2, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 9
    .line 10
    if-nez p1, :cond_4

    .line 11
    .line 12
    sget p1, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 13
    .line 14
    iget-object p1, p2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v0, "billing_v4.prefs"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "query_purchase_time"

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long p1, v3, v1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 p1, 0xc

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {v3, v4, p1, v0}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    :goto_0
    iget-object p1, p2, Lcom/signallab/secure/activity/VpnActivity;->q0:Ls6/e;

    .line 52
    .line 53
    invoke-virtual {p1}, Ls6/e;->b()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance v0, Landroidx/activity/p;

    .line 61
    .line 62
    const/16 v1, 0x15

    .line 63
    .line 64
    invoke-direct {v0, v1, p1, p2}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/signallab/secure/activity/VpnActivity;->a0(Lcom/signallab/secure/activity/VpnActivity;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v1}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 15
    .line 16
    invoke-static {v1, p1}, Landroidx/work/o;->g(Lcom/signallab/secure/app/base/AbsActivity;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/signallab/secure/activity/VpnActivity;->l0(ILandroidx/appcompat/widget/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public t(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/signallab/secure/activity/VpnActivity;->a0(Lcom/signallab/secure/activity/VpnActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroidx/work/o;->g(Lcom/signallab/secure/app/base/AbsActivity;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
