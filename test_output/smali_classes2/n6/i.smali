.class public final synthetic Ln6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/ConnectedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/ConnectedActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/i;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/i;->o:Lcom/signallab/secure/activity/ConnectedActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Ln6/i;->n:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v12, p0, Ln6/i;->o:Lcom/signallab/secure/activity/ConnectedActivity;

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v2, v12, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v2, Landroidx/appcompat/app/k;

    .line 17
    .line 18
    invoke-direct {v2, v12}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 26
    .line 27
    .line 28
    const v4, 0x7f0b0044

    .line 29
    .line 30
    .line 31
    invoke-static {v12, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v2, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/app/j;

    .line 36
    .line 37
    iput-object v4, v5, Landroidx/appcompat/app/j;->h:Landroid/view/View;

    .line 38
    .line 39
    iput v0, v5, Landroidx/appcompat/app/j;->i:I

    .line 40
    .line 41
    iput-boolean v0, v5, Landroidx/appcompat/app/j;->j:Z

    .line 42
    .line 43
    const v0, 0x7f100192

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Ln6/r;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, v12, v5}, Ln6/r;-><init>(Lcom/signallab/secure/app/base/BaseActivity;I)V

    .line 54
    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-virtual {v2, v5, v0, v4}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f10018d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Ls6/f;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Ls6/f;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v5, -0x2

    .line 73
    invoke-virtual {v2, v5, v0, v4}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v12, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v12, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 82
    .line 83
    const-string v2, ""

    .line 84
    .line 85
    const-string v4, "share_friend_show_info"

    .line 86
    .line 87
    invoke-static {v0, v3, v4, v2}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    invoke-static {v2}, Lcom/signallab/secure/net/response/RespHelper;->toShowInfoModel(Ljava/lang/String;)Lcom/signallab/secure/model/ShowInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v2, v3

    .line 103
    :goto_0
    if-nez v2, :cond_2

    .line 104
    .line 105
    new-instance v2, Lcom/signallab/secure/model/ShowInfo;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/signallab/secure/model/ShowInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v1, v2, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget v5, v2, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 114
    .line 115
    add-int/2addr v5, v1

    .line 116
    iput v5, v2, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 117
    .line 118
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iput-wide v5, v2, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/signallab/secure/model/ShowInfo;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v3, v4, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_0
    iget-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->o0:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    :try_start_0
    new-instance v0, Lu6/e;

    .line 142
    .line 143
    invoke-direct {v0}, Lu6/e;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 147
    .line 148
    new-instance v2, Ln6/i0;

    .line 149
    .line 150
    invoke-direct {v2, v12}, Ln6/i0;-><init>(Lcom/signallab/secure/activity/VpnActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lu6/e;->setListener(Lw6/b;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v12, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/u;->b()Landroidx/fragment/app/s0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroidx/fragment/app/a;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 171
    .line 172
    const v4, 0x7f0801aa

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v0, v3}, Landroidx/fragment/app/b1;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, v2, Landroidx/fragment/app/b1;->g:Z

    .line 179
    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    iget-object v0, v2, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/s0;

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/s0;->y(Landroidx/fragment/app/q0;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "battery_permission_page_show_date"

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {v0, v3, v1, v4, v5}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->n0:Lu6/e;

    .line 201
    .line 202
    invoke-virtual {v0}, Lu6/e;->n()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "app_show_battery_opt"

    .line 214
    .line 215
    invoke-static {v0, v2, v1}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v1, "This transaction is already being added to the back stack"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    :catch_0
    :cond_4
    :goto_3
    return-void

    .line 228
    :pswitch_1
    sget v1, Lcom/signallab/secure/activity/ConnectedActivity;->L0:I

    .line 229
    .line 230
    invoke-virtual {v12, v0}, Lcom/signallab/secure/activity/VpnActivity;->k0(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v12, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->y(Lcom/signallab/secure/app/base/AbsActivity;)Lcom/signallab/secure/model/RateInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v2, 0x5

    .line 240
    iput v2, v1, Lcom/signallab/secure/model/RateInfo;->rate_star:I

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    iput-wide v4, v1, Lcom/signallab/secure/model/RateInfo;->rate_date:J

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/signallab/secure/model/RateInfo;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "rate_info"

    .line 253
    .line 254
    invoke-static {v0, v3, v2, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_2
    sget v0, Lcom/signallab/secure/activity/ConnectedActivity;->L0:I

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v11, Ls0/d;

    .line 264
    .line 265
    const/16 v0, 0x12

    .line 266
    .line 267
    invoke-direct {v11, v12, v0}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/signallab/secure/view/Toolbar;->getWorldView()Landroid/widget/ImageButton;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-nez v5, :cond_5

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    const v0, 0x7f1001b8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const/4 v8, 0x0

    .line 287
    const-string v9, "server_guide_view"

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v4, v12

    .line 292
    invoke-virtual/range {v4 .. v11}, Lcom/signallab/secure/activity/VpnActivity;->j0(Landroid/widget/ImageButton;Ljava/lang/String;ZZLjava/lang/String;ZLs0/d;)Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v12, Lcom/signallab/secure/activity/VpnActivity;->p0:Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 297
    .line 298
    :goto_4
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
