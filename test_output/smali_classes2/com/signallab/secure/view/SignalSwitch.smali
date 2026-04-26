.class public Lcom/signallab/secure/view/SignalSwitch;
.super Landroid/widget/Switch;
.source "SourceFile"


# instance fields
.field public n:Z

.field public o:Ld7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/signallab/secure/view/SignalSwitch;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/signallab/secure/view/SignalSwitch;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/signallab/secure/view/SignalSwitch;->n:Z

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/view/SignalSwitch;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-object p1, p0, Lcom/signallab/secure/view/SignalSwitch;->o:Ld7/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_10

    .line 9
    .line 10
    check-cast p1, Ln6/z;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget v2, p1, Ln6/z;->a:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    iget-object p1, p1, Ln6/z;->b:Lcom/signallab/secure/activity/SettingActivity;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/signallab/secure/activity/SettingActivity;->c0:Lcom/signallab/secure/model/VpnUser;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Ls6/e;->c(Landroid/app/Activity;)Ls6/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Ls6/e;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 47
    .line 48
    const-class v3, Lcom/signallab/secure/activity/AccountActivity;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 59
    .line 60
    const-string v2, "remove_ad"

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_0
    iget-object v2, p1, Lcom/signallab/secure/activity/SettingActivity;->c0:Lcom/signallab/secure/model/VpnUser;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 79
    .line 80
    const-string v2, "category"

    .line 81
    .line 82
    invoke-static {v1, v3, v2}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    iget-object v3, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 91
    .line 92
    const-string v5, "vpn_auto_disconnect_screen_off"

    .line 93
    .line 94
    invoke-static {v3, v1, v5, v2}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, p1, Lcom/signallab/secure/activity/SettingActivity;->W:Lcom/signallab/secure/view/SettingsItem;

    .line 99
    .line 100
    xor-int/2addr v2, v4

    .line 101
    invoke-virtual {v3, v2}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 105
    .line 106
    invoke-static {p1, v1, v5, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_1
    sget v2, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 112
    .line 113
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 114
    .line 115
    const-string v3, "battery_red_point_clicked"

    .line 116
    .line 117
    invoke-static {v2, v1, v3, v0}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 124
    .line 125
    invoke-static {v2, v1, v3, v4}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const/16 v2, 0x3ea

    .line 137
    .line 138
    invoke-static {p1, v2}, Lcom/signallab/lib/utils/AppUtil;->requestIgnoreBatteryOptimizations(Landroid/app/Activity;I)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/signallab/lib/utils/AppUtil;->requestIgnoreBattery(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "ignore"

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v1, "app_click_battery_settings"

    .line 165
    .line 166
    invoke-static {p1, v1, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :pswitch_2
    iput-boolean v0, p1, Lcom/signallab/secure/activity/SettingActivity;->d0:Z

    .line 172
    .line 173
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v3, 0x21

    .line 176
    .line 177
    const-string v5, "show_nc"

    .line 178
    .line 179
    const-string v6, "notification"

    .line 180
    .line 181
    if-lt v2, v3, :cond_d

    .line 182
    .line 183
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 184
    .line 185
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 186
    .line 187
    invoke-static {v2, v3}, Ld0/h;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 194
    .line 195
    invoke-static {v1}, La7/i;->b(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 200
    .line 201
    invoke-static {v2, v6, v5, v0}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/signallab/secure/activity/SettingActivity;->b0()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_5
    if-eqz v1, :cond_6

    .line 215
    .line 216
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 217
    .line 218
    invoke-static {v1, v6, v5, v4}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 222
    .line 223
    invoke-virtual {p1, v4}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_6
    invoke-virtual {p1}, Lcom/signallab/secure/activity/SettingActivity;->a0()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_7
    sget-object v2, La7/i;->a:Landroid/app/NotificationManager;

    .line 234
    .line 235
    invoke-static {p1, v3}, Lb0/f;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const-string v4, "show_rationale"

    .line 240
    .line 241
    invoke-static {p1, v6, v4, v0}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-static {p1, v6}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v7, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 260
    .line 261
    .line 262
    :cond_8
    if-nez v2, :cond_9

    .line 263
    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v2, "post_notification"

    .line 275
    .line 276
    invoke-static {v2}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_a

    .line 285
    .line 286
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 287
    .line 288
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    move-object v1, v4

    .line 292
    :catch_0
    :cond_a
    const-string v2, "show_count"

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    goto :goto_1

    .line 301
    :cond_b
    const/4 v1, 0x2

    .line 302
    :goto_1
    invoke-static {p1, v6, v2, v0}, Lcom/signallab/lib/utils/PreferUtil;->getIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-ge v2, v1, :cond_c

    .line 307
    .line 308
    iget-object p1, p1, Lcom/signallab/secure/activity/SettingActivity;->a0:Lb/h;

    .line 309
    .line 310
    invoke-virtual {p1, v3}, Lb/h;->a(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_c
    :goto_2
    invoke-virtual {p1}, Lcom/signallab/secure/activity/SettingActivity;->a0()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_d
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 319
    .line 320
    invoke-static {v1}, La7/i;->b(Landroid/content/Context;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object v2, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 325
    .line 326
    invoke-static {v2, v6, v5, v0}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/signallab/secure/activity/SettingActivity;->b0()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_e
    if-eqz v1, :cond_f

    .line 339
    .line 340
    iget-object v1, p1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 341
    .line 342
    invoke-static {v1, v6, v5, v4}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p1, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 346
    .line 347
    invoke-virtual {p1, v4}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_f
    invoke-virtual {p1}, Lcom/signallab/secure/activity/SettingActivity;->a0()V

    .line 352
    .line 353
    .line 354
    :cond_10
    :goto_3
    return v0

    .line 355
    :cond_11
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    return p1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setIgnoreCheckedChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/secure/view/SignalSwitch;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSignalSwitchClickListener(Ld7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/SignalSwitch;->o:Ld7/a;

    .line 2
    .line 3
    return-void
.end method
