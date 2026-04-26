.class public final Landroidx/fragment/app/l0;
.super Landroidx/activity/f0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/l0;->d:I

    iput-object p2, p0, Landroidx/fragment/app/l0;->e:Ljava/lang/Object;

    invoke-direct {p0, p3}, Landroidx/activity/f0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/fragment/app/l0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/fragment/app/l0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    check-cast v2, Lcom/signallab/secure/activity/VpnActivity;

    .line 10
    .line 11
    iget-object v0, v2, Lcom/signallab/secure/activity/VpnActivity;->p0:Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    iget-object v0, v2, Lcom/signallab/secure/activity/VpnActivity;->p0:Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_2
    iget-object v0, v2, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/signallab/secure/activity/VpnActivity;->g0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v2, Lcom/signallab/secure/activity/VpnActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 42
    .line 43
    const v3, 0x800003

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v2, Lcom/signallab/secure/activity/VpnActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :catchall_0
    :goto_0
    :pswitch_0
    return-void

    .line 68
    :pswitch_1
    check-cast v2, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 69
    .line 70
    iget-object v0, v2, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    :goto_1
    :pswitch_2
    return-void

    .line 85
    :pswitch_3
    check-cast v2, Lcom/signallab/secure/activity/GuideActivity;

    .line 86
    .line 87
    sget v0, Lcom/signallab/secure/activity/GuideActivity;->S:I

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    :try_start_3
    move-object v0, v2

    .line 94
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 95
    .line 96
    sget v3, Lcom/signallab/secure/activity/AppListActivity;->d0:I

    .line 97
    .line 98
    iget-object v3, v0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 99
    .line 100
    invoke-virtual {v3}, Lo6/e;->getCount()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-gtz v3, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v0, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 108
    .line 109
    iget v0, v0, Lo/g;->p:I

    .line 110
    .line 111
    sub-int/2addr v3, v0

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    :goto_2
    move-object v0, v2

    .line 115
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 118
    .line 119
    iget-object v0, v0, Lo6/e;->o:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    move-object v0, v2

    .line 128
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 129
    .line 130
    new-instance v3, Landroidx/appcompat/app/k;

    .line 131
    .line 132
    iget-object v4, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 133
    .line 134
    invoke-direct {v3, v4}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 142
    .line 143
    .line 144
    const v1, 0x7f1001bc

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3, v1}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f1000ca

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v4, Ln6/c;

    .line 162
    .line 163
    const/4 v5, 0x6

    .line 164
    invoke-direct {v4, v5}, Ln6/c;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/4 v5, -0x2

    .line 168
    invoke-virtual {v3, v5, v1, v4}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object v0, v2

    .line 178
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/signallab/secure/activity/AppListActivity;->a0(Lcom/signallab/secure/activity/AppListActivity;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    move-object v0, v2

    .line 187
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/signallab/secure/activity/AppListActivity;->b0(Lcom/signallab/secure/activity/AppListActivity;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v0, v2

    .line 194
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v0, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 205
    .line 206
    const-string v3, "disable_app_list"

    .line 207
    .line 208
    invoke-static {v1, v3, v3, v0}, Lcom/signallab/lib/utils/PreferUtil;->saveSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    move-object v0, v2

    .line 212
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_1
    check-cast v2, Lcom/signallab/secure/activity/AppListActivity;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-void

    .line 224
    :pswitch_5
    check-cast v2, Landroidx/fragment/app/s0;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroidx/fragment/app/s0;->x(Z)Z

    .line 227
    .line 228
    .line 229
    iget-object v0, v2, Landroidx/fragment/app/s0;->h:Landroidx/fragment/app/l0;

    .line 230
    .line 231
    iget-boolean v0, v0, Landroidx/activity/f0;->a:Z

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/fragment/app/s0;->M()Z

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    iget-object v0, v2, Landroidx/fragment/app/s0;->g:Landroidx/activity/o0;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/activity/o0;->c()V

    .line 242
    .line 243
    .line 244
    :goto_4
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
