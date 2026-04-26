.class public Lv6/c;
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
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv6/a;->s:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f080327

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 13
    .line 14
    const v2, 0x7f050049

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()Li7/a;
    .locals 1

    .line 1
    sget-object v0, Li7/a;->q:Li7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Li7/a;Lcom/signallab/secure/vpn/model/Server;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->is_vip()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lv6/a;->o(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lv6/a;->p:Li7/w;

    .line 21
    .line 22
    iget-object v0, v0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 23
    .line 24
    iget-object v1, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 25
    .line 26
    invoke-static {v1, v0, p1, p2}, Lcom/google/android/play/core/appupdate/b;->Z(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/Server;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lv6/a;->p:Li7/w;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1, p1, p2}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lv6/a;->m()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "cate"

    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p1, "server_3_user_changerserver_v2"

    .line 55
    .line 56
    invoke-static {p2, p1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g(Li7/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv6/a;->r:Lo6/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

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
    invoke-static {v1, v0, p1}, Lcom/google/android/play/core/appupdate/b;->p0(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Lcom/signallab/secure/vpn/model/Server;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lv6/a;->p:Li7/w;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, p1, v0}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv6/a;->m()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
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
    .locals 9

    .line 1
    iget-object v0, p0, Lv6/a;->r:Lo6/m;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lv6/a;->p:Li7/w;

    .line 9
    .line 10
    iget-object v2, v2, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 11
    .line 12
    iget-object v3, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 13
    .line 14
    invoke-static {v3}, Lg5/b;->w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, v3, Lcom/signallab/secure/model/ConnectInfo;->conn_history:Ljava/util/List;

    .line 27
    .line 28
    :goto_0
    iget-object v4, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Li7/a;->o:Li7/a;

    .line 35
    .line 36
    sget-object v6, Li7/a;->p:Li7/a;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v2, v6}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    new-instance v6, Lj7/b;

    .line 52
    .line 53
    invoke-direct {v6, v7}, Lj7/b;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v6}, Lcom/google/android/play/core/appupdate/b;->c0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4, v1}, Lv6/a;->p(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v2, v5}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    new-instance v3, Lr/f;

    .line 74
    .line 75
    invoke-direct {v3}, Lr/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/google/android/play/core/appupdate/b;->c0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v5}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->j0()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-static {v2, v6}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance v2, Lj7/b;

    .line 126
    .line 127
    invoke-direct {v2, v7}, Lj7/b;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v2}, Lcom/google/android/play/core/appupdate/b;->c0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-static {v3, v2, v1}, Lv6/a;->p(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    iget-object v2, v0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lo6/m;->o:Lcom/signallab/secure/model/VpnUser;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v0, Lo6/m;->s:Z

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lv6/a;->s()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv6/a;->p:Li7/w;

    .line 2
    .line 3
    iget-object v0, v0, Li7/w;->e:Li7/d;

    .line 4
    .line 5
    iget-object v1, p0, Lv6/a;->s:Landroid/view/View;

    .line 6
    .line 7
    const v2, 0x7f080327

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, p0, Lv6/a;->s:Landroid/view/View;

    .line 17
    .line 18
    const v3, 0x7f080171

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v3, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 28
    .line 29
    const v4, 0x7f050049

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v0, Li7/d;->a:Li7/a;

    .line 37
    .line 38
    sget-object v5, Li7/a;->q:Li7/a;

    .line 39
    .line 40
    if-ne v4, v5, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lv6/a;->p:Li7/w;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li7/w;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x7f07013e

    .line 52
    .line 53
    .line 54
    const v6, 0x7f05004b

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget v7, v0, Li7/d;->b:I

    .line 60
    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 64
    .line 65
    invoke-static {v0, v6}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget v4, v0, Li7/d;->b:I

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-ne v4, v7, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v4, p0, Lv6/a;->p:Li7/w;

    .line 82
    .line 83
    iget-object v4, v4, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 84
    .line 85
    iget-object v7, p0, Lv6/a;->o:Lcom/signallab/secure/model/VpnUser;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sget-object v8, Li7/a;->p:Li7/a;

    .line 92
    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    invoke-static {v4, v8}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v0, v4}, Lcom/google/android/play/core/appupdate/b;->W(Lcom/signallab/secure/vpn/model/Server;Ljava/util/ArrayList;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->j0()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    invoke-static {v4, v8}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v0, v7}, Lcom/google/android/play/core/appupdate/b;->W(Lcom/signallab/secure/vpn/model/Server;Ljava/util/ArrayList;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    sget-object v7, Li7/a;->o:Li7/a;

    .line 122
    .line 123
    invoke-static {v4, v7}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0, v4}, Lcom/google/android/play/core/appupdate/b;->W(Lcom/signallab/secure/vpn/model/Server;Ljava/util/ArrayList;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_0
    if-nez v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lv6/a;->n:Lcom/signallab/secure/activity/ServerListActivity;

    .line 134
    .line 135
    invoke-static {v0, v6}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_1
    const v5, 0x7f07013f

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
