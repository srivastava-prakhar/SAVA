.class public Lcom/signallab/secure/activity/ServerListActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lt4/d;


# static fields
.field public static final synthetic Y:I


# instance fields
.field public R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

.field public S:Lcom/google/android/material/tabs/TabLayout;

.field public T:Landroidx/viewpager/widget/ViewPager;

.field public U:Landroidx/appcompat/app/f0;

.field public V:Lv6/c;

.field public W:Lv6/b;

.field public final X:Ln6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/ServerListActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->X:Ln6/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/material/tabs/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final U()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->V:Lv6/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->W:Lv6/b;

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lv6/a;->q:Landroid/widget/ListView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;->setScrollableChildView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-string v1, "op"

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v0, v2

    .line 52
    :goto_1
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/signallab/secure/activity/ServerListActivity;->a0(Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_4
    sget-boolean v0, Lx6/b;->p:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_5
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v1, Li7/v;->a:Li7/w;

    .line 85
    .line 86
    iget-object v1, v1, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    sget-object v0, Li7/a;->p:Li7/a;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/signallab/secure/vpn/model/Server;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/Server;->getPingDelay()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lez v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    sget-object v0, Li7/a;->o:Li7/a;

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/b;->q(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/signallab/secure/vpn/model/Server;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/Server;->getPingDelay()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lez v1, :cond_8

    .line 146
    .line 147
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    const-string v2, "vpn_refresh_succed_time"

    .line 153
    .line 154
    const-wide v4, 0x16019ac24dcL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, v2, v4, v5}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    cmp-long v2, v0, v4

    .line 170
    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    const/16 v2, 0xc

    .line 175
    .line 176
    const/16 v4, 0x1e

    .line 177
    .line 178
    invoke-static {v0, v1, v2, v4}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    :goto_3
    invoke-virtual {p0, v3}, Lcom/signallab/secure/activity/ServerListActivity;->a0(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    invoke-virtual {p0, v2}, Lcom/signallab/secure/activity/ServerListActivity;->a0(Z)V

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_4
    return-void
.end method

.method public final a0(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lx6/b;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 15
    .line 16
    const v0, 0x7f1001bb

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lx6/b;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1, p1}, Lx6/b;-><init>(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lx6/b;->start()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-boolean p1, Lx6/b;->p:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x12

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0028

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->X:Ln6/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f080287

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f080339

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 39
    .line 40
    const p1, 0x7f080359

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    new-instance p1, Lv6/c;

    .line 52
    .line 53
    invoke-direct {p1}, Lv6/c;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->V:Lv6/c;

    .line 57
    .line 58
    new-instance p1, Lv6/b;

    .line 59
    .line 60
    invoke-direct {p1}, Lv6/b;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->W:Lv6/b;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 66
    .line 67
    new-instance v0, Ln6/w;

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/u;->b()Landroidx/fragment/app/s0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/fragment/app/t0;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Ln6/w;-><init>(Lcom/signallab/secure/activity/ServerListActivity;Landroidx/fragment/app/t0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(La2/a;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 84
    .line 85
    new-instance v0, Ln6/v;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ln6/v;-><init>(Lcom/signallab/secure/activity/ServerListActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(La2/j;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lt4/d;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroidx/appcompat/app/f0;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Landroidx/appcompat/app/f0;-><init>(Lcom/signallab/secure/activity/ServerListActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/signallab/secure/activity/ServerListActivity;->U:Landroidx/appcompat/app/f0;

    .line 111
    .line 112
    new-instance p1, Landroid/content/IntentFilter;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v0, "com.signallab.secure.vpn.broadcast_step"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "service_error"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/signallab/secure/activity/ServerListActivity;->U:Landroidx/appcompat/app/f0;

    .line 130
    .line 131
    invoke-static {v0, v1, p1}, Lcom/google/android/play/core/appupdate/b;->n0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/signallab/secure/activity/ServerListActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 145
    .line 146
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->HORIZONTAL:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 147
    .line 148
    const/16 v2, 0x82

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/ServerListActivity;->U:Landroidx/appcompat/app/f0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/play/core/appupdate/b;->y0(Landroid/content/Context;Landroidx/appcompat/app/f0;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/signallab/secure/activity/ServerListActivity;->a0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
