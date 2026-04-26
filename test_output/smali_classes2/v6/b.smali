.class public Lv6/b;
.super Lv6/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Li7/a;
    .locals 1

    .line 1
    sget-object v0, Li7/a;->n:Li7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Li7/a;Lcom/signallab/secure/vpn/model/Server;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lv6/a;->o(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lv6/a;->p:Li7/w;

    .line 15
    .line 16
    iget-object v0, v0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 17
    .line 18
    iget-object v1, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 19
    .line 20
    invoke-static {v1, v0, p1, p2}, Lcom/google/android/play/core/appupdate/b;->Z(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/Server;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lv6/a;->p:Li7/w;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1, p1, p2}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv6/a;->m()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "cate"

    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p1, "server_3_user_changerserver_v2"

    .line 49
    .line 50
    invoke-static {p2, p1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g(Li7/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lo6/m;
    .locals 2

    .line 1
    new-instance v0, Lo6/m;

    .line 2
    .line 3
    iget-object v1, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lo6/m;-><init>(Lcom/signallab/secure/activity/ServerListActivity;Lo6/l;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv6/a;->r:Lo6/m;

    .line 2
    .line 3
    sget-object v1, Li7/a;->n:Li7/a;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lv6/a;->p:Li7/w;

    .line 11
    .line 12
    iget-object v3, v3, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lj7/a;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v4}, Lj7/b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/google/android/play/core/appupdate/b;->c0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 53
    .line 54
    invoke-static {v3}, Lg5/b;->w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, v3, Lcom/signallab/secure/model/ConnectInfo;->stream_history:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lv6/a;->p(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object v1, v0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lo6/m;->o:Lcom/signallab/secure/model/VpnUser;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput-boolean v3, v0, Lo6/m;->s:Z

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lv6/a;->s()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method
