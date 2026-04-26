.class public Lcom/signallab/secure/app/base/BaseActivity;
.super Lcom/signallab/secure/app/base/AbsActivity;
.source "SourceFile"


# instance fields
.field public O:Z

.field public P:Z

.field public Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/AbsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 9
    .line 10
    return-void
.end method

.method public static varargs W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/signallab/lib/utils/view/edge/EdgeManager;->getEdgeAdapter(Landroid/view/Window;)Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 10
    .line 11
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/activity/o0;->a(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X()Lcom/signallab/lib/utils/view/edge/EdgeImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/signallab/lib/utils/view/edge/EdgeManager;->getEdgeAdapter(Landroid/view/Window;)Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 16
    .line 17
    return-object v0
.end method

.method public final declared-synchronized Y()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Li6/b;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "new_user"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p0, v3, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lcom/signallab/secure/model/NewUser;->toModel(Ljava/lang/String;)Lcom/signallab/secure/model/NewUser;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/signallab/secure/model/NewUser;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/signallab/secure/model/NewUser;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->getIntVersionCode(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v1, Lcom/signallab/secure/model/NewUser;->versionCode:I

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, v1, Lcom/signallab/secure/model/NewUser;->installTime:J

    .line 50
    .line 51
    const-string v4, "new_user"

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/signallab/secure/model/NewUser;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p0, v3, v4, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-wide v3, v1, Lcom/signallab/secure/model/NewUser;->installTime:J

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-static {v3, v4, v1, v5}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    xor-int/2addr v2, v1

    .line 70
    :goto_1
    invoke-static {v0, v2}, Li6/b;->i(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_3
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public final Z(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/AbsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v2, 0x102002c

    .line 7
    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->f()Landroidx/activity/o0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/activity/o0;->c()V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    return v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 6
    .line 7
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUpSignalToolbar(Ld7/b;)V
    .locals 3

    .line 1
    const v0, 0x7f08030b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/signallab/secure/view/Toolbar;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/Toolbar;->setOnToolbarClickListener(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 16
    .line 17
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_UP_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 18
    .line 19
    const/16 v2, 0x87

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
