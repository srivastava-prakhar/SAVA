.class public final Ln6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/j;


# instance fields
.field public final synthetic a:Lcom/signallab/secure/activity/ServerListActivity;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/ServerListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/v;->a:Lcom/signallab/secure/activity/ServerListActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/v;->a:Lcom/signallab/secure/activity/ServerListActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, v0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    sget v0, Lcom/signallab/secure/activity/ServerListActivity;->Y:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/v;->a:Lcom/signallab/secure/activity/ServerListActivity;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lcom/signallab/secure/activity/ServerListActivity;->V:Lv6/c;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Lcom/signallab/secure/activity/ServerListActivity;->W:Lv6/b;

    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 15
    .line 16
    iget-object p1, p1, Lv6/a;->q:Landroid/widget/ListView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;->setScrollableChildView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    return-void
.end method
