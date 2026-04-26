.class public final synthetic Landroidx/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/activity/k;->n:I

    iput-object p1, p0, Landroidx/activity/k;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/activity/k;->n:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg7/g;

    .line 21
    .line 22
    sget v2, Lg7/g;->p:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, v0, Lg7/g;->n:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_1
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lg7/f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lg7/f;->dismiss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, La7/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v0}, La7/d;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    return-void

    .line 57
    :pswitch_3
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/signallab/secure/service/SecureService;

    .line 60
    .line 61
    sget-boolean v3, Lcom/signallab/secure/service/SecureService;->x:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, La7/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v7, La7/i;->a:Landroid/app/NotificationManager;

    .line 72
    .line 73
    if-nez v7, :cond_0

    .line 74
    .line 75
    const-string v7, "notification"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/app/NotificationManager;

    .line 82
    .line 83
    sput-object v7, La7/i;->a:Landroid/app/NotificationManager;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_0
    :goto_1
    sget-object v7, Li7/v;->a:Li7/w;

    .line 90
    .line 91
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    const-string v11, "Secure.VPN.Notification"

    .line 94
    .line 95
    if-lt v10, v2, :cond_1

    .line 96
    .line 97
    :try_start_3
    invoke-static {}, La7/h;->l()V

    .line 98
    .line 99
    .line 100
    const v2, 0x7f100022

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, La7/h;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, La7/h;->m(Landroid/app/NotificationChannel;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, La7/h;->A(Landroid/app/NotificationChannel;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, La7/h;->D(Landroid/app/NotificationChannel;)V

    .line 118
    .line 119
    .line 120
    sget-object v12, La7/i;->a:Landroid/app/NotificationManager;

    .line 121
    .line 122
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/ads/j;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Li7/w;->l()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    const v12, 0x7f10018a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const v12, 0x7f100189

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 149
    :goto_2
    const-string v13, ""

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    move-object v2, v13

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :try_start_4
    invoke-static {v0}, La7/i;->c(Lcom/signallab/secure/service/SecureService;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_3
    iget-object v7, v7, Li7/w;->e:Li7/d;

    .line 160
    .line 161
    iget-object v7, v7, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 162
    .line 163
    if-nez v7, :cond_4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v7}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    :goto_4
    invoke-static {v0, v13}, La7/i;->d(Lcom/signallab/secure/service/SecureService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-instance v13, Lb0/z;

    .line 175
    .line 176
    invoke-direct {v13, v0, v11}, Lb0/z;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v11, v13, Lb0/z;->s:Landroid/app/Notification;

    .line 180
    .line 181
    const v14, 0x7f0d0029

    .line 182
    .line 183
    .line 184
    iput v14, v11, Landroid/app/Notification;->icon:I

    .line 185
    .line 186
    invoke-static {v12}, Lb0/z;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iput-object v11, v13, Lb0/z;->e:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-static {v2}, Lb0/z;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v13, Lb0/z;->f:Ljava/lang/CharSequence;

    .line 197
    .line 198
    const v2, 0x7f050045

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, v13, Lb0/z;->o:I

    .line 206
    .line 207
    const/16 v2, 0x1f

    .line 208
    .line 209
    if-lt v10, v2, :cond_5

    .line 210
    .line 211
    const/high16 v2, 0x4000000

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move v2, v8

    .line 215
    :goto_5
    new-instance v11, Landroid/content/Intent;

    .line 216
    .line 217
    const-class v12, Lcom/signallab/secure/activity/MainActivity;

    .line 218
    .line 219
    invoke-direct {v11, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    const/high16 v12, 0x20000

    .line 223
    .line 224
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v0, v8, v11, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v13, Lb0/z;->g:Landroid/app/PendingIntent;

    .line 233
    .line 234
    invoke-virtual {v13, v4, v9}, Lb0/z;->c(IZ)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Li7/w;->k()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    invoke-static {}, Li7/w;->l()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move v9, v8

    .line 251
    :cond_7
    :goto_6
    invoke-virtual {v13, v6, v9}, Lb0/z;->c(IZ)V

    .line 252
    .line 253
    .line 254
    iput-boolean v8, v13, Lb0/z;->j:Z

    .line 255
    .line 256
    invoke-virtual {v13, v7}, Lb0/z;->d(Landroid/graphics/Bitmap;)V

    .line 257
    .line 258
    .line 259
    iput v5, v13, Lb0/z;->p:I

    .line 260
    .line 261
    const-string v2, "service"

    .line 262
    .line 263
    iput-object v2, v13, Lb0/z;->m:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v13}, Lb0/z;->a()Landroid/app/Notification;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, La7/i;->a:Landroid/app/NotificationManager;

    .line 270
    .line 271
    const/16 v5, 0x3e8

    .line 272
    .line 273
    invoke-virtual {v4, v5, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 274
    .line 275
    .line 276
    const/16 v4, 0x22

    .line 277
    .line 278
    if-lt v10, v4, :cond_8

    .line 279
    .line 280
    invoke-static {v0, v2}, La0/a;->q(Lcom/signallab/secure/service/SecureService;Landroid/app/Notification;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_8
    invoke-virtual {v0, v5, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :goto_7
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 292
    .line 293
    .line 294
    :goto_8
    return-void

    .line 295
    :pswitch_4
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ls6/c;

    .line 298
    .line 299
    invoke-interface {v0}, Ls6/c;->H()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_5
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lj1/a;

    .line 306
    .line 307
    invoke-virtual {v0, v5, v7}, Lj1/a;->d(ILjava/util/List;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_6
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ln6/h0;

    .line 314
    .line 315
    iget-object v0, v0, Ln6/h0;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Li7/w;->e(Z)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_7
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 328
    .line 329
    iget-object v2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->W:Lcom/signallab/secure/view/subs/SubsBaseView;

    .line 330
    .line 331
    invoke-virtual {v2, v9}, Lcom/signallab/secure/view/subs/SubsBaseView;->m(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 335
    .line 336
    iget-boolean v2, v2, Ls6/e;->c:Z

    .line 337
    .line 338
    iget-object v0, v0, Lcom/signallab/secure/activity/PurchaseActivity;->V:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 339
    .line 340
    const-wide/16 v3, 0x64

    .line 341
    .line 342
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_8
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/signallab/secure/activity/ConnectionReportActivity;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/signallab/secure/activity/ConnectionReportActivity;->a0(Lcom/signallab/secure/activity/ConnectionReportActivity;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_9
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ly5/c;

    .line 357
    .line 358
    sget-object v2, Ly5/c;->m:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Ly5/c;->b(Z)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_a
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroid/widget/EditText;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_b
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/google/android/material/textfield/j;

    .line 377
    .line 378
    iget-object v2, v0, Lcom/google/android/material/textfield/j;->h:Landroid/widget/AutoCompleteTextView;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/j;->t(Z)V

    .line 385
    .line 386
    .line 387
    iput-boolean v2, v0, Lcom/google/android/material/textfield/j;->m:Z

    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_c
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/google/android/material/textfield/d;

    .line 393
    .line 394
    invoke-virtual {v0, v9}, Lcom/google/android/material/textfield/d;->t(Z)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_d
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/android/billingclient/api/h;

    .line 401
    .line 402
    iput-boolean v8, v0, Lcom/android/billingclient/api/h;->c:Z

    .line 403
    .line 404
    iget-object v2, v0, Lcom/android/billingclient/api/h;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->v:Lu0/e;

    .line 409
    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    invoke-virtual {v2}, Lu0/e;->h()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_9

    .line 417
    .line 418
    iget v2, v0, Lcom/android/billingclient/api/h;->b:I

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/h;->a(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_9
    iget-object v2, v0, Lcom/android/billingclient/api/h;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 427
    .line 428
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u:I

    .line 429
    .line 430
    if-ne v3, v6, :cond_a

    .line 431
    .line 432
    iget v0, v0, Lcom/android/billingclient/api/h;->b:I

    .line 433
    .line 434
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 435
    .line 436
    .line 437
    :cond_a
    :goto_9
    return-void

    .line 438
    :pswitch_e
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lk4/f;

    .line 441
    .line 442
    iget-object v2, v0, Lk4/f;->a:Lk4/c;

    .line 443
    .line 444
    if-eqz v2, :cond_b

    .line 445
    .line 446
    iget-object v3, v0, Lk4/f;->b:Lk4/b;

    .line 447
    .line 448
    iget-object v0, v0, Lk4/f;->c:Landroid/view/View;

    .line 449
    .line 450
    invoke-virtual {v2, v3, v0, v9}, Lk4/c;->b(Lk4/b;Landroid/view/View;Z)V

    .line 451
    .line 452
    .line 453
    :cond_b
    return-void

    .line 454
    :pswitch_f
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_10
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 465
    .line 466
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_11
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Ln3/k;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v2, Ls0/d;

    .line 478
    .line 479
    invoke-direct {v2, v0, v3}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Ln3/k;->d:Lp3/c;

    .line 483
    .line 484
    check-cast v0, Lo3/l;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_12
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lm0/a;

    .line 493
    .line 494
    new-instance v2, Lh2/q;

    .line 495
    .line 496
    sget-object v3, Lm7/n;->n:Lm7/n;

    .line 497
    .line 498
    invoke-direct {v2, v3}, Lh2/q;-><init>(Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v2}, Lm0/a;->accept(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_13
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroidx/lifecycle/q0;

    .line 508
    .line 509
    sget-object v2, Landroidx/lifecycle/q0;->v:Landroidx/lifecycle/q0;

    .line 510
    .line 511
    const-string v2, "this$0"

    .line 512
    .line 513
    invoke-static {v0, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget v2, v0, Landroidx/lifecycle/q0;->o:I

    .line 517
    .line 518
    if-nez v2, :cond_c

    .line 519
    .line 520
    iput-boolean v9, v0, Landroidx/lifecycle/q0;->p:Z

    .line 521
    .line 522
    iget-object v2, v0, Landroidx/lifecycle/q0;->s:Landroidx/lifecycle/c0;

    .line 523
    .line 524
    sget-object v3, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 525
    .line 526
    invoke-virtual {v2, v3}, Landroidx/lifecycle/c0;->e(Landroidx/lifecycle/n;)V

    .line 527
    .line 528
    .line 529
    :cond_c
    iget v2, v0, Landroidx/lifecycle/q0;->n:I

    .line 530
    .line 531
    if-nez v2, :cond_d

    .line 532
    .line 533
    iget-boolean v2, v0, Landroidx/lifecycle/q0;->p:Z

    .line 534
    .line 535
    if-eqz v2, :cond_d

    .line 536
    .line 537
    iget-object v2, v0, Landroidx/lifecycle/q0;->s:Landroidx/lifecycle/c0;

    .line 538
    .line 539
    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 540
    .line 541
    invoke-virtual {v2, v3}, Landroidx/lifecycle/c0;->e(Landroidx/lifecycle/n;)V

    .line 542
    .line 543
    .line 544
    iput-boolean v9, v0, Landroidx/lifecycle/q0;->q:Z

    .line 545
    .line 546
    :cond_d
    return-void

    .line 547
    :pswitch_14
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lz0/e;

    .line 550
    .line 551
    iget-object v0, v0, Lz0/e;->c:Lz0/a;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    iget-object v0, v0, Lz0/a;->a:Lz0/e;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    move v6, v8

    .line 570
    :goto_a
    iget-object v10, v0, Lz0/e;->b:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-ge v6, v11, :cond_1b

    .line 577
    .line 578
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Lz0/b;

    .line 583
    .line 584
    if-nez v10, :cond_e

    .line 585
    .line 586
    goto/16 :goto_14

    .line 587
    .line 588
    :cond_e
    iget-object v11, v0, Lz0/e;->a:Lo/q;

    .line 589
    .line 590
    invoke-virtual {v11, v10}, Lo/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, Ljava/lang/Long;

    .line 595
    .line 596
    if-nez v12, :cond_f

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    cmp-long v12, v12, v4

    .line 604
    .line 605
    if-gez v12, :cond_1a

    .line 606
    .line 607
    invoke-virtual {v11, v10}, Lo/q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :goto_b
    check-cast v10, Lz0/j;

    .line 611
    .line 612
    iget-wide v11, v10, Lz0/j;->h:J

    .line 613
    .line 614
    const-wide/16 v13, 0x0

    .line 615
    .line 616
    cmp-long v15, v11, v13

    .line 617
    .line 618
    if-nez v15, :cond_10

    .line 619
    .line 620
    iput-wide v2, v10, Lz0/j;->h:J

    .line 621
    .line 622
    iget v11, v10, Lz0/j;->b:F

    .line 623
    .line 624
    invoke-virtual {v10, v11}, Lz0/j;->b(F)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_14

    .line 628
    .line 629
    :cond_10
    sub-long v11, v2, v11

    .line 630
    .line 631
    iput-wide v2, v10, Lz0/j;->h:J

    .line 632
    .line 633
    invoke-static {}, Lz0/j;->a()Lz0/e;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    iget v15, v15, Lz0/e;->g:F

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    cmpl-float v14, v15, v13

    .line 641
    .line 642
    if-nez v14, :cond_11

    .line 643
    .line 644
    const-wide/32 v11, 0x7fffffff

    .line 645
    .line 646
    .line 647
    :goto_c
    move-wide/from16 v21, v11

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_11
    long-to-float v11, v11

    .line 651
    div-float/2addr v11, v15

    .line 652
    float-to-long v11, v11

    .line 653
    goto :goto_c

    .line 654
    :goto_d
    move-object v11, v10

    .line 655
    check-cast v11, Lz0/k;

    .line 656
    .line 657
    iget-boolean v12, v11, Lz0/k;->t:Z

    .line 658
    .line 659
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 660
    .line 661
    .line 662
    if-eqz v12, :cond_13

    .line 663
    .line 664
    iget v12, v11, Lz0/k;->s:F

    .line 665
    .line 666
    cmpl-float v15, v12, v14

    .line 667
    .line 668
    if-eqz v15, :cond_12

    .line 669
    .line 670
    iget-object v15, v11, Lz0/k;->r:Lz0/l;

    .line 671
    .line 672
    move-object/from16 v23, v10

    .line 673
    .line 674
    float-to-double v9, v12

    .line 675
    iput-wide v9, v15, Lz0/l;->i:D

    .line 676
    .line 677
    iput v14, v11, Lz0/k;->s:F

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_12
    move-object/from16 v23, v10

    .line 681
    .line 682
    :goto_e
    iget-object v9, v11, Lz0/k;->r:Lz0/l;

    .line 683
    .line 684
    iget-wide v9, v9, Lz0/l;->i:D

    .line 685
    .line 686
    double-to-float v9, v9

    .line 687
    iput v9, v11, Lz0/j;->b:F

    .line 688
    .line 689
    iput v13, v11, Lz0/j;->a:F

    .line 690
    .line 691
    iput-boolean v8, v11, Lz0/k;->t:Z

    .line 692
    .line 693
    :goto_f
    move-object/from16 v9, v23

    .line 694
    .line 695
    const/4 v7, 0x1

    .line 696
    goto/16 :goto_11

    .line 697
    .line 698
    :cond_13
    move-object/from16 v23, v10

    .line 699
    .line 700
    iget v9, v11, Lz0/k;->s:F

    .line 701
    .line 702
    cmpl-float v9, v9, v14

    .line 703
    .line 704
    if-eqz v9, :cond_14

    .line 705
    .line 706
    iget-object v9, v11, Lz0/k;->r:Lz0/l;

    .line 707
    .line 708
    iget v10, v11, Lz0/j;->b:F

    .line 709
    .line 710
    float-to-double v7, v10

    .line 711
    iget v10, v11, Lz0/j;->a:F

    .line 712
    .line 713
    float-to-double v12, v10

    .line 714
    const-wide/16 v16, 0x2

    .line 715
    .line 716
    div-long v16, v21, v16

    .line 717
    .line 718
    move-object/from16 v24, v9

    .line 719
    .line 720
    move-wide/from16 v25, v7

    .line 721
    .line 722
    move-wide/from16 v27, v12

    .line 723
    .line 724
    move-wide/from16 v29, v16

    .line 725
    .line 726
    invoke-virtual/range {v24 .. v30}, Lz0/l;->c(DDJ)Ld1/b;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    iget-object v8, v11, Lz0/k;->r:Lz0/l;

    .line 731
    .line 732
    iget v9, v11, Lz0/k;->s:F

    .line 733
    .line 734
    float-to-double v9, v9

    .line 735
    iput-wide v9, v8, Lz0/l;->i:D

    .line 736
    .line 737
    iput v14, v11, Lz0/k;->s:F

    .line 738
    .line 739
    iget v9, v7, Ld1/b;->a:F

    .line 740
    .line 741
    float-to-double v9, v9

    .line 742
    iget v7, v7, Ld1/b;->b:F

    .line 743
    .line 744
    float-to-double v12, v7

    .line 745
    move-object/from16 v24, v8

    .line 746
    .line 747
    move-wide/from16 v25, v9

    .line 748
    .line 749
    move-wide/from16 v27, v12

    .line 750
    .line 751
    move-wide/from16 v29, v16

    .line 752
    .line 753
    invoke-virtual/range {v24 .. v30}, Lz0/l;->c(DDJ)Ld1/b;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    iget v8, v7, Ld1/b;->a:F

    .line 758
    .line 759
    iput v8, v11, Lz0/j;->b:F

    .line 760
    .line 761
    iget v7, v7, Ld1/b;->b:F

    .line 762
    .line 763
    iput v7, v11, Lz0/j;->a:F

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_14
    iget-object v7, v11, Lz0/k;->r:Lz0/l;

    .line 767
    .line 768
    iget v8, v11, Lz0/j;->b:F

    .line 769
    .line 770
    float-to-double v8, v8

    .line 771
    iget v10, v11, Lz0/j;->a:F

    .line 772
    .line 773
    float-to-double v12, v10

    .line 774
    move-object/from16 v16, v7

    .line 775
    .line 776
    move-wide/from16 v17, v8

    .line 777
    .line 778
    move-wide/from16 v19, v12

    .line 779
    .line 780
    invoke-virtual/range {v16 .. v22}, Lz0/l;->c(DDJ)Ld1/b;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    iget v8, v7, Ld1/b;->a:F

    .line 785
    .line 786
    iput v8, v11, Lz0/j;->b:F

    .line 787
    .line 788
    iget v7, v7, Ld1/b;->b:F

    .line 789
    .line 790
    iput v7, v11, Lz0/j;->a:F

    .line 791
    .line 792
    :goto_10
    iget v7, v11, Lz0/j;->b:F

    .line 793
    .line 794
    iget v8, v11, Lz0/j;->g:F

    .line 795
    .line 796
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    iput v7, v11, Lz0/j;->b:F

    .line 801
    .line 802
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    iput v7, v11, Lz0/j;->b:F

    .line 807
    .line 808
    iget v8, v11, Lz0/j;->a:F

    .line 809
    .line 810
    iget-object v9, v11, Lz0/k;->r:Lz0/l;

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    float-to-double v12, v8

    .line 820
    iget-wide v14, v9, Lz0/l;->e:D

    .line 821
    .line 822
    cmpg-double v12, v12, v14

    .line 823
    .line 824
    if-gez v12, :cond_15

    .line 825
    .line 826
    iget-wide v12, v9, Lz0/l;->i:D

    .line 827
    .line 828
    double-to-float v12, v12

    .line 829
    sub-float/2addr v7, v12

    .line 830
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    float-to-double v12, v7

    .line 835
    iget-wide v14, v9, Lz0/l;->d:D

    .line 836
    .line 837
    cmpg-double v7, v12, v14

    .line 838
    .line 839
    if-gez v7, :cond_15

    .line 840
    .line 841
    iget-object v7, v11, Lz0/k;->r:Lz0/l;

    .line 842
    .line 843
    iget-wide v12, v7, Lz0/l;->i:D

    .line 844
    .line 845
    double-to-float v7, v12

    .line 846
    iput v7, v11, Lz0/j;->b:F

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    iput v7, v11, Lz0/j;->a:F

    .line 850
    .line 851
    goto/16 :goto_f

    .line 852
    .line 853
    :cond_15
    move-object/from16 v9, v23

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    :goto_11
    iget v11, v9, Lz0/j;->b:F

    .line 857
    .line 858
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 859
    .line 860
    .line 861
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    iput v8, v9, Lz0/j;->b:F

    .line 866
    .line 867
    iget v11, v9, Lz0/j;->g:F

    .line 868
    .line 869
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    iput v8, v9, Lz0/j;->b:F

    .line 874
    .line 875
    invoke-virtual {v9, v8}, Lz0/j;->b(F)V

    .line 876
    .line 877
    .line 878
    if-eqz v7, :cond_1a

    .line 879
    .line 880
    const/4 v7, 0x0

    .line 881
    iput-boolean v7, v9, Lz0/j;->f:Z

    .line 882
    .line 883
    invoke-static {}, Lz0/j;->a()Lz0/e;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    iget-object v8, v7, Lz0/e;->a:Lo/q;

    .line 888
    .line 889
    invoke-virtual {v8, v9}, Lo/q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    iget-object v8, v7, Lz0/e;->b:Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    if-ltz v10, :cond_16

    .line 899
    .line 900
    const/4 v11, 0x0

    .line 901
    invoke-virtual {v8, v10, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    const/4 v8, 0x1

    .line 905
    iput-boolean v8, v7, Lz0/e;->f:Z

    .line 906
    .line 907
    :cond_16
    const-wide/16 v7, 0x0

    .line 908
    .line 909
    iput-wide v7, v9, Lz0/j;->h:J

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    iput-boolean v7, v9, Lz0/j;->c:Z

    .line 913
    .line 914
    const/4 v7, 0x0

    .line 915
    :goto_12
    iget-object v8, v9, Lz0/j;->j:Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    if-ge v7, v10, :cond_18

    .line 922
    .line 923
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    if-nez v10, :cond_17

    .line 928
    .line 929
    add-int/lit8 v7, v7, 0x1

    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_17
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v0}, La6/f;->u(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    const/4 v0, 0x0

    .line 940
    throw v0

    .line 941
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    const/4 v9, 0x1

    .line 946
    sub-int/2addr v7, v9

    .line 947
    :goto_13
    if-ltz v7, :cond_1a

    .line 948
    .line 949
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    if-nez v9, :cond_19

    .line 954
    .line 955
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    :cond_19
    add-int/lit8 v7, v7, -0x1

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :cond_1a
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/4 v8, 0x0

    .line 965
    const/4 v9, 0x1

    .line 966
    goto/16 :goto_a

    .line 967
    .line 968
    :cond_1b
    iget-boolean v2, v0, Lz0/e;->f:Z

    .line 969
    .line 970
    if-eqz v2, :cond_1f

    .line 971
    .line 972
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    const/4 v3, 0x1

    .line 977
    sub-int/2addr v2, v3

    .line 978
    :goto_15
    if-ltz v2, :cond_1d

    .line 979
    .line 980
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    if-nez v3, :cond_1c

    .line 985
    .line 986
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :cond_1c
    add-int/lit8 v2, v2, -0x1

    .line 990
    .line 991
    goto :goto_15

    .line 992
    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-nez v2, :cond_1e

    .line 997
    .line 998
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 999
    .line 1000
    const/16 v3, 0x21

    .line 1001
    .line 1002
    if-lt v2, v3, :cond_1e

    .line 1003
    .line 1004
    iget-object v2, v0, Lz0/e;->h:Landroidx/appcompat/widget/d0;

    .line 1005
    .line 1006
    iget-object v3, v2, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v3, Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    .line 1009
    .line 1010
    invoke-static {v3}, Landroidx/activity/q;->q(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 1011
    .line 1012
    .line 1013
    const/4 v3, 0x0

    .line 1014
    iput-object v3, v2, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 1015
    .line 1016
    :cond_1e
    const/4 v2, 0x0

    .line 1017
    iput-boolean v2, v0, Lz0/e;->f:Z

    .line 1018
    .line 1019
    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-lez v2, :cond_20

    .line 1024
    .line 1025
    iget-object v2, v0, Lz0/e;->d:Landroidx/activity/k;

    .line 1026
    .line 1027
    iget-object v0, v0, Lz0/e;->e:Landroidx/appcompat/widget/d0;

    .line 1028
    .line 1029
    iget-object v0, v0, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Landroid/view/Choreographer;

    .line 1032
    .line 1033
    new-instance v3, Lz0/d;

    .line 1034
    .line 1035
    invoke-direct {v3, v2}, Lz0/d;-><init>(Landroidx/activity/k;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_20
    return-void

    .line 1042
    :pswitch_15
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v5, v0

    .line 1045
    check-cast v5, Landroid/app/Activity;

    .line 1046
    .line 1047
    sget v0, Lb0/f;->a:I

    .line 1048
    .line 1049
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-nez v0, :cond_2a

    .line 1054
    .line 1055
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1056
    .line 1057
    const/16 v7, 0x1c

    .line 1058
    .line 1059
    if-lt v0, v7, :cond_21

    .line 1060
    .line 1061
    sget-object v0, Lb0/h;->a:Ljava/lang/Class;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_1c

    .line 1067
    .line 1068
    :cond_21
    sget-object v7, Lb0/h;->a:Ljava/lang/Class;

    .line 1069
    .line 1070
    const/16 v7, 0x1b

    .line 1071
    .line 1072
    if-eq v0, v2, :cond_23

    .line 1073
    .line 1074
    if-ne v0, v7, :cond_22

    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_22
    const/4 v10, 0x0

    .line 1078
    goto :goto_17

    .line 1079
    :cond_23
    :goto_16
    const/4 v10, 0x1

    .line 1080
    :goto_17
    sget-object v8, Lb0/h;->f:Ljava/lang/reflect/Method;

    .line 1081
    .line 1082
    if-eqz v10, :cond_24

    .line 1083
    .line 1084
    if-nez v8, :cond_24

    .line 1085
    .line 1086
    goto/16 :goto_1b

    .line 1087
    .line 1088
    :cond_24
    sget-object v9, Lb0/h;->e:Ljava/lang/reflect/Method;

    .line 1089
    .line 1090
    if-nez v9, :cond_25

    .line 1091
    .line 1092
    sget-object v9, Lb0/h;->d:Ljava/lang/reflect/Method;

    .line 1093
    .line 1094
    if-nez v9, :cond_25

    .line 1095
    .line 1096
    goto :goto_1b

    .line 1097
    :cond_25
    :try_start_5
    sget-object v9, Lb0/h;->c:Ljava/lang/reflect/Field;

    .line 1098
    .line 1099
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    if-nez v9, :cond_26

    .line 1104
    .line 1105
    goto :goto_1b

    .line 1106
    :cond_26
    sget-object v10, Lb0/h;->b:Ljava/lang/reflect/Field;

    .line 1107
    .line 1108
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    if-nez v10, :cond_27

    .line 1113
    .line 1114
    goto :goto_1b

    .line 1115
    :cond_27
    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    new-instance v13, Lb0/g;

    .line 1120
    .line 1121
    invoke-direct {v13, v5}, Lb0/g;-><init>(Landroid/app/Activity;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v11, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1125
    .line 1126
    .line 1127
    sget-object v14, Lb0/h;->g:Landroid/os/Handler;

    .line 1128
    .line 1129
    :try_start_6
    new-instance v12, Landroidx/appcompat/widget/k;

    .line 1130
    .line 1131
    const/4 v15, 0x3

    .line 1132
    invoke-direct {v12, v13, v9, v15}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v14, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1136
    .line 1137
    .line 1138
    const/4 v12, 0x4

    .line 1139
    if-eq v0, v2, :cond_29

    .line 1140
    .line 1141
    if-ne v0, v7, :cond_28

    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_28
    :try_start_7
    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_19

    .line 1148
    :catchall_1
    move-exception v0

    .line 1149
    goto :goto_1a

    .line 1150
    :cond_29
    :goto_18
    const/16 v0, 0x9

    .line 1151
    .line 1152
    new-array v0, v0, [Ljava/lang/Object;

    .line 1153
    .line 1154
    const/4 v2, 0x0

    .line 1155
    aput-object v9, v0, v2

    .line 1156
    .line 1157
    const/4 v7, 0x0

    .line 1158
    const/4 v9, 0x1

    .line 1159
    aput-object v7, v0, v9

    .line 1160
    .line 1161
    aput-object v7, v0, v6

    .line 1162
    .line 1163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    aput-object v2, v0, v15

    .line 1168
    .line 1169
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1170
    .line 1171
    aput-object v2, v0, v12

    .line 1172
    .line 1173
    aput-object v7, v0, v3

    .line 1174
    .line 1175
    const/4 v3, 0x6

    .line 1176
    aput-object v7, v0, v3

    .line 1177
    .line 1178
    const/4 v3, 0x7

    .line 1179
    aput-object v2, v0, v3

    .line 1180
    .line 1181
    aput-object v2, v0, v4

    .line 1182
    .line 1183
    invoke-virtual {v8, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1184
    .line 1185
    .line 1186
    :goto_19
    :try_start_8
    new-instance v0, Landroidx/appcompat/widget/k;

    .line 1187
    .line 1188
    invoke-direct {v0, v11, v13, v12}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1c

    .line 1195
    :goto_1a
    new-instance v2, Landroidx/appcompat/widget/k;

    .line 1196
    .line 1197
    invoke-direct {v2, v11, v13, v12}, Landroidx/appcompat/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v14, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1201
    .line 1202
    .line 1203
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1204
    :catchall_2
    :goto_1b
    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    .line 1205
    .line 1206
    .line 1207
    :cond_2a
    :goto_1c
    return-void

    .line 1208
    :pswitch_16
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Landroidx/activity/r;

    .line 1211
    .line 1212
    invoke-static {v0}, Landroidx/activity/r;->a(Landroidx/activity/r;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_17
    iget-object v0, v1, Landroidx/activity/k;->o:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Landroidx/activity/l;

    .line 1219
    .line 1220
    const-string v2, "this$0"

    .line 1221
    .line 1222
    invoke-static {v0, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v0, Landroidx/activity/l;->o:Ljava/lang/Runnable;

    .line 1226
    .line 1227
    if-eqz v2, :cond_2b

    .line 1228
    .line 1229
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1230
    .line 1231
    .line 1232
    const/4 v2, 0x0

    .line 1233
    iput-object v2, v0, Landroidx/activity/l;->o:Ljava/lang/Runnable;

    .line 1234
    .line 1235
    :cond_2b
    return-void

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
