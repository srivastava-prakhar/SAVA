.class public final Lk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lk0/a;->n:I

    iput-object p1, p0, Lk0/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lk0/a;->o:Ljava/lang/Object;

    iput-object p3, p0, Lk0/a;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lk0/a;->n:I

    iput-object p1, p0, Lk0/a;->o:Ljava/lang/Object;

    iput-object p2, p0, Lk0/a;->p:Ljava/lang/Object;

    iput-object p3, p0, Lk0/a;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lk0/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 13
    .line 14
    :try_start_0
    move-object v5, v1

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    invoke-static {v8}, Ly6/b;->b(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v5}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v7, v8, v5, v6}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-object v5, v2

    .line 40
    :goto_0
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    new-instance v5, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    move-object v2, v5

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/google/android/play/core/appupdate/b;->Q(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_0
    :goto_1
    if-nez v2, :cond_1

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    check-cast v1, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v2, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    check-cast v0, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "report_v3.prefs"

    .line 88
    .line 89
    invoke-static {v1, v3, v2, v0}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_0
    iget-object v0, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroid/view/View;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lu3/k;

    .line 102
    .line 103
    iget-object v2, v1, Lu3/k;->q:Landroid/widget/OverScroller;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 116
    .line 117
    iget-object v2, v1, Lu3/k;->q:Landroid/widget/OverScroller;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v3, v0, v2}, Lu3/k;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 131
    .line 132
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 135
    .line 136
    invoke-virtual {v1, v3, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->y:Z

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-static {v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->g(Landroid/view/View;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(Z)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    return-void

    .line 155
    :pswitch_1
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ln2/k;

    .line 158
    .line 159
    iget-object v0, v0, Ln2/k;->f:Ln2/b;

    .line 160
    .line 161
    iget-object v1, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Landroidx/appcompat/app/e;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ln2/b;->h(Ljava/lang/String;Landroidx/appcompat/app/e;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_2
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {v0}, Lv2/j;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v1, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lu2/c;

    .line 200
    .line 201
    iget-object v1, v1, Lu2/c;->p:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v1

    .line 204
    :try_start_3
    iget-object v2, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lu2/c;

    .line 207
    .line 208
    iget-object v2, v2, Lu2/c;->s:Ljava/util/HashMap;

    .line 209
    .line 210
    iget-object v3, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lu2/c;

    .line 220
    .line 221
    iget-object v2, v2, Lu2/c;->t:Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Lu2/c;

    .line 230
    .line 231
    iget-object v2, v2, Lu2/c;->u:Lr2/c;

    .line 232
    .line 233
    check-cast v0, Lu2/c;

    .line 234
    .line 235
    iget-object v0, v0, Lu2/c;->t:Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lr2/c;->c(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    monitor-exit v1

    .line 241
    goto :goto_3

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    throw v0

    .line 245
    :cond_4
    :goto_3
    return-void

    .line 246
    :pswitch_3
    iget-object v0, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v2, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 249
    .line 250
    :try_start_4
    iget-object v5, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lx2/i;

    .line 253
    .line 254
    invoke-virtual {v5}, Lx2/g;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Landroidx/work/n;

    .line 259
    .line 260
    if-nez v5, :cond_5

    .line 261
    .line 262
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v5, Ln2/m;->G:Ljava/lang/String;

    .line 267
    .line 268
    move-object v6, v2

    .line 269
    check-cast v6, Ln2/m;

    .line 270
    .line 271
    iget-object v6, v6, Ln2/m;->r:Lv2/j;

    .line 272
    .line 273
    iget-object v6, v6, Lv2/j;->c:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v6, " returned a null result. Treating it as a failure."

    .line 284
    .line 285
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 293
    .line 294
    invoke-virtual {v1, v5, v6, v7}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :catch_1
    move-exception v1

    .line 302
    goto :goto_5

    .line 303
    :catch_2
    move-exception v1

    .line 304
    goto :goto_5

    .line 305
    :catch_3
    move-exception v1

    .line 306
    goto :goto_6

    .line 307
    :cond_5
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    sget-object v7, Ln2/m;->G:Ljava/lang/String;

    .line 312
    .line 313
    const-string v8, "%s returned a %s result."

    .line 314
    .line 315
    new-array v1, v1, [Ljava/lang/Object;

    .line 316
    .line 317
    move-object v9, v2

    .line 318
    check-cast v9, Ln2/m;

    .line 319
    .line 320
    iget-object v9, v9, Ln2/m;->r:Lv2/j;

    .line 321
    .line 322
    iget-object v9, v9, Lv2/j;->c:Ljava/lang/String;

    .line 323
    .line 324
    aput-object v9, v1, v3

    .line 325
    .line 326
    aput-object v5, v1, v4

    .line 327
    .line 328
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-array v8, v3, [Ljava/lang/Throwable;

    .line 333
    .line 334
    invoke-virtual {v6, v7, v1, v8}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object v1, v2

    .line 338
    check-cast v1, Ln2/m;

    .line 339
    .line 340
    iput-object v5, v1, Ln2/m;->u:Landroidx/work/n;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 341
    .line 342
    :goto_4
    check-cast v2, Ln2/m;

    .line 343
    .line 344
    invoke-virtual {v2}, Ln2/m;->c()V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :goto_5
    :try_start_5
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v6, Ln2/m;->G:Ljava/lang/String;

    .line 353
    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    new-instance v7, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, " failed because it threw an exception/error"

    .line 365
    .line 366
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 374
    .line 375
    aput-object v1, v4, v3

    .line 376
    .line 377
    invoke-virtual {v5, v6, v0, v4}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :goto_6
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v6, Ln2/m;->G:Ljava/lang/String;

    .line 386
    .line 387
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    new-instance v7, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v0, " was cancelled"

    .line 398
    .line 399
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 407
    .line 408
    aput-object v1, v4, v3

    .line 409
    .line 410
    invoke-virtual {v5, v6, v0, v4}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :goto_7
    return-void

    .line 415
    :goto_8
    check-cast v2, Ln2/m;

    .line 416
    .line 417
    invoke-virtual {v2}, Ln2/m;->c()V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :pswitch_4
    iget-object v0, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 422
    .line 423
    iget-object v1, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 424
    .line 425
    const-string v2, "Starting work for "

    .line 426
    .line 427
    :try_start_6
    iget-object v4, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Lf5/b;

    .line 430
    .line 431
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    sget-object v5, Ln2/m;->G:Ljava/lang/String;

    .line 439
    .line 440
    move-object v6, v1

    .line 441
    check-cast v6, Ln2/m;

    .line 442
    .line 443
    iget-object v6, v6, Ln2/m;->r:Lv2/j;

    .line 444
    .line 445
    iget-object v6, v6, Lv2/j;->c:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v7, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 460
    .line 461
    invoke-virtual {v4, v5, v2, v3}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    move-object v2, v1

    .line 465
    check-cast v2, Ln2/m;

    .line 466
    .line 467
    move-object v3, v1

    .line 468
    check-cast v3, Ln2/m;

    .line 469
    .line 470
    iget-object v3, v3, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 471
    .line 472
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->startWork()Lf5/b;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, v2, Ln2/m;->E:Lf5/b;

    .line 477
    .line 478
    move-object v2, v0

    .line 479
    check-cast v2, Lx2/i;

    .line 480
    .line 481
    check-cast v1, Ln2/m;

    .line 482
    .line 483
    iget-object v1, v1, Ln2/m;->E:Lf5/b;

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Lx2/i;->k(Lf5/b;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :catchall_3
    move-exception v1

    .line 490
    check-cast v0, Lx2/i;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lx2/i;->j(Ljava/lang/Throwable;)Z

    .line 493
    .line 494
    .line 495
    :goto_9
    return-void

    .line 496
    :pswitch_5
    :try_start_7
    iget-object v0, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lf5/b;

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v4
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_4

    .line 510
    :catch_4
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Ln2/a;

    .line 513
    .line 514
    iget-object v1, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/lang/String;

    .line 517
    .line 518
    invoke-interface {v0, v1, v4}, Ln2/a;->a(Ljava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_6
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Landroidx/fragment/app/l;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 527
    .line 528
    .line 529
    const-string v0, "FragmentManager"

    .line 530
    .line 531
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_6

    .line 536
    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v2, "Transition for operation "

    .line 540
    .line 541
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Landroidx/fragment/app/n1;

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v2, "has completed"

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    :cond_6
    return-void

    .line 564
    :pswitch_7
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljava/util/List;

    .line 567
    .line 568
    iget-object v1, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Landroidx/fragment/app/n1;

    .line 571
    .line 572
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_7

    .line 577
    .line 578
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iget-object v0, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Landroidx/fragment/app/m;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v1}, Landroidx/fragment/app/m;->j(Landroidx/fragment/app/n1;)V

    .line 589
    .line 590
    .line 591
    :cond_7
    return-void

    .line 592
    :pswitch_8
    :try_start_8
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 600
    :catch_5
    iget-object v0, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lm0/a;

    .line 603
    .line 604
    iget-object v1, p0, Lk0/a;->q:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Landroid/os/Handler;

    .line 607
    .line 608
    new-instance v3, Lk0/a;

    .line 609
    .line 610
    invoke-direct {v3, p0, v0, v2, v4}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_9
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lm0/a;

    .line 620
    .line 621
    iget-object v1, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-interface {v0, v1}, Lm0/a;->accept(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_a
    iget-object v0, p0, Lk0/a;->o:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lr6/e;

    .line 630
    .line 631
    iget-object v1, p0, Lk0/a;->p:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Landroid/graphics/Typeface;

    .line 634
    .line 635
    iget-object v0, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lm8/b;

    .line 638
    .line 639
    if-eqz v0, :cond_8

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lm8/b;->D(Landroid/graphics/Typeface;)V

    .line 642
    .line 643
    .line 644
    :cond_8
    return-void

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
