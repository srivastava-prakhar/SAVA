.class public final Ln6/h;
.super Lcom/signallab/lib/utils/BaseTask;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/AppListActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln6/h;->n:I

    .line 2
    iput-object p1, p0, Ln6/h;->o:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/signallab/lib/utils/BaseTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/AppListActivity;I)V
    .locals 0

    .line 3
    const/4 p2, 0x0

    iput p2, p0, Ln6/h;->n:I

    invoke-direct {p0, p1}, Ln6/h;-><init>(Lcom/signallab/secure/activity/AppListActivity;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Ln6/h;->n:I

    .line 5
    invoke-direct {p0}, Lcom/signallab/lib/utils/BaseTask;-><init>()V

    .line 6
    iput-object p1, p0, Ln6/h;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final doingBackground()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln6/h;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6/h;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/signallab/lib/utils/net/HttpClients;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    :goto_0
    return-object v0

    .line 28
    :pswitch_0
    :try_start_1
    move-object v0, v1

    .line 29
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 30
    .line 31
    sget v2, Lcom/signallab/secure/activity/AppListActivity;->d0:I

    .line 32
    .line 33
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/signallab/lib/utils/AppUtil;->getAllAppInfo(Landroid/content/Context;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v1, Lcom/signallab/secure/activity/AppListActivity;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/signallab/secure/activity/AppListActivity;->c0()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v1, La0/h;

    .line 51
    .line 52
    invoke-direct {v1}, La0/h;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_1
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget v0, p0, Ln6/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/signallab/lib/utils/BaseTask;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-super {p0}, Lcom/signallab/lib/utils/BaseTask;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
