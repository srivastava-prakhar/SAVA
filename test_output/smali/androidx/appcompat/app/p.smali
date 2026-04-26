.class public final synthetic Landroidx/appcompat/app/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/appcompat/app/p;->n:I

    iput-object p1, p0, Landroidx/appcompat/app/p;->o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/appcompat/app/p;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/app/p;->o:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v5, Lcom/signallab/secure/app/AppContext;->n:Lcom/signallab/secure/app/AppContext;

    .line 13
    .line 14
    sget-object v5, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 15
    .line 16
    sget-object v5, Lp6/c;->a:Lp6/d;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v6, v7}, Lcom/signallab/secure/model/VpnUser;->setUuid(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 31
    .line 32
    const-string v7, "illegal"

    .line 33
    .line 34
    invoke-static {v0, v7, v4}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    :cond_0
    const/16 v7, 0xc8

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v6, v7}, Lcom/signallab/secure/model/VpnUser;->setStatus(I)V

    .line 52
    .line 53
    .line 54
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 55
    .line 56
    invoke-static {v0}, Lg5/b;->k(Landroid/content/Context;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Lcom/signallab/secure/model/VpnUser;->setDevice(Lcom/signallab/secure/net/response/RegisterDeviceResponse;)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 64
    .line 65
    invoke-static {v0}, Lg5/b;->v(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v6, v7}, Lcom/signallab/secure/model/VpnUser;->setVipInfo(Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 73
    .line 74
    invoke-static {v0}, Lg5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Lcom/signallab/secure/model/VpnUser;->setVipAccount(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 82
    .line 83
    const-string v7, "query"

    .line 84
    .line 85
    invoke-static {v0, v7, v4}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Lcom/signallab/secure/model/VpnUser;->setLocalAddress(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Li7/v;->a:Li7/w;

    .line 93
    .line 94
    iget-object v7, v6, Li7/w;->b:Lcom/signallab/secure/model/VpnUser;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    sget-object v7, Li7/a;->o:Li7/a;

    .line 103
    .line 104
    iget-object v6, v6, Li7/w;->e:Li7/d;

    .line 105
    .line 106
    iput-object v7, v6, Li7/d;->a:Li7/a;

    .line 107
    .line 108
    :cond_1
    :try_start_1
    const-string v6, "subs.dat"

    .line 109
    .line 110
    invoke-static {v0, v6}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Lcom/signallab/lib/utils/SignalUtil;->loadFile(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    new-instance v7, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lp6/d;->i(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception v6

    .line 130
    invoke-static {v6}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    iget-object v6, v5, Lp6/d;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v6}, Lp6/d;->d(Landroid/content/Context;Ljava/lang/String;)Lh4/a;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sput-object v6, Lp6/d;->o:Lh4/a;

    .line 140
    .line 141
    sget-object v6, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-gtz v7, :cond_3

    .line 148
    .line 149
    const-string v7, "secure_sub_week"

    .line 150
    .line 151
    invoke-static {v7, v2, v3, v3}, Lp6/d;->e(Ljava/lang/String;IZZ)Lcom/signallab/secure/model/Product;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const-string v7, "secure_sub_monthly"

    .line 159
    .line 160
    invoke-static {v7, v1, v3, v3}, Lp6/d;->e(Ljava/lang/String;IZZ)Lcom/signallab/secure/model/Product;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    const-string v1, "secure_sub_year"

    .line 168
    .line 169
    const/4 v7, 0x3

    .line 170
    invoke-static {v1, v7, v2, v2}, Lp6/d;->e(Ljava/lang/String;IZZ)Lcom/signallab/secure/model/Product;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-static {v0}, Lcom/signallab/lib/utils/AppUtil;->getTargetSdkInt(Landroid/content/Context;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v5, Lp6/d;->h:I

    .line 182
    .line 183
    const v1, 0x7f0f0004

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/SignalUtil;->readFirebaseLocalConfig(Landroid/content/Context;I)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-gtz v5, :cond_5

    .line 197
    .line 198
    :cond_4
    const-string v5, "app_local_data_parse_error"

    .line 199
    .line 200
    invoke-static {v0, v5, v4}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-static {v0}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v6, "app_2_on_line_parameter_start"

    .line 208
    .line 209
    invoke-static {v0, v6, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Lj1/a;

    .line 217
    .line 218
    const/16 v7, 0x8

    .line 219
    .line 220
    invoke-direct {v6, v7, v5, v0}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sput-object v0, Li6/a;->c:Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {v0}, Lg5/g;->e(Landroid/content/Context;)Lg5/g;

    .line 229
    .line 230
    .line 231
    sget-object v5, Le6/j;->k:[I

    .line 232
    .line 233
    new-instance v5, Landroidx/emoji2/text/z;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    const-wide/16 v7, 0x3c

    .line 239
    .line 240
    iput-wide v7, v5, Landroidx/emoji2/text/z;->a:J

    .line 241
    .line 242
    const-wide/16 v7, 0x1c20

    .line 243
    .line 244
    iput-wide v7, v5, Landroidx/emoji2/text/z;->b:J

    .line 245
    .line 246
    invoke-static {}, Ld6/d;->a()Ld6/d;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v8, Ld6/b;

    .line 254
    .line 255
    invoke-direct {v8, v3, v7, v5}, Ld6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v7, Ld6/d;->b:Ljava/util/concurrent/Executor;

    .line 259
    .line 260
    invoke-static {v5, v8}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 261
    .line 262
    .line 263
    sget-object v8, Lo5/i;->n:Lo5/i;

    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    new-instance v9, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_7

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    instance-of v12, v11, [B

    .line 297
    .line 298
    if-eqz v12, :cond_6

    .line 299
    .line 300
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v12, Ljava/lang/String;

    .line 307
    .line 308
    check-cast v11, [B

    .line 309
    .line 310
    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    :try_start_2
    invoke-static {}, Le6/g;->c()Le6/f;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v10, Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    iput-object v10, v1, Le6/f;->a:Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-virtual {v1}, Le6/f;->a()Le6/g;

    .line 343
    .line 344
    .line 345
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 346
    iget-object v9, v7, Ld6/d;->e:Le6/e;

    .line 347
    .line 348
    invoke-virtual {v9, v1}, Le6/e;->e(Le6/g;)Lcom/google/android/gms/tasks/Task;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v9, Ld6/a;

    .line 353
    .line 354
    invoke-direct {v9, v3}, Ld6/a;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :catch_2
    move-exception v1

    .line 362
    const-string v9, "FirebaseRemoteConfig"

    .line 363
    .line 364
    const-string v10, "The provided defaults map could not be processed."

    .line 365
    .line 366
    invoke-static {v9, v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 370
    .line 371
    .line 372
    :cond_8
    :goto_3
    iget-object v1, v7, Ld6/d;->f:Le6/j;

    .line 373
    .line 374
    iget-object v9, v1, Le6/j;->h:Le6/o;

    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-wide v10, Le6/j;->j:J

    .line 380
    .line 381
    iget-object v9, v9, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 382
    .line 383
    const-string v12, "minimum_fetch_interval_in_seconds"

    .line 384
    .line 385
    invoke-interface {v9, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    new-instance v11, Ljava/util/HashMap;

    .line 390
    .line 391
    iget-object v12, v1, Le6/j;->i:Ljava/util/Map;

    .line 392
    .line 393
    invoke-direct {v11, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    const-string v12, "BASE/1"

    .line 397
    .line 398
    const-string v13, "X-Firebase-RC-Fetch-Type"

    .line 399
    .line 400
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object v12, v1, Le6/j;->f:Le6/e;

    .line 404
    .line 405
    invoke-virtual {v12}, Le6/e;->b()Lcom/google/android/gms/tasks/Task;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    new-instance v13, Ln3/i;

    .line 410
    .line 411
    invoke-direct {v13, v1, v9, v10, v11}, Ln3/i;-><init>(Le6/j;JLjava/util/HashMap;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v1, Le6/j;->c:Ljava/util/concurrent/Executor;

    .line 415
    .line 416
    invoke-virtual {v12, v1, v13}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v9, Ld6/a;

    .line 421
    .line 422
    invoke-direct {v9, v2}, Ld6/a;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v2, Ld6/c;

    .line 430
    .line 431
    invoke-direct {v2, v7}, Ld6/c;-><init>(Ld6/d;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Ls0/d;

    .line 439
    .line 440
    const/16 v5, 0xf

    .line 441
    .line 442
    invoke-direct {v2, v6, v5}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Lcom/signallab/lib/stat/tools/StatUtil;->getSimCountryIso(Landroid/content/Context;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_9

    .line 461
    .line 462
    const-string v1, "??"

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_9
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 466
    .line 467
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_4
    iget-object v5, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 472
    .line 473
    const-string v6, "device_country_code"

    .line 474
    .line 475
    invoke-virtual {v5, v4, v6, v1, v3}, Lcom/google/android/gms/internal/measurement/zzfb;->zzk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Lcom/signallab/lib/stat/tools/StatUtil;->getInstaller(Landroid/content/Context;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_a

    .line 487
    .line 488
    const-string v0, "unknown"

    .line 489
    .line 490
    :cond_a
    iget-object v1, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 491
    .line 492
    const-string v5, "installer"

    .line 493
    .line 494
    invoke-virtual {v1, v4, v5, v0, v3}, Lcom/google/android/gms/internal/measurement/zzfb;->zzk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v1, v2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    .line 508
    .line 509
    const-string v2, "VIP"

    .line 510
    .line 511
    invoke-virtual {v1, v4, v2, v0, v3}, Lcom/google/android/gms/internal/measurement/zzfb;->zzk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_0
    new-instance v0, Li/a;

    .line 516
    .line 517
    const/16 v1, 0xd

    .line 518
    .line 519
    invoke-direct {v0, v1}, Li/a;-><init>(I)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lo1/d;->a:Lw5/d;

    .line 523
    .line 524
    iget-object v2, p0, Landroidx/appcompat/app/p;->o:Landroid/content/Context;

    .line 525
    .line 526
    invoke-static {v2, v0, v1, v3}, Lo1/d;->p(Landroid/content/Context;Li/a;Lo1/c;Z)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 531
    .line 532
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 533
    .line 534
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 535
    .line 536
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 537
    .line 538
    .line 539
    const-wide/16 v7, 0x0

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    const/4 v6, 0x1

    .line 543
    move-object v4, v0

    .line 544
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Landroidx/appcompat/app/p;

    .line 548
    .line 549
    iget-object v3, p0, Landroidx/appcompat/app/p;->o:Landroid/content/Context;

    .line 550
    .line 551
    invoke-direct {v2, v3, v1}, Landroidx/appcompat/app/p;-><init>(Landroid/content/Context;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 559
    .line 560
    const/16 v1, 0x21

    .line 561
    .line 562
    if-lt v0, v1, :cond_10

    .line 563
    .line 564
    new-instance v3, Landroid/content/ComponentName;

    .line 565
    .line 566
    iget-object v5, p0, Landroidx/appcompat/app/p;->o:Landroid/content/Context;

    .line 567
    .line 568
    const-string v6, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 569
    .line 570
    invoke-direct {v3, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v6, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eq v6, v2, :cond_10

    .line 582
    .line 583
    const-string v6, "locale"

    .line 584
    .line 585
    if-lt v0, v1, :cond_d

    .line 586
    .line 587
    sget-object v0, Landroidx/appcompat/app/u;->t:Lo/g;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v1, Lo/b;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Lo/b;-><init>(Lo/g;)V

    .line 595
    .line 596
    .line 597
    :cond_b
    invoke-virtual {v1}, Lo/k;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_c

    .line 602
    .line 603
    invoke-virtual {v1}, Lo/k;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Landroidx/appcompat/app/u;

    .line 614
    .line 615
    if-eqz v0, :cond_b

    .line 616
    .line 617
    check-cast v0, Landroidx/appcompat/app/k0;

    .line 618
    .line 619
    iget-object v0, v0, Landroidx/appcompat/app/k0;->x:Landroid/content/Context;

    .line 620
    .line 621
    if-eqz v0, :cond_b

    .line 622
    .line 623
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    :cond_c
    if-eqz v4, :cond_e

    .line 628
    .line 629
    invoke-static {v4}, Landroidx/appcompat/app/r;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Lj0/l;

    .line 634
    .line 635
    new-instance v4, Lj0/o;

    .line 636
    .line 637
    invoke-direct {v4, v0}, Lj0/o;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v1, v4}, Lj0/l;-><init>(Lj0/n;)V

    .line 641
    .line 642
    .line 643
    goto :goto_5

    .line 644
    :cond_d
    sget-object v1, Landroidx/appcompat/app/u;->p:Lj0/l;

    .line 645
    .line 646
    if-eqz v1, :cond_e

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_e
    sget-object v1, Lj0/l;->b:Lj0/l;

    .line 650
    .line 651
    :goto_5
    iget-object v0, v1, Lj0/l;->a:Lj0/n;

    .line 652
    .line 653
    invoke-interface {v0}, Lj0/n;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_f

    .line 658
    .line 659
    invoke-static {v5}, Lb0/i;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_f

    .line 668
    .line 669
    invoke-static {v0}, Landroidx/appcompat/app/q;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v1, v0}, Landroidx/appcompat/app/r;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 674
    .line 675
    .line 676
    :cond_f
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0, v3, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 681
    .line 682
    .line 683
    :cond_10
    sput-boolean v2, Landroidx/appcompat/app/u;->s:Z

    .line 684
    .line 685
    return-void

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
