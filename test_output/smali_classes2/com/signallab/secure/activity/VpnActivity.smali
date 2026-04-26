.class public abstract Lcom/signallab/secure/activity/VpnActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lk7/c;


# static fields
.field public static final synthetic J0:I


# instance fields
.field public final A0:Ln6/j0;

.field public final B0:Ln6/j0;

.field public final C0:Ln6/l0;

.field public final D0:Ln6/l0;

.field public final E0:Landroidx/fragment/app/l0;

.field public F0:Z

.field public G0:F

.field public H0:Landroidx/fragment/app/f;

.field public final I0:Ln6/i0;

.field public R:Lcom/signallab/secure/view/Toolbar;

.field public S:Landroidx/drawerlayout/widget/DrawerLayout;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/TextView;

.field public W:Lcom/signallab/secure/view/LeftMenuItem;

.field public X:Lcom/signallab/secure/view/LeftMenuItem;

.field public Y:Lcom/signallab/secure/view/LeftMenuItem;

.field public Z:Lcom/signallab/secure/view/LeftMenuItem;

.field public a0:Lcom/signallab/secure/view/LeftMenuItem;

.field public b0:Lcom/signallab/secure/view/LeftMenuItem;

.field public c0:Lcom/signallab/secure/view/LeftMenuItem;

.field public d0:Landroid/view/View;

.field public e0:Lcom/signallab/secure/view/VpnStatusView;

.field public f0:Lcom/signallab/secure/model/VpnUser;

.field public g0:Li7/w;

.field public h0:Lg7/c;

.field public i0:Z

.field public j0:Z

.field public k0:Lg7/f;

.field public l0:Lm/e;

.field public m0:Landroidx/appcompat/app/f0;

.field public n0:Lu6/e;

.field public o0:Landroid/widget/FrameLayout;

.field public p0:Lco/mobiwise/materialintro/view/MaterialIntroView;

.field public q0:Ls6/e;

.field public final r0:Ln6/i0;

.field public final s0:Ln6/k0;

.field public final t0:Ln6/i0;

.field public final u0:Lc6/c;

.field public final v0:Ln6/i0;

.field public final w0:Ln6/i0;

.field public final x0:Ln6/e;

.field public final y0:Ln6/j0;

.field public final z0:Ln6/j0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/signallab/secure/activity/VpnActivity;->j0:Z

    .line 6
    .line 7
    new-instance v1, Ln6/i0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ln6/i0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->r0:Ln6/i0;

    .line 13
    .line 14
    new-instance v1, Ln6/k0;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ln6/k0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->s0:Ln6/k0;

    .line 20
    .line 21
    new-instance v1, Ln6/i0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ln6/i0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->t0:Ln6/i0;

    .line 27
    .line 28
    new-instance v1, Lc6/c;

    .line 29
    .line 30
    const/16 v2, 0x19

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->u0:Lc6/c;

    .line 36
    .line 37
    new-instance v1, Ln6/i0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Ln6/i0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->v0:Ln6/i0;

    .line 43
    .line 44
    new-instance v1, Ln6/i0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ln6/i0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->w0:Ln6/i0;

    .line 50
    .line 51
    new-instance v1, Ln6/e;

    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->x0:Ln6/e;

    .line 59
    .line 60
    new-instance v1, Ln6/j0;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Ln6/j0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->y0:Ln6/j0;

    .line 67
    .line 68
    new-instance v1, Ln6/j0;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v1, p0, v3}, Ln6/j0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->z0:Ln6/j0;

    .line 75
    .line 76
    new-instance v1, Ln6/j0;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Ln6/j0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->A0:Ln6/j0;

    .line 82
    .line 83
    new-instance v1, Ln6/j0;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v1, p0, v3}, Ln6/j0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->B0:Ln6/j0;

    .line 90
    .line 91
    new-instance v1, Ln6/l0;

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Ln6/l0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->C0:Ln6/l0;

    .line 97
    .line 98
    new-instance v1, Ln6/l0;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0}, Ln6/l0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->D0:Ln6/l0;

    .line 104
    .line 105
    new-instance v1, Landroidx/fragment/app/l0;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-direct {v1, v2, p0, v0}, Landroidx/fragment/app/l0;-><init>(ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->E0:Landroidx/fragment/app/l0;

    .line 112
    .line 113
    const/high16 v0, -0x40800000    # -1.0f

    .line 114
    .line 115
    iput v0, p0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 116
    .line 117
    new-instance v0, Ln6/i0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Ln6/i0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->I0:Ln6/i0;

    .line 123
    .line 124
    return-void
.end method

.method public static a0(Lcom/signallab/secure/activity/VpnActivity;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    const-string v1, "battery_red_point_clicked"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/signallab/lib/utils/AppUtil;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/signallab/secure/view/Toolbar;->o:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/signallab/secure/activity/VpnActivity;->X:Lcom/signallab/secure/view/LeftMenuItem;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/signallab/secure/view/LeftMenuItem;->q:Landroid/view/View;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/signallab/secure/view/Toolbar;->o:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/signallab/secure/activity/VpnActivity;->X:Lcom/signallab/secure/view/LeftMenuItem;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/signallab/secure/view/LeftMenuItem;->q:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/signallab/secure/view/VpnStatusView;->resetProgressStatus()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public I(Lcom/signallab/secure/vpn/model/Server;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getGroup()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 8
    .line 9
    iget-wide v2, v1, Li7/w;->l:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-lez v6, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v2, v4

    .line 19
    :goto_0
    iget v6, v1, Li7/w;->j:I

    .line 20
    .line 21
    invoke-virtual {v1}, Li7/w;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide/16 v7, 0x3e8

    .line 26
    .line 27
    div-long v7, v2, v7

    .line 28
    .line 29
    long-to-int v7, v7

    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-ltz v4, :cond_6

    .line 33
    .line 34
    const/16 v4, 0x23

    .line 35
    .line 36
    if-le v7, v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "connect_time"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    const-string v2, "FailNum"

    .line 51
    .line 52
    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    if-gt v7, v2, :cond_2

    .line 57
    .line 58
    const-string v2, "less_five"

    .line 59
    .line 60
    const-string v3, "<5s"

    .line 61
    .line 62
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v2, 0xa

    .line 67
    .line 68
    if-gt v7, v2, :cond_3

    .line 69
    .line 70
    const-string v2, "five_ten"

    .line 71
    .line 72
    const-string v3, "5-10s"

    .line 73
    .line 74
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v2, "greater_ten"

    .line 79
    .line 80
    const-string v3, ">10s"

    .line 81
    .line 82
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    const-string v3, "new_user"

    .line 87
    .line 88
    const-string v5, ""

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v5}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v5}, Lcom/signallab/secure/model/NewUser;->toModel(Ljava/lang/String;)Lcom/signallab/secure/model/NewUser;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_2
    const/4 v6, 0x1

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    new-instance v5, Lcom/signallab/secure/model/NewUser;

    .line 110
    .line 111
    invoke-direct {v5}, Lcom/signallab/secure/model/NewUser;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/signallab/lib/utils/AppUtil;->getIntVersionCode(Landroid/content/Context;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iput v7, v5, Lcom/signallab/secure/model/NewUser;->versionCode:I

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    iput-wide v7, v5, Lcom/signallab/secure/model/NewUser;->installTime:J

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/signallab/secure/model/NewUser;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v0, v2, v3, v5}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-wide v2, v5, Lcom/signallab/secure/model/NewUser;->installTime:J

    .line 135
    .line 136
    const/16 v5, 0xb

    .line 137
    .line 138
    const/16 v7, 0x18

    .line 139
    .line 140
    invoke-static {v2, v3, v5, v7}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    xor-int/2addr v6, v2

    .line 145
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "isNewUser"

    .line 150
    .line 151
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "country"

    .line 159
    .line 160
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v3, "vip"

    .line 174
    .line 175
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v3, "net_type"

    .line 183
    .line 184
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "fast_connect"

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "list"

    .line 197
    .line 198
    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "vpn_4_connect_succ"

    .line 202
    .line 203
    invoke-static {v0, p1, v4}, Lcom/signallab/lib/stat/StatAgent;->onEventFbEventDuration(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->A0:Ln6/j0;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->A0:Ln6/j0;

    .line 216
    .line 217
    sget-object v1, Li7/v;->a:Li7/w;

    .line 218
    .line 219
    iget-boolean v1, v1, Li7/w;->h:Z

    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    const-wide/16 v1, 0x212

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const-wide/16 v1, 0x19a

    .line 227
    .line 228
    :goto_5
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    return-void
.end method

.method public N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 4
    .line 5
    iget-object v1, v1, Li7/w;->e:Li7/d;

    .line 6
    .line 7
    iget-object v1, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "0"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/signallab/secure/vpn/model/Server;->getGroup()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 19
    .line 20
    invoke-virtual {v2}, Li7/w;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "fast_connect"

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "list"

    .line 38
    .line 39
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v1, "vpn_4_connect_start"

    .line 43
    .line 44
    invoke-static {v0, v1, v3}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, La7/d;->d()La7/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, v0, La7/d;->b:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, La7/d;->d:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public U()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "V"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f080331

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->b0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/signallab/secure/view/VpnStatusView;->fadeInProgressView()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->f0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg7/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lg7/c;-><init>(Lcom/signallab/secure/app/base/AbsActivity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->h0:Lg7/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->t0:Ln6/i0;

    .line 14
    .line 15
    iput-object v1, v0, Lg7/c;->v:Lg7/b;

    .line 16
    .line 17
    iget-object v1, v0, Lg7/c;->n:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, v0, Lg7/c;->o:Landroidx/appcompat/app/l;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lg7/c;->t:I

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lg7/c;->u:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 29
    .line 30
    const-wide/16 v2, 0x14

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f08035e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/signallab/secure/view/VpnStatusView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized c0(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 3
    .line 4
    new-instance v1, Lcom/google/android/material/internal/i0;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/material/internal/i0;-><init>(Landroid/view/KeyEvent$Callback;ZI)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->f0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg7/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lg7/c;-><init>(Lcom/signallab/secure/app/base/AbsActivity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->h0:Lg7/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->u0:Lc6/c;

    .line 14
    .line 15
    iput-object v1, v0, Lg7/c;->v:Lg7/b;

    .line 16
    .line 17
    iget-object v1, v0, Lg7/c;->n:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, v0, Lg7/c;->o:Landroidx/appcompat/app/l;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lg7/c;->t:I

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lg7/c;->u:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 29
    .line 30
    const-wide/16 v2, 0x14

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li7/w;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ln6/d0;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, v2}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x190

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 26
    .line 27
    new-instance v1, Ln6/h0;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Ln6/h0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li7/w;->f(Lk7/b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ln6/d0;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v0, p0, v2}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x64

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Li7/w;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Li7/w;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 28
    .line 29
    iget-object v1, v0, Li7/w;->e:Li7/d;

    .line 30
    .line 31
    iget-object v0, v0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 32
    .line 33
    iget v2, v1, Li7/d;->b:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 39
    .line 40
    iget-object v3, v1, Li7/d;->a:Li7/a;

    .line 41
    .line 42
    iget-object v4, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v4}, Lcom/google/android/play/core/appupdate/b;->Z(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/Server;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 51
    .line 52
    iget v3, v1, Li7/d;->b:I

    .line 53
    .line 54
    iget-object v1, v1, Li7/d;->a:Li7/a;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 61
    .line 62
    iget-object v1, v1, Li7/d;->a:Li7/a;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/google/android/play/core/appupdate/b;->p0(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Lcom/signallab/secure/vpn/model/Server;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 69
    .line 70
    sget-object v2, Li7/a;->q:Li7/a;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v3, v2, v0}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 78
    .line 79
    iget-object v3, v1, Li7/d;->a:Li7/a;

    .line 80
    .line 81
    invoke-static {v2, v0, v3}, Lcom/google/android/play/core/appupdate/b;->p0(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Lcom/signallab/secure/vpn/model/Server;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 86
    .line 87
    iget v3, v1, Li7/d;->b:I

    .line 88
    .line 89
    iget-object v1, v1, Li7/d;->a:Li7/a;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v1, v0}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->h0:Lg7/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lg7/c;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, Lg7/c;->o:Landroidx/appcompat/app/l;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->o0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/u;->b()Landroidx/fragment/app/s0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroidx/fragment/app/a;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->f(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const v0, 0x7f100179

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li7/w;->o(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 26
    .line 27
    instance-of v0, v0, Lcom/signallab/secure/activity/ConnectedActivity;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Li7/w;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    new-instance v0, Lf0/n;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lf0/n;-><init>(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->q0:Ls6/e;

    .line 37
    .line 38
    iget-boolean v1, v0, Ls6/e;->e:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->r0:Ln6/i0;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2, v1}, Ls6/e;->g(ZLcom/android/billingclient/api/r;)V

    .line 46
    .line 47
    .line 48
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(Landroid/widget/ImageButton;Ljava/lang/String;ZZLjava/lang/String;ZLs0/d;)Lco/mobiwise/materialintro/view/MaterialIntroView;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroidx/appcompat/app/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v2, Lco/mobiwise/materialintro/view/MaterialIntroView;->J:Z

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v2, Lco/mobiwise/materialintro/view/MaterialIntroView;->L:Z

    .line 19
    .line 20
    check-cast v1, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 21
    .line 22
    invoke-static {v1, p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->d(Lco/mobiwise/materialintro/view/MaterialIntroView;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 28
    .line 29
    invoke-static {p3, p4}, Lco/mobiwise/materialintro/view/MaterialIntroView;->c(Lco/mobiwise/materialintro/view/MaterialIntroView;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 35
    .line 36
    invoke-static {p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->e(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 42
    .line 43
    invoke-static {p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->f(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 49
    .line 50
    invoke-static {p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->a(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p4, p3

    .line 56
    check-cast p4, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 57
    .line 58
    iput-boolean v3, p4, Lco/mobiwise/materialintro/view/MaterialIntroView;->q:Z

    .line 59
    .line 60
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 61
    .line 62
    invoke-static {p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->h(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 68
    .line 69
    invoke-static {p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->b(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p4, p3

    .line 75
    check-cast p4, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 76
    .line 77
    iput-boolean v3, p4, Lco/mobiwise/materialintro/view/MaterialIntroView;->H:Z

    .line 78
    .line 79
    check-cast p3, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 80
    .line 81
    invoke-static {p3, p2}, Lco/mobiwise/materialintro/view/MaterialIntroView;->l(Lco/mobiwise/materialintro/view/MaterialIntroView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 87
    .line 88
    invoke-static {p2}, Lco/mobiwise/materialintro/view/MaterialIntroView;->j(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 94
    .line 95
    new-instance p3, Lw2/f;

    .line 96
    .line 97
    const/16 p4, 0x12

    .line 98
    .line 99
    invoke-direct {p3, p1, p4}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3}, Lco/mobiwise/materialintro/view/MaterialIntroView;->k(Lco/mobiwise/materialintro/view/MaterialIntroView;Lw2/f;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 108
    .line 109
    invoke-static {p1, p5}, Lco/mobiwise/materialintro/view/MaterialIntroView;->m(Lco/mobiwise/materialintro/view/MaterialIntroView;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 115
    .line 116
    invoke-static {p1, p7}, Lco/mobiwise/materialintro/view/MaterialIntroView;->g(Lco/mobiwise/materialintro/view/MaterialIntroView;Ls0/d;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p6}, Landroidx/appcompat/app/e;->P(Z)Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    return-object p1

    .line 124
    :catch_0
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method

.method public final k0(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->k0:Lg7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lg7/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lq6/b;->n:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0b0047

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/Hashtable;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    new-array v2, v2, [Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v2, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v2, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lg7/f;->y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 50
    .line 51
    iget-object v2, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 52
    .line 53
    const v3, 0x7f0802bf

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/ImageView;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    iget-object v2, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 66
    .line 67
    const v3, 0x7f0802c0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/widget/ImageView;

    .line 75
    .line 76
    aput-object v3, v2, v1

    .line 77
    .line 78
    iget-object v2, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 79
    .line 80
    const v3, 0x7f0802c1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/widget/ImageView;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    aput-object v3, v2, v5

    .line 91
    .line 92
    iget-object v2, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 93
    .line 94
    const v3, 0x7f0802c2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    aput-object v3, v2, v6

    .line 105
    .line 106
    iget-object v2, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 107
    .line 108
    const v3, 0x7f0802c3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/widget/ImageView;

    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    aput-object v3, v2, v7

    .line 119
    .line 120
    const v2, 0x7f080255

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v2, v0, Lg7/f;->p:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object v2, v0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 132
    .line 133
    iget-object v3, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 134
    .line 135
    aget-object v3, v3, v4

    .line 136
    .line 137
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 143
    .line 144
    iget-object v3, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 145
    .line 146
    aget-object v3, v3, v1

    .line 147
    .line 148
    invoke-virtual {v2, v3, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 152
    .line 153
    iget-object v3, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 154
    .line 155
    aget-object v3, v3, v5

    .line 156
    .line 157
    invoke-virtual {v2, v3, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 161
    .line 162
    iget-object v3, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 163
    .line 164
    aget-object v3, v3, v6

    .line 165
    .line 166
    invoke-virtual {v2, v3, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 170
    .line 171
    iget-object v3, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 172
    .line 173
    aget-object v3, v3, v7

    .line 174
    .line 175
    invoke-virtual {v2, v3, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move v2, v4

    .line 179
    :goto_0
    iget-object v3, v0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 180
    .line 181
    array-length v6, v3

    .line 182
    if-ge v2, v6, :cond_1

    .line 183
    .line 184
    aget-object v3, v3, v2

    .line 185
    .line 186
    new-instance v6, Lg7/e;

    .line 187
    .line 188
    invoke-direct {v6, v0, v2}, Lg7/e;-><init>(Lg7/f;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    array-length v2, v3

    .line 198
    const/16 v6, 0xc8

    .line 199
    .line 200
    move v8, v4

    .line 201
    :goto_1
    if-ge v8, v2, :cond_2

    .line 202
    .line 203
    aget-object v9, v3, v8

    .line 204
    .line 205
    iget-object v10, v0, Lg7/f;->y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 206
    .line 207
    new-instance v11, Landroidx/activity/p;

    .line 208
    .line 209
    const/16 v12, 0x18

    .line 210
    .line 211
    invoke-direct {v11, v12, v0, v9}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    int-to-long v12, v6

    .line 215
    invoke-virtual {v10, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x50

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    const v2, 0x7f080253

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lcom/google/android/material/textfield/a;

    .line 231
    .line 232
    invoke-direct {v3, v0, v7}, Lcom/google/android/material/textfield/a;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iput v1, v0, Lg7/f;->q:I

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    iput v2, v0, Lg7/f;->r:I

    .line 242
    .line 243
    iput v4, v0, Lg7/f;->s:I

    .line 244
    .line 245
    new-instance v2, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 246
    .line 247
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v2, v0, v3}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lg7/f;->y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 255
    .line 256
    iput p1, v0, Lg7/f;->q:I

    .line 257
    .line 258
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->k0:Lg7/f;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->v0:Ln6/i0;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lg7/f;->setStartClickListener(Lg7/d;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 266
    .line 267
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->k0:Lg7/f;

    .line 268
    .line 269
    invoke-static {v0, v2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 273
    .line 274
    iget-boolean v2, p0, Lcom/signallab/secure/activity/VpnActivity;->j0:Z

    .line 275
    .line 276
    new-instance v3, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v4, "show_on"

    .line 282
    .line 283
    if-ne p1, v1, :cond_3

    .line 284
    .line 285
    const-string p1, "slidemenu"

    .line 286
    .line 287
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_3
    if-ne p1, v5, :cond_4

    .line 292
    .line 293
    const-string p1, "server_guide"

    .line 294
    .line 295
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_4
    const-string p1, "conn_succ"

    .line 300
    .line 301
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_2
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string v1, "vip"

    .line 315
    .line 316
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    if-eqz v2, :cond_5

    .line 320
    .line 321
    const-string p1, "play"

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    const-string p1, "other"

    .line 325
    .line 326
    :goto_3
    const-string v1, "install_from"

    .line 327
    .line 328
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string p1, "rating_4_show"

    .line 332
    .line 333
    invoke-static {v0, p1, v3}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final l0(ILandroidx/appcompat/widget/a;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lm/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lm/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput p1, v0, Lm/e;->a:I

    .line 15
    .line 16
    iput-object p2, v0, Lm/e;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p2, Landroidx/appcompat/app/k;

    .line 19
    .line 20
    invoke-direct {p2, v1}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, v0, Lm/e;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f050066

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f1000c8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x21

    .line 63
    .line 64
    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroidx/appcompat/app/l;->setTitle(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x4

    .line 75
    if-ne p1, v3, :cond_0

    .line 76
    .line 77
    const v4, 0x7f1000c7

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const v4, 0x7f1000c6

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v2}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 96
    .line 97
    .line 98
    if-ne p1, v3, :cond_1

    .line 99
    .line 100
    const p1, 0x7f10018d

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const p1, 0x7f100086

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v3, Lg7/h;

    .line 112
    .line 113
    invoke-direct {v3, v0, v5}, Lg7/h;-><init>(Lm/e;I)V

    .line 114
    .line 115
    .line 116
    const/4 v4, -0x2

    .line 117
    invoke-virtual {p2, v4, p1, v3}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v4, 0x7f05003f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const v3, 0x7f100195

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v4, p1, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lg7/h;

    .line 156
    .line 157
    invoke-direct {p1, v0, v2}, Lg7/h;-><init>(Lm/e;I)V

    .line 158
    .line 159
    .line 160
    const/4 v2, -0x1

    .line 161
    invoke-virtual {p2, v2, v4, p1}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->l0:Lm/e;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    instance-of p1, v1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    check-cast v1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 177
    .line 178
    iget-boolean p1, v1, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 179
    .line 180
    if-nez p1, :cond_2

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_2

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 1
    const v0, 0x7f10019c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->usingPlan()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lg5/b;->u(Lcom/signallab/secure/app/base/AbsActivity;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/signallab/secure/view/Toolbar;->getUpgradeView()Landroid/widget/ImageButton;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->d0:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f050070

    .line 43
    .line 44
    .line 45
    const v2, 0x7f07009c

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/signallab/secure/view/Toolbar;->getUpgradeView()Landroid/widget/ImageButton;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->d0:Landroid/view/View;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f05004a

    .line 64
    .line 65
    .line 66
    const v2, 0x7f07009b

    .line 67
    .line 68
    .line 69
    :goto_0
    const v3, 0x7f070140

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/signallab/secure/activity/VpnActivity;->U:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/signallab/secure/activity/VpnActivity;->V:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->V:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 85
    .line 86
    invoke-static {v3, v1}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->V:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 96
    .line 97
    invoke-static {v1, v2}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x3e8

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x7530

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/VpnStatusView;->setProgressDuration(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->getSmallestWidthDp(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x258

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 17
    .line 18
    const v1, 0x7f08035d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Lz/c;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lz/c;

    .line 41
    .line 42
    iput p1, v1, Lz/c;->R:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    const v1, 0x7f1000e0

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o0(IZZ)V
    .locals 4

    .line 1
    const v0, 0x7f0801a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f080342

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    const v2, 0x7f0800b6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ln6/e0;

    .line 39
    .line 40
    invoke-direct {v3, p0, p1, p3}, Ln6/e0;-><init>(Lcom/signallab/secure/activity/VpnActivity;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p3, :cond_2

    .line 52
    .line 53
    const v0, 0x7f1000f3

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const v0, 0x7f1000c8

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    const v0, 0x7f10018c

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const v0, 0x7f100195

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ln6/f0;

    .line 76
    .line 77
    invoke-direct {v0, p1, p0, p3, p2}, Ln6/f0;-><init>(ILcom/signallab/secure/activity/VpnActivity;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->X:Lcom/signallab/secure/view/LeftMenuItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 9
    .line 10
    const-class v2, Lcom/signallab/secure/activity/SettingActivity;

    .line 11
    .line 12
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->Z:Lcom/signallab/secure/view/LeftMenuItem;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/signallab/secure/activity/VpnActivity;->k0(I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->c0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    new-instance p1, Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 37
    .line 38
    const-class v2, Lcom/signallab/secure/activity/ShareActivity;

    .line 39
    .line 40
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->b0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 55
    .line 56
    const-class v2, Lcom/signallab/secure/activity/FeedBackOldActivity;

    .line 57
    .line 58
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->Y:Lcom/signallab/secure/view/LeftMenuItem;

    .line 66
    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const-string v3, "tap_menu_icon"

    .line 73
    .line 74
    invoke-static {p1, v0, v3, v1}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-static {p1, v0, v3, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 86
    .line 87
    const-class v3, Lcom/signallab/secure/activity/AppListActivity;

    .line 88
    .line 89
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x3e9

    .line 93
    .line 94
    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 98
    .line 99
    const-string v2, "vpn_setting"

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->d0:Landroid/view/View;

    .line 106
    .line 107
    const-class v2, Lcom/signallab/secure/activity/AccountActivity;

    .line 108
    .line 109
    if-ne p1, v0, :cond_8

    .line 110
    .line 111
    iget-object p1, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lcom/signallab/secure/activity/VpnActivity;->q0:Ls6/e;

    .line 120
    .line 121
    iget-object p1, p1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 131
    .line 132
    const/4 v0, -0x1

    .line 133
    const-string v2, "slide_menu"

    .line 134
    .line 135
    invoke-static {p1, v0, v2}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 142
    .line 143
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->T:Landroid/view/View;

    .line 151
    .line 152
    if-eq p1, v0, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->W:Lcom/signallab/secure/view/LeftMenuItem;

    .line 155
    .line 156
    if-ne p1, v0, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 161
    .line 162
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 169
    .line 170
    new-instance v0, Ln6/d0;

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v1, 0x190

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    invoke-super/range {p0 .. p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v6, 0x7f0b0025

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v6}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 18
    .line 19
    sget-object v6, Lp6/c;->a:Lp6/d;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, Lcom/signallab/secure/app/AppContext;->a(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/signallab/secure/app/base/BaseActivity;->Y()V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v4}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const v7, 0x7f0801aa

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->o0:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    sget-object v7, Li6/c;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v8, "com.android.vending"

    .line 61
    .line 62
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput-boolean v7, v0, Lcom/signallab/secure/activity/VpnActivity;->j0:Z

    .line 67
    .line 68
    sget-object v7, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 69
    .line 70
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 71
    .line 72
    sget-object v7, Li7/v;->a:Li7/w;

    .line 73
    .line 74
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 75
    .line 76
    move v8, v4

    .line 77
    :goto_0
    iget-object v9, v7, Li7/w;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-ge v8, v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-ne v10, v0, :cond_1

    .line 90
    .line 91
    const/4 v7, -0x1

    .line 92
    if-ne v8, v7, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/2addr v8, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static/range {p0 .. p0}, Ls6/e;->c(Landroid/app/Activity;)Ls6/e;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->q0:Ls6/e;

    .line 105
    .line 106
    iget-object v8, v0, Lcom/signallab/secure/activity/VpnActivity;->s0:Ln6/k0;

    .line 107
    .line 108
    iget-object v7, v7, Ls6/e;->j:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    const v7, 0x7f080102

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 127
    .line 128
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 129
    .line 130
    const v7, 0x7f08030b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/signallab/secure/view/Toolbar;

    .line 138
    .line 139
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 140
    .line 141
    iget-object v8, v0, Lcom/signallab/secure/activity/VpnActivity;->x0:Ln6/e;

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Lcom/signallab/secure/view/Toolbar;->setOnToolbarClickListener(Ld7/b;)V

    .line 144
    .line 145
    .line 146
    const v7, 0x7f08035e

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lcom/signallab/secure/view/VpnStatusView;

    .line 154
    .line 155
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 156
    .line 157
    const v7, 0x7f0801b0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 165
    .line 166
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->W:Lcom/signallab/secure/view/LeftMenuItem;

    .line 167
    .line 168
    const v7, 0x7f0801b5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 176
    .line 177
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->X:Lcom/signallab/secure/view/LeftMenuItem;

    .line 178
    .line 179
    const v7, 0x7f0801b1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 187
    .line 188
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->Y:Lcom/signallab/secure/view/LeftMenuItem;

    .line 189
    .line 190
    const v7, 0x7f0801b3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 198
    .line 199
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->Z:Lcom/signallab/secure/view/LeftMenuItem;

    .line 200
    .line 201
    const v7, 0x7f0801b4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 209
    .line 210
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->a0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 211
    .line 212
    const v7, 0x7f0801b2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 220
    .line 221
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->b0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 222
    .line 223
    const v7, 0x7f0801b6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/signallab/secure/view/LeftMenuItem;

    .line 231
    .line 232
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->c0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 233
    .line 234
    const v7, 0x7f0801b7

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->d0:Landroid/view/View;

    .line 242
    .line 243
    const v7, 0x7f0801af

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->T:Landroid/view/View;

    .line 251
    .line 252
    const v7, 0x7f0801bb

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Landroid/widget/TextView;

    .line 260
    .line 261
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->V:Landroid/widget/TextView;

    .line 262
    .line 263
    const v7, 0x7f0801b8

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Landroid/widget/ImageView;

    .line 271
    .line 272
    iput-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->U:Landroid/widget/ImageView;

    .line 273
    .line 274
    iget-object v7, v0, Landroidx/core/app/ComponentActivity;->n:Landroidx/lifecycle/c0;

    .line 275
    .line 276
    iget-object v8, v0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 277
    .line 278
    invoke-virtual {v7, v8}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/z;)V

    .line 279
    .line 280
    .line 281
    iget-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->W:Lcom/signallab/secure/view/LeftMenuItem;

    .line 282
    .line 283
    iget-object v8, v0, Lcom/signallab/secure/activity/VpnActivity;->X:Lcom/signallab/secure/view/LeftMenuItem;

    .line 284
    .line 285
    iget-object v9, v0, Lcom/signallab/secure/activity/VpnActivity;->Y:Lcom/signallab/secure/view/LeftMenuItem;

    .line 286
    .line 287
    iget-object v10, v0, Lcom/signallab/secure/activity/VpnActivity;->Z:Lcom/signallab/secure/view/LeftMenuItem;

    .line 288
    .line 289
    iget-object v11, v0, Lcom/signallab/secure/activity/VpnActivity;->a0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 290
    .line 291
    iget-object v12, v0, Lcom/signallab/secure/activity/VpnActivity;->b0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 292
    .line 293
    iget-object v13, v0, Lcom/signallab/secure/activity/VpnActivity;->c0:Lcom/signallab/secure/view/LeftMenuItem;

    .line 294
    .line 295
    iget-object v14, v0, Lcom/signallab/secure/activity/VpnActivity;->d0:Landroid/view/View;

    .line 296
    .line 297
    iget-object v15, v0, Lcom/signallab/secure/activity/VpnActivity;->T:Landroid/view/View;

    .line 298
    .line 299
    const/16 v2, 0x9

    .line 300
    .line 301
    new-array v2, v2, [Landroid/view/View;

    .line 302
    .line 303
    aput-object v7, v2, v4

    .line 304
    .line 305
    aput-object v8, v2, v5

    .line 306
    .line 307
    aput-object v9, v2, v3

    .line 308
    .line 309
    const/4 v7, 0x3

    .line 310
    aput-object v10, v2, v7

    .line 311
    .line 312
    const/4 v7, 0x4

    .line 313
    aput-object v11, v2, v7

    .line 314
    .line 315
    const/4 v7, 0x5

    .line 316
    aput-object v12, v2, v7

    .line 317
    .line 318
    const/4 v7, 0x6

    .line 319
    aput-object v13, v2, v7

    .line 320
    .line 321
    const/4 v8, 0x7

    .line 322
    aput-object v14, v2, v8

    .line 323
    .line 324
    const/16 v8, 0x8

    .line 325
    .line 326
    aput-object v15, v2, v8

    .line 327
    .line 328
    invoke-static {v0, v2}, Lcom/signallab/secure/app/base/BaseActivity;->W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroidx/appcompat/app/f0;

    .line 332
    .line 333
    invoke-direct {v2, v0, v7}, Landroidx/appcompat/app/f0;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    iput-object v2, v0, Lcom/signallab/secure/activity/VpnActivity;->m0:Landroidx/appcompat/app/f0;

    .line 337
    .line 338
    new-instance v2, Landroid/content/IntentFilter;

    .line 339
    .line 340
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v7, "com.signallab.secure.vpn.broadcast_step"

    .line 344
    .line 345
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v7, "service_error"

    .line 349
    .line 350
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v7, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 354
    .line 355
    iget-object v8, v0, Lcom/signallab/secure/activity/VpnActivity;->m0:Landroidx/appcompat/app/f0;

    .line 356
    .line 357
    invoke-static {v7, v8, v2}, Lcom/google/android/play/core/appupdate/b;->n0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lcom/signallab/secure/activity/VpnActivity;->E0:Landroidx/fragment/app/l0;

    .line 361
    .line 362
    invoke-virtual {v0, v0, v2}, Lcom/signallab/secure/app/base/BaseActivity;->V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lb7/a;->a:Lr6/g;

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Lr6/g;->r(Landroid/app/Activity;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 371
    .line 372
    sget-object v7, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 373
    .line 374
    invoke-virtual {v2, v5, v7}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 378
    .line 379
    const v7, 0x7f08035b

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 387
    .line 388
    iget-object v7, v0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 389
    .line 390
    const v8, 0x7f08035c

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    .line 398
    .line 399
    invoke-static/range {p0 .. p0}, Lcom/signallab/lib/utils/AppUtil;->getSmallestWidthDp(Landroid/content/Context;)I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    const/16 v9, 0x2bc

    .line 404
    .line 405
    if-lt v8, v9, :cond_5

    .line 406
    .line 407
    const/16 v9, 0x320

    .line 408
    .line 409
    if-ge v8, v9, :cond_5

    .line 410
    .line 411
    const/high16 v8, 0x3f380000    # 0.71875f

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_5
    const/high16 v8, 0x3f200000    # 0.625f

    .line 415
    .line 416
    :goto_2
    iget v9, v6, Lp6/d;->h:I

    .line 417
    .line 418
    if-gtz v9, :cond_6

    .line 419
    .line 420
    const/16 v9, 0x23

    .line 421
    .line 422
    iput v9, v6, Lp6/d;->h:I

    .line 423
    .line 424
    :cond_6
    iget v6, v6, Lp6/d;->h:I

    .line 425
    .line 426
    const/16 v9, 0x25

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    if-ge v6, v9, :cond_7

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_7
    if-eqz v2, :cond_d

    .line 434
    .line 435
    if-nez v7, :cond_8

    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-eqz v6, :cond_d

    .line 444
    .line 445
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-nez v9, :cond_9

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_9
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 458
    .line 459
    if-eq v6, v3, :cond_a

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 464
    .line 465
    const/16 v4, 0x1e

    .line 466
    .line 467
    if-ge v3, v4, :cond_b

    .line 468
    .line 469
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 470
    .line 471
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 483
    .line 484
    .line 485
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 486
    .line 487
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3}, Lcom/google/android/gms/common/api/a;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lcom/google/android/gms/common/api/a;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v3}, Lo0/b;->e(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {}, Lo0/b;->a()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-static {v3, v6}, Lo0/b;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v3}, La0/a;->a(Landroid/graphics/Insets;)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    sub-int/2addr v6, v9

    .line 523
    invoke-static {v3}, La0/a;->C(Landroid/graphics/Insets;)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    sub-int/2addr v6, v9

    .line 528
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-static {v3}, La0/a;->x(Landroid/graphics/Insets;)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    sub-int/2addr v4, v9

    .line 537
    invoke-static {v3}, La0/a;->D(Landroid/graphics/Insets;)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    sub-int v3, v4, v3

    .line 542
    .line 543
    move v4, v6

    .line 544
    :goto_3
    int-to-float v3, v3

    .line 545
    mul-float/2addr v3, v8

    .line 546
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    check-cast v6, Lz/c;

    .line 551
    .line 552
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    check-cast v8, Lz/c;

    .line 557
    .line 558
    int-to-float v4, v4

    .line 559
    cmpl-float v9, v4, v3

    .line 560
    .line 561
    const/high16 v11, 0x3f800000    # 1.0f

    .line 562
    .line 563
    if-lez v9, :cond_c

    .line 564
    .line 565
    sub-float v3, v4, v3

    .line 566
    .line 567
    div-float/2addr v3, v4

    .line 568
    const/high16 v4, 0x40000000    # 2.0f

    .line 569
    .line 570
    div-float/2addr v3, v4

    .line 571
    iput v3, v6, Lz/c;->c:F

    .line 572
    .line 573
    sub-float/2addr v11, v3

    .line 574
    iput v11, v8, Lz/c;->c:F

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_c
    iput v10, v6, Lz/c;->c:F

    .line 578
    .line 579
    iput v11, v8, Lz/c;->c:F

    .line 580
    .line 581
    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    move v4, v5

    .line 588
    :cond_d
    :goto_5
    iput-boolean v4, v0, Lcom/signallab/secure/activity/VpnActivity;->F0:Z

    .line 589
    .line 590
    instance-of v2, v0, Lcom/signallab/secure/activity/ConnectedActivity;

    .line 591
    .line 592
    const/high16 v3, -0x40800000    # -1.0f

    .line 593
    .line 594
    const-string v4, "dash_width_percent"

    .line 595
    .line 596
    if-eqz v2, :cond_e

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-eqz v2, :cond_e

    .line 603
    .line 604
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    cmpl-float v5, v2, v10

    .line 613
    .line 614
    if-lez v5, :cond_e

    .line 615
    .line 616
    iput v2, v0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 617
    .line 618
    :cond_e
    iget v2, v0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 619
    .line 620
    cmpg-float v2, v2, v10

    .line 621
    .line 622
    if-gez v2, :cond_f

    .line 623
    .line 624
    if-eqz v1, :cond_f

    .line 625
    .line 626
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    iput v1, v0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 631
    .line 632
    :cond_f
    iget-boolean v1, v0, Lcom/signallab/secure/activity/VpnActivity;->F0:Z

    .line 633
    .line 634
    if-nez v1, :cond_10

    .line 635
    .line 636
    iget v1, v0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lcom/signallab/secure/activity/VpnActivity;->n0(F)V

    .line 639
    .line 640
    .line 641
    :cond_10
    new-instance v1, Landroidx/fragment/app/f;

    .line 642
    .line 643
    iget-object v2, v0, Lcom/signallab/secure/activity/VpnActivity;->I0:Ln6/i0;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    iput-object v3, v1, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 650
    .line 651
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 652
    .line 653
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iput-object v3, v1, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v2, v1, Landroidx/fragment/app/f;->r:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-static/range {p0 .. p0}, Lh2/j;->a(Landroid/content/Context;)Lh2/p;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v3, Lg2/a;

    .line 665
    .line 666
    invoke-direct {v3, v2}, Lg2/a;-><init>(Lh2/p;)V

    .line 667
    .line 668
    .line 669
    iput-object v3, v1, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 670
    .line 671
    new-instance v2, Lk0/f;

    .line 672
    .line 673
    invoke-direct {v2, v1}, Lk0/f;-><init>(Landroidx/fragment/app/f;)V

    .line 674
    .line 675
    .line 676
    iput-object v2, v1, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v1, v0, Lcom/signallab/secure/activity/VpnActivity;->H0:Landroidx/fragment/app/f;

    .line 679
    .line 680
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, v0, Li7/w;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v3, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, -0x1

    .line 23
    :goto_1
    if-ltz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->m0:Landroidx/appcompat/app/f0;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/google/android/play/core/appupdate/b;->y0(Landroid/content/Context;Landroidx/appcompat/app/f0;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->l0:Lm/e;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lm/e;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/appcompat/app/l;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/appcompat/app/l;->e()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->q0:Ls6/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v1, v0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    iget-object v1, v0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v1, v0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ls6/e;->i:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_3
    invoke-static {v1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    iget-object v1, v0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    iget-object v1, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/android/billingclient/api/e;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    iget-object v1, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v3, 0xc

    .line 127
    .line 128
    invoke-static {v3}, Lcom/android/billingclient/api/i0;->c(I)Lcom/google/android/gms/internal/play_billing/zzge;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/e;->i(Lcom/google/android/gms/internal/play_billing/zzge;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    :try_start_1
    iget-object v4, v1, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    iget-object v4, v1, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/m0;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/android/billingclient/api/m0;->h()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_9

    .line 148
    :catch_1
    move-exception v4

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_5
    iget-object v4, v1, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    iget-object v4, v1, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 155
    .line 156
    iget-object v5, v4, Lcom/android/billingclient/api/e0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :try_start_2
    iput-object v2, v4, Lcom/android/billingclient/api/e0;->c:Lcom/google/android/play/core/appupdate/l;

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    iput-boolean v6, v4, Lcom/android/billingclient/api/e0;->b:Z

    .line 163
    .line 164
    monitor-exit v5

    .line 165
    goto :goto_6

    .line 166
    :catchall_1
    move-exception v4

    .line 167
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :try_start_3
    throw v4

    .line 169
    :cond_7
    :goto_6
    iget-object v4, v1, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    iget-object v4, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 174
    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    const-string v4, "BillingClient"

    .line 178
    .line 179
    const-string v5, "Unbinding from service."

    .line 180
    .line 181
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v5, v1, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v1, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 192
    .line 193
    :cond_8
    iput-object v2, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 194
    .line 195
    iget-object v4, v1, Lcom/android/billingclient/api/e;->w:Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    iput-object v2, v1, Lcom/android/billingclient/api/e;->w:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :goto_7
    :try_start_4
    const-string v5, "BillingClient"

    .line 206
    .line 207
    const-string v6, "There was an exception while ending connection!"

    .line 208
    .line 209
    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_8
    iput v3, v1, Lcom/android/billingclient/api/e;->a:I

    .line 213
    .line 214
    iput-object v2, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :goto_9
    iput v3, v1, Lcom/android/billingclient/api/e;->a:I

    .line 218
    .line 219
    throw v0

    .line 220
    :cond_a
    :goto_a
    sput-object v2, Ls6/e;->l:Ls6/e;

    .line 221
    .line 222
    :cond_b
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->H0:Landroidx/fragment/app/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg2/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm0/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lg2/a;->c:Landroidx/appcompat/widget/d0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v3, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Le8/s0;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-interface {v3, v4}, Le8/s0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Le8/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onPause()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->b0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->b0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    sget-boolean v1, Lx6/b;->p:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    const-string v2, "ping_succ_time"

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3, v4}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v3, 0xc

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    invoke-static {v1, v2, v3, v4}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :goto_0
    new-instance v1, Lx6/b;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v0, v2}, Lx6/b;-><init>(Landroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lx6/b;->start()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->k0:Lg7/f;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->k0:Lg7/f;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->i0()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkInt()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x15

    .line 82
    .line 83
    if-lt v0, v1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->Y:Lcom/signallab/secure/view/LeftMenuItem;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->Y:Lcom/signallab/secure/view/LeftMenuItem;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-boolean v0, p0, Lcom/signallab/secure/activity/VpnActivity;->j0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v0, "show_rate_us"

    .line 108
    .line 109
    invoke-static {v0}, Li6/a;->b(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->Z:Lcom/signallab/secure/view/LeftMenuItem;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->Z:Lcom/signallab/secure/view/LeftMenuItem;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->m0()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "dash_width_percent"

    .line 2
    .line 3
    iget v1, p0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/signallab/secure/activity/MainActivity;

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    sget-object v1, Lp6/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->b0()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/signallab/secure/activity/VpnActivity;->i0:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lp6/f;->a:Landroidx/work/o;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->w0:Ln6/i0;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroidx/work/o;->f(Landroid/content/Context;Lp6/h;Lp6/g;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/signallab/secure/activity/VpnActivity;->i0:Z

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->H0:Landroidx/fragment/app/f;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/app/Activity;

    .line 49
    .line 50
    :goto_1
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v3, v0, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lg2/a;

    .line 56
    .line 57
    new-instance v4, Li/a;

    .line 58
    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    invoke-direct {v4, v5}, Li/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lm0/a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v5, "consumer"

    .line 72
    .line 73
    invoke-static {v0, v5}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lg2/a;->b:Lh2/m;

    .line 77
    .line 78
    invoke-interface {v5, v2}, Lh2/m;->a(Landroid/app/Activity;)Lh8/g;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v3, Lg2/a;->c:Landroidx/appcompat/widget/d0;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v5, "flow"

    .line 88
    .line 89
    invoke-static {v2, v5}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    iget-object v6, v3, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    new-instance v6, Le8/n0;

    .line 110
    .line 111
    invoke-direct {v6, v4}, Le8/n0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lo7/f;->a(Lo7/l;)Lj8/c;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v3, v3, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/util/Map;

    .line 121
    .line 122
    new-instance v6, Lf2/a;

    .line 123
    .line 124
    invoke-direct {v6, v2, v0, v1}, Lf2/a;-><init>(Lh8/g;Lm0/a;Lo7/e;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    invoke-static {v4, v1, v6, v2}, Lo7/f;->H(Lkotlinx/coroutines/CoroutineScope;Lf8/c;Lv7/o;I)Le8/g1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_3
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_4
    :goto_4
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/VpnStatusView;->enableConnectBtn(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    sget-object v0, Li7/a;->q:Li7/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 4
    .line 5
    iget-object v1, v1, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lcom/google/android/play/core/appupdate/b;->p0(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Lcom/signallab/secure/vpn/model/Server;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v0, v1}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 20
    .line 21
    sget-object v1, Lm6/a;->x:Lm6/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public y(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/signallab/secure/activity/VpnActivity;->b0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 10
    .line 11
    iget-boolean v0, v0, Li7/w;->h:Z

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Lcom/signallab/secure/activity/MainActivity;

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    sget-object v2, Lp6/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/signallab/secure/view/VpnStatusView;->updateVpnStatusView()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/signallab/secure/view/Toolbar;->getWorldView()Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->disableView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/signallab/lib/utils/ViewUtil;->alphaView(Landroid/view/View;F)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->enableView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/signallab/lib/utils/ViewUtil;->alphaView(Landroid/view/View;F)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method
