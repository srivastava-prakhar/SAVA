.class public final Landroidx/appcompat/app/f0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/AccountActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/appcompat/app/f0;->a:I

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/f0;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/PurchaseActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Landroidx/appcompat/app/f0;->a:I

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/f0;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/activity/ServerListActivity;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Landroidx/appcompat/app/f0;->a:I

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/f0;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/secure/service/SecureService;)V
    .locals 1

    .line 4
    const/4 v0, 0x7

    iput v0, p0, Landroidx/appcompat/app/f0;->a:I

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/f0;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p2, p0, Landroidx/appcompat/app/f0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Landroidx/appcompat/app/f0;->a:I

    .line 6
    .line 7
    sget-object v3, Lm6/a;->w:Lm6/a;

    .line 8
    .line 9
    sget-object v4, Lm6/a;->v:Lm6/a;

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const-string v8, "option"

    .line 13
    .line 14
    const/4 v9, 0x5

    .line 15
    const/4 v10, -0x1

    .line 16
    const/4 v11, -0x2

    .line 17
    const-string v12, "code"

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const-string v14, "step"

    .line 21
    .line 22
    const-string v15, "com.signallab.secure.vpn.broadcast_step"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 34
    .line 35
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/signallab/secure/service/SecureService;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/signallab/secure/service/SecureService;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    iput-wide v2, v0, Lcom/signallab/secure/service/SecureService;->u:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 56
    .line 57
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/signallab/secure/service/SecureService;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/signallab/secure/service/SecureService;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, v0, Lcom/signallab/secure/service/SecureService;->u:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v2, "com.signallab.secure.vpn_status_change"

    .line 80
    .line 81
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/signallab/secure/service/SecureService;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/signallab/secure/service/SecureService;->p:Li7/w;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {}, Li7/w;->k()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/signallab/secure/service/SecureService;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/signallab/secure/service/SecureService;->q:Lz6/a;

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    sput-boolean v6, Lcom/signallab/secure/service/SecureService;->x:Z

    .line 110
    .line 111
    invoke-static {}, La7/i;->f()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lz6/a;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lz6/a;-><init>(Lcom/signallab/secure/service/SecureService;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lcom/signallab/secure/service/SecureService;->q:Lz6/a;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/signallab/secure/service/SecureService;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/signallab/secure/service/SecureService;->e()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void

    .line 133
    :pswitch_0
    iget-object v2, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/signallab/secure/activity/VpnActivity;

    .line 136
    .line 137
    iget-boolean v7, v2, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_4
    instance-of v2, v2, Lcom/signallab/secure/activity/MainActivity;

    .line 144
    .line 145
    xor-int/2addr v2, v6

    .line 146
    sget-object v7, Lp6/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ne v2, v7, :cond_12

    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v2, Lm6/a;->n:Lm6/a;

    .line 169
    .line 170
    if-ne v0, v2, :cond_5

    .line 171
    .line 172
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->i0()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->m0()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_5
    sget-object v2, Lm6/a;->o:Lm6/a;

    .line 189
    .line 190
    if-ne v0, v2, :cond_6

    .line 191
    .line 192
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->m0()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_6
    sget-object v2, Lm6/a;->s:Lm6/a;

    .line 202
    .line 203
    if-eq v0, v2, :cond_b

    .line 204
    .line 205
    sget-object v2, Lm6/a;->t:Lm6/a;

    .line 206
    .line 207
    if-ne v0, v2, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    if-eq v0, v4, :cond_a

    .line 211
    .line 212
    if-ne v0, v3, :cond_8

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    sget-object v2, Lm6/a;->x:Lm6/a;

    .line 216
    .line 217
    if-ne v0, v2, :cond_9

    .line 218
    .line 219
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->d0()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_9
    sget-object v2, Lm6/a;->y:Lm6/a;

    .line 229
    .line 230
    if-ne v0, v2, :cond_12

    .line 231
    .line 232
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    invoke-static {}, Li7/w;->l()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_12

    .line 245
    .line 246
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Li7/w;->k()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_12

    .line 260
    .line 261
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Lcom/signallab/secure/activity/VpnActivity;->c0(Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_a
    :goto_1
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->m0()V

    .line 275
    .line 276
    .line 277
    sget-boolean v0, Lx6/b;->p:Z

    .line 278
    .line 279
    if-nez v0, :cond_12

    .line 280
    .line 281
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 284
    .line 285
    iget-boolean v0, v0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    new-instance v0, Lx6/b;

    .line 290
    .line 291
    iget-object v2, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lcom/signallab/secure/activity/VpnActivity;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v0, v2, v5}, Lx6/b;-><init>(Landroid/content/Context;Z)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_b
    :goto_2
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->m0()V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_c
    const-string v3, "service_error"

    .line 315
    .line 316
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    invoke-virtual {v0, v12, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    const/4 v2, -0x3

    .line 329
    if-eq v0, v2, :cond_f

    .line 330
    .line 331
    if-eq v0, v11, :cond_e

    .line 332
    .line 333
    if-eq v0, v10, :cond_d

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_d
    const-string v13, "vpn_system_error"

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_e
    const-string v13, "vpn_system_auth_error"

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_f
    const-string v13, "vpn_system_config_error"

    .line 343
    .line 344
    :goto_3
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_10

    .line 349
    .line 350
    new-instance v0, Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v2, "model"

    .line 356
    .line 357
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const-string v2, "version"

    .line 365
    .line 366
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkVersionName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    invoke-static {v2, v13, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 383
    .line 384
    invoke-virtual {v0}, Li7/w;->m()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_11

    .line 389
    .line 390
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 395
    .line 396
    invoke-virtual {v0, v6}, Li7/w;->d(Z)V

    .line 397
    .line 398
    .line 399
    :cond_11
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 402
    .line 403
    iget-object v2, v0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->z0:Ln6/j0;

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 413
    .line 414
    iget-object v2, v0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->z0:Ln6/j0;

    .line 417
    .line 418
    const-wide/16 v3, 0x7d0

    .line 419
    .line 420
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 421
    .line 422
    .line 423
    :cond_12
    :goto_4
    return-void

    .line 424
    :pswitch_1
    iget-object v2, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v3, v2

    .line 427
    check-cast v3, Lcom/signallab/secure/activity/ServerListActivity;

    .line 428
    .line 429
    iget-boolean v4, v3, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 430
    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_15

    .line 443
    .line 444
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v4, Lm6/a;->p:Lm6/a;

    .line 449
    .line 450
    if-eq v0, v4, :cond_14

    .line 451
    .line 452
    sget-object v4, Lm6/a;->q:Lm6/a;

    .line 453
    .line 454
    if-ne v0, v4, :cond_15

    .line 455
    .line 456
    :cond_14
    :try_start_0
    move-object v0, v2

    .line 457
    check-cast v0, Lcom/signallab/secure/activity/ServerListActivity;

    .line 458
    .line 459
    iget-object v0, v0, Lcom/signallab/secure/activity/ServerListActivity;->V:Lv6/c;

    .line 460
    .line 461
    invoke-virtual {v0}, Lv6/c;->q()V

    .line 462
    .line 463
    .line 464
    check-cast v2, Lcom/signallab/secure/activity/ServerListActivity;

    .line 465
    .line 466
    iget-object v0, v2, Lcom/signallab/secure/activity/ServerListActivity;->W:Lv6/b;

    .line 467
    .line 468
    invoke-virtual {v0}, Lv6/b;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catch_0
    move-exception v0

    .line 473
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    :goto_5
    iget-object v0, v3, Lcom/signallab/secure/activity/ServerListActivity;->R:Lcom/signallab/lib/utils/view/SignalSwipeRefreshLayout;

    .line 477
    .line 478
    invoke-virtual {v0, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 479
    .line 480
    .line 481
    :cond_15
    :goto_6
    return-void

    .line 482
    :pswitch_2
    iget-object v2, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 485
    .line 486
    iget-boolean v5, v2, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 487
    .line 488
    if-eqz v5, :cond_16

    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v5, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_23

    .line 501
    .line 502
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    sget-object v14, Lm6/a;->r:Lm6/a;

    .line 507
    .line 508
    if-ne v5, v14, :cond_17

    .line 509
    .line 510
    iget-object v0, v2, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 511
    .line 512
    invoke-static {v0, v2}, Lp6/d;->h(Ls6/e;Ls6/d;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_17
    sget-object v14, Lm6/a;->u:Lm6/a;

    .line 518
    .line 519
    if-ne v5, v14, :cond_18

    .line 520
    .line 521
    sget v0, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/signallab/secure/activity/PurchaseActivity;->b0()Lg7/g;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v2, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 528
    .line 529
    iget-object v2, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 530
    .line 531
    invoke-static {v2, v0}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_b

    .line 535
    .line 536
    :cond_18
    const-wide/16 v14, 0x64

    .line 537
    .line 538
    if-ne v5, v4, :cond_1b

    .line 539
    .line 540
    sget v0, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 541
    .line 542
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 543
    .line 544
    iget-object v3, v2, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 545
    .line 546
    invoke-static {v0, v3}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v2, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 550
    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget-object v3, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 558
    .line 559
    sget-object v3, Lp6/c;->a:Lp6/d;

    .line 560
    .line 561
    iget v3, v3, Lp6/d;->b:I

    .line 562
    .line 563
    invoke-virtual {v2}, Lcom/signallab/secure/activity/PurchaseActivity;->c0()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-object v5, v2, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 568
    .line 569
    iget-object v5, v5, Ls6/e;->i:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-static {v5}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v2}, Lcom/signallab/secure/activity/PurchaseActivity;->d0()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    iget-object v8, v2, Lcom/signallab/secure/activity/PurchaseActivity;->X:Lcom/signallab/secure/model/Product;

    .line 580
    .line 581
    invoke-static {v0, v4, v7}, Lg5/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {v8}, Lg5/b;->t(Lcom/signallab/secure/model/Product;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    const-string v8, "subscribe"

    .line 590
    .line 591
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    if-eq v3, v10, :cond_19

    .line 595
    .line 596
    const-string v7, "promo_id"

    .line 597
    .line 598
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    :cond_19
    const-string v3, "first_charge"

    .line 606
    .line 607
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const-string v3, "purchase_to_pro_pay_finish"

    .line 615
    .line 616
    invoke-static {v0, v3, v4}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 617
    .line 618
    .line 619
    :cond_1a
    const v0, 0x7f100082

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v0, v6}, Lcom/signallab/secure/app/base/BaseActivity;->Z(IZ)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 626
    .line 627
    const-string v3, "save_last_selected"

    .line 628
    .line 629
    invoke-static {v0, v13, v3, v6}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v2, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 633
    .line 634
    invoke-virtual {v0, v9, v14, v15}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 635
    .line 636
    .line 637
    goto/16 :goto_b

    .line 638
    .line 639
    :cond_1b
    if-ne v5, v3, :cond_23

    .line 640
    .line 641
    sget v3, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 642
    .line 643
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 644
    .line 645
    iget-object v4, v2, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 646
    .line 647
    invoke-static {v3, v4}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_23

    .line 655
    .line 656
    invoke-virtual {v0, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    const/4 v4, 0x6

    .line 661
    if-eq v3, v7, :cond_22

    .line 662
    .line 663
    const/16 v5, 0x191

    .line 664
    .line 665
    if-ne v3, v5, :cond_1c

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :cond_1c
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 670
    .line 671
    iget-object v5, v2, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 672
    .line 673
    invoke-static {v0, v5}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 674
    .line 675
    .line 676
    const v0, 0x7f1000ca

    .line 677
    .line 678
    .line 679
    if-ne v3, v4, :cond_1d

    .line 680
    .line 681
    const v3, 0x7f100030

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 689
    .line 690
    invoke-static {v3, v13}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/16 v4, 0x8

    .line 699
    .line 700
    invoke-static {v4, v3, v10, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const v0, 0x7f100086

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/16 v4, 0x9

    .line 711
    .line 712
    invoke-static {v4, v3, v11, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :goto_7
    move-object v0, v13

    .line 716
    move-object v13, v3

    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :cond_1d
    const/4 v4, 0x2

    .line 720
    if-ne v3, v4, :cond_1e

    .line 721
    .line 722
    const v3, 0x7f100031

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 730
    .line 731
    invoke-static {v3, v13}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/16 v4, 0xa

    .line 740
    .line 741
    invoke-static {v4, v3, v10, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const v0, 0x7f100086

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/16 v4, 0xb

    .line 752
    .line 753
    invoke-static {v4, v3, v11, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_1e
    if-eq v3, v6, :cond_21

    .line 758
    .line 759
    const/4 v5, 0x3

    .line 760
    if-ne v3, v5, :cond_1f

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_1f
    const/16 v0, 0x190

    .line 764
    .line 765
    if-ne v3, v0, :cond_20

    .line 766
    .line 767
    const v0, 0x7f100029

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 775
    .line 776
    invoke-static {v0, v13}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const v3, 0x7f10018e

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    new-instance v5, Ln6/u;

    .line 788
    .line 789
    invoke-direct {v5, v2, v4}, Ln6/u;-><init>(Lcom/signallab/secure/activity/PurchaseActivity;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v10, v3, v5}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 793
    .line 794
    .line 795
    const v3, 0x7f100086

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    const/16 v4, 0xe

    .line 803
    .line 804
    invoke-static {v4, v0, v11, v3}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v16, v13

    .line 808
    .line 809
    move-object v13, v0

    .line 810
    move-object/from16 v0, v16

    .line 811
    .line 812
    goto :goto_9

    .line 813
    :cond_20
    move-object v0, v13

    .line 814
    goto :goto_9

    .line 815
    :cond_21
    :goto_8
    const v3, 0x7f10002e

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 823
    .line 824
    invoke-static {v3, v13}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const/16 v4, 0xc

    .line 833
    .line 834
    invoke-static {v4, v3, v10, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const v0, 0x7f100086

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/16 v4, 0xd

    .line 845
    .line 846
    invoke-static {v4, v3, v11, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_7

    .line 850
    .line 851
    :goto_9
    if-eqz v13, :cond_23

    .line 852
    .line 853
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_23

    .line 858
    .line 859
    iput-object v13, v2, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 860
    .line 861
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 862
    .line 863
    invoke-static {v0, v13}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 864
    .line 865
    .line 866
    goto :goto_b

    .line 867
    :cond_22
    :goto_a
    iget-object v3, v2, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 868
    .line 869
    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    iput v4, v3, Landroid/os/Message;->what:I

    .line 874
    .line 875
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 876
    .line 877
    iget-object v0, v2, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 878
    .line 879
    invoke-virtual {v0, v3, v14, v15}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 880
    .line 881
    .line 882
    :cond_23
    :goto_b
    return-void

    .line 883
    :pswitch_3
    iget-object v2, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lcom/signallab/secure/activity/AccountActivity;

    .line 886
    .line 887
    iget-boolean v13, v2, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 888
    .line 889
    if-eqz v13, :cond_24

    .line 890
    .line 891
    goto/16 :goto_e

    .line 892
    .line 893
    :cond_24
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    invoke-static {v13, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    if-eqz v13, :cond_2a

    .line 902
    .line 903
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    if-ne v13, v4, :cond_26

    .line 908
    .line 909
    sget v0, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 910
    .line 911
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 912
    .line 913
    iget-object v3, v2, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 914
    .line 915
    invoke-static {v0, v3}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 919
    .line 920
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 921
    .line 922
    const v4, 0x7f1001e0

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    iget-object v4, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 930
    .line 931
    iget-object v8, v2, Lcom/signallab/secure/activity/AccountActivity;->R:Lcom/signallab/secure/model/VpnUser;

    .line 932
    .line 933
    invoke-virtual {v8}, Lcom/signallab/secure/model/VpnUser;->usingPlan()I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-static {v4, v8}, Lg5/b;->u(Lcom/signallab/secure/app/base/AbsActivity;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    new-array v8, v6, [Ljava/lang/Object;

    .line 942
    .line 943
    aput-object v4, v8, v5

    .line 944
    .line 945
    invoke-static {v0, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 950
    .line 951
    if-nez v3, :cond_25

    .line 952
    .line 953
    goto :goto_c

    .line 954
    :cond_25
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 959
    .line 960
    .line 961
    :goto_c
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 962
    .line 963
    invoke-static {v0, v7}, Lcom/google/android/play/core/appupdate/b;->u0(Lcom/signallab/secure/app/base/AbsActivity;I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_26
    if-ne v13, v3, :cond_2a

    .line 971
    .line 972
    sget v3, Lcom/signallab/secure/activity/AccountActivity;->e0:I

    .line 973
    .line 974
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 975
    .line 976
    iget-object v4, v2, Lcom/signallab/secure/activity/AccountActivity;->T:Lg7/g;

    .line 977
    .line 978
    invoke-static {v3, v4}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-nez v0, :cond_27

    .line 986
    .line 987
    const/16 v3, 0x191

    .line 988
    .line 989
    invoke-static {v2, v3}, Lcom/signallab/secure/activity/AccountActivity;->a0(Lcom/signallab/secure/activity/AccountActivity;I)V

    .line 990
    .line 991
    .line 992
    goto :goto_e

    .line 993
    :cond_27
    const/16 v3, 0x191

    .line 994
    .line 995
    invoke-virtual {v0, v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eq v4, v7, :cond_29

    .line 1000
    .line 1001
    if-ne v4, v3, :cond_28

    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :cond_28
    invoke-static {v2, v4}, Lcom/signallab/secure/activity/AccountActivity;->a0(Lcom/signallab/secure/activity/AccountActivity;I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_e

    .line 1008
    :cond_29
    :goto_d
    iget-object v3, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 1009
    .line 1010
    const v4, 0x7f100039

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-static {v3, v4}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    const v4, 0x7f1000b0

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    new-instance v5, Ln6/d;

    .line 1029
    .line 1030
    invoke-direct {v5, v6, v1, v0}, Ln6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3, v10, v4, v5}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1034
    .line 1035
    .line 1036
    const v0, 0x7f100086

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v9, v3, v11, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v3, v2, Lcom/signallab/secure/activity/AccountActivity;->U:Landroid/app/Dialog;

    .line 1047
    .line 1048
    iget-object v0, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 1049
    .line 1050
    invoke-static {v0, v3}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_2a
    :goto_e
    return-void

    .line 1054
    :pswitch_4
    if-eqz v0, :cond_2c

    .line 1055
    .line 1056
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-nez v2, :cond_2b

    .line 1061
    .line 1062
    goto :goto_f

    .line 1063
    :cond_2b
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1068
    .line 1069
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_2c

    .line 1074
    .line 1075
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    sget-object v2, Lt2/f;->j:Ljava/lang/String;

    .line 1080
    .line 1081
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 1082
    .line 1083
    const-string v4, "Network broadcast received"

    .line 1084
    .line 1085
    invoke-virtual {v0, v2, v4, v3}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lt2/f;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lt2/f;->f()Lr2/a;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v0, v2}, Lt2/d;->c(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_2c
    :goto_f
    return-void

    .line 1100
    :pswitch_5
    if-eqz v0, :cond_2d

    .line 1101
    .line 1102
    iget-object v2, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v2, Lt2/c;

    .line 1105
    .line 1106
    invoke-virtual {v2, v0}, Lt2/c;->g(Landroid/content/Intent;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_2d
    return-void

    .line 1110
    :pswitch_6
    iget-object v0, v1, Landroidx/appcompat/app/f0;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Landroidx/appcompat/app/g0;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Landroidx/appcompat/app/g0;->g()V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
