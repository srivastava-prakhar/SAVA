.class public final Ln6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/BaseTask$OnTaskListener;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/AppListActivity;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/AppListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/g;->n:Lcom/signallab/secure/activity/AppListActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->n:Lcom/signallab/secure/activity/AppListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/secure/activity/AppListActivity;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPrepare()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/g;->n:Lcom/signallab/secure/activity/AppListActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/g;->n:Lcom/signallab/secure/activity/AppListActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/signallab/secure/activity/AppListActivity;->e0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
