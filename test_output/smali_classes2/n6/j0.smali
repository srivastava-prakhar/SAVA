.class public final Ln6/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/VpnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/VpnActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/j0;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/j0;->o:Lcom/signallab/secure/activity/VpnActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    iget v0, v1, Ln6/j0;->n:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Ln6/j0;->o:Lcom/signallab/secure/activity/VpnActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v5, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Li7/w;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const v0, 0x7f1000ea

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0, v4}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Li7/w;->c(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 38
    .line 39
    instance-of v0, v0, Lcom/signallab/secure/activity/ConnectedActivity;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v5, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Li7/w;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_0
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 59
    .line 60
    iget-object v3, v5, Lcom/signallab/secure/activity/VpnActivity;->D0:Ln6/l0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v0, "vpn_disconnect_succ"

    .line 66
    .line 67
    invoke-static {v0, v3}, Lr6/g;->s(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Ln6/d0;

    .line 74
    .line 75
    invoke-direct {v0, v5, v2}, Ln6/d0;-><init>(Lcom/signallab/secure/activity/VpnActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    iget-boolean v0, v5, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_2
    sget-object v0, Li6/c;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "com.android.vending"

    .line 91
    .line 92
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 100
    .line 101
    iget-object v0, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 102
    .line 103
    invoke-static {v0}, Lg5/b;->w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v8, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 108
    .line 109
    const-string v9, "tap_server_icon"

    .line 110
    .line 111
    invoke-static {v8, v3, v9, v7}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-nez v0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget v0, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_succ_time:I

    .line 122
    .line 123
    if-ne v0, v4, :cond_5

    .line 124
    .line 125
    :goto_0
    invoke-virtual {v5, v7}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_10

    .line 129
    .line 130
    :cond_5
    :goto_1
    iget-object v0, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->F(Lcom/signallab/secure/app/base/AbsActivity;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-lez v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :cond_6
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v0, "vpn_conn_succ"

    .line 155
    .line 156
    iget-object v8, v5, Lcom/signallab/secure/activity/VpnActivity;->C0:Ln6/l0;

    .line 157
    .line 158
    invoke-static {v0, v8}, Lr6/g;->s(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_1d

    .line 163
    .line 164
    iget-object v7, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 165
    .line 166
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v8, "rate_show_config"

    .line 174
    .line 175
    invoke-static {v8}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception v0

    .line 192
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    move-object v9, v3

    .line 196
    :goto_2
    const-string v10, ""

    .line 197
    .line 198
    const-string v11, "interval"

    .line 199
    .line 200
    const/4 v12, -0x1

    .line 201
    const-string v13, "total"

    .line 202
    .line 203
    const/16 v14, 0xb

    .line 204
    .line 205
    const/16 v15, 0x18

    .line 206
    .line 207
    if-eqz v9, :cond_11

    .line 208
    .line 209
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-gtz v0, :cond_8

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v9, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_9
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_a

    .line 241
    .line 242
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catch_1
    move-exception v0

    .line 249
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    move-object v8, v3

    .line 253
    :goto_3
    if-nez v8, :cond_b

    .line 254
    .line 255
    new-instance v8, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 258
    .line 259
    .line 260
    :cond_b
    const-string v0, "open_store"

    .line 261
    .line 262
    const/4 v4, 0x5

    .line 263
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v7}, Lcom/google/android/play/core/appupdate/b;->y(Lcom/signallab/secure/app/base/AbsActivity;)Lcom/signallab/secure/model/RateInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget v4, v4, Lcom/signallab/secure/model/RateInfo;->rate_star:I

    .line 272
    .line 273
    if-eq v4, v12, :cond_d

    .line 274
    .line 275
    if-lt v4, v0, :cond_c

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_c
    const-string v0, "low_rate_interval"

    .line 279
    .line 280
    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    :goto_4
    invoke-virtual {v9, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_5
    const-string v4, "rate_us_show_info"

    .line 290
    .line 291
    invoke-static {v7, v3, v4, v10}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_e

    .line 300
    .line 301
    invoke-static {v4}, Lcom/signallab/secure/net/response/RespHelper;->toShowInfoModel(Ljava/lang/String;)Lcom/signallab/secure/model/ShowInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    goto :goto_6

    .line 306
    :cond_e
    move-object v4, v3

    .line 307
    :goto_6
    sget-object v7, Li6/c;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v4, :cond_f

    .line 314
    .line 315
    if-eqz v6, :cond_11

    .line 316
    .line 317
    :goto_7
    const/4 v2, 0x2

    .line 318
    goto :goto_8

    .line 319
    :cond_f
    if-gez v2, :cond_10

    .line 320
    .line 321
    if-eqz v6, :cond_11

    .line 322
    .line 323
    iget-wide v6, v4, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 324
    .line 325
    invoke-static {v6, v7, v14, v0}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    iget v7, v4, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 333
    .line 334
    if-ge v7, v2, :cond_11

    .line 335
    .line 336
    if-eqz v6, :cond_11

    .line 337
    .line 338
    iget-wide v6, v4, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 339
    .line 340
    invoke-static {v6, v7, v14, v0}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :goto_8
    invoke-virtual {v5, v2}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_10

    .line 351
    .line 352
    :cond_11
    :goto_9
    iget-object v0, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/signallab/lib/utils/AppUtil;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_12

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_12
    const-string v2, "battery_permission_page_show_date"

    .line 362
    .line 363
    const-wide/16 v6, 0x0

    .line 364
    .line 365
    invoke-static {v0, v3, v2, v6, v7}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    cmp-long v0, v8, v6

    .line 374
    .line 375
    if-gtz v0, :cond_13

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_13
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v0, "interval_show_request_battery_page"

    .line 386
    .line 387
    invoke-static {v0}, Li6/a;->c(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-gtz v0, :cond_14

    .line 392
    .line 393
    move v0, v15

    .line 394
    :cond_14
    invoke-static {v8, v9, v14, v0}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_15

    .line 399
    .line 400
    :goto_a
    const/4 v0, 0x3

    .line 401
    invoke-virtual {v5, v0}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :cond_15
    :goto_b
    iget-object v2, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 407
    .line 408
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v0, "share_friend_config"

    .line 416
    .line 417
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_16

    .line 426
    .line 427
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :catch_2
    move-exception v0

    .line 434
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 435
    .line 436
    .line 437
    :cond_16
    move-object v4, v3

    .line 438
    :goto_c
    if-eqz v4, :cond_1c

    .line 439
    .line 440
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-gtz v0, :cond_17

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_17
    const/4 v6, 0x1

    .line 448
    invoke-virtual {v4, v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_18

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_18
    const-string v6, "share_friend_show_info"

    .line 456
    .line 457
    invoke-static {v2, v3, v6, v10}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_19

    .line 466
    .line 467
    invoke-static {v2}, Lcom/signallab/secure/net/response/RespHelper;->toShowInfoModel(Ljava/lang/String;)Lcom/signallab/secure/model/ShowInfo;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_19
    if-nez v3, :cond_1a

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_1a
    invoke-virtual {v4, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-gez v0, :cond_1b

    .line 479
    .line 480
    iget-wide v3, v3, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 481
    .line 482
    invoke-static {v3, v4, v14, v2}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    goto :goto_d

    .line 487
    :cond_1b
    iget v4, v3, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 488
    .line 489
    if-ge v4, v0, :cond_1c

    .line 490
    .line 491
    iget-wide v3, v3, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 492
    .line 493
    invoke-static {v3, v4, v14, v2}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    :goto_d
    if-eqz v0, :cond_1c

    .line 498
    .line 499
    :goto_e
    const/4 v0, 0x4

    .line 500
    invoke-virtual {v5, v0}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_1c
    :goto_f
    invoke-virtual {v5, v12}, Lcom/signallab/secure/activity/VpnActivity;->h0(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_1d
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 509
    .line 510
    sget-object v0, Lp6/c;->a:Lp6/d;

    .line 511
    .line 512
    iget-object v0, v0, Lp6/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 513
    .line 514
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 515
    .line 516
    .line 517
    :goto_10
    return-void

    .line 518
    :pswitch_2
    iget-boolean v0, v5, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 519
    .line 520
    if-nez v0, :cond_1f

    .line 521
    .line 522
    iget-object v0, v5, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {}, Li7/w;->l()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_1f

    .line 532
    .line 533
    iget-object v0, v5, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Li7/w;->k()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_1e

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_1e
    iget-object v0, v5, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 546
    .line 547
    sget-object v2, Lm6/a;->y:Lm6/a;

    .line 548
    .line 549
    invoke-static {v0, v2, v3}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 550
    .line 551
    .line 552
    :cond_1f
    :goto_11
    return-void

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
