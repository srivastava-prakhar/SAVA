.class public final Lx6/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static volatile p:Z = false

.field public static volatile q:Z = false


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx6/b;->o:Z

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Z)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/signallab/secure/vpn/model/Server;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/Server;->is_vip()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/Server;->getPingDelay()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    int-to-float p0, v0

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr p0, p1

    .line 41
    int-to-float v0, v1

    .line 42
    mul-float/2addr v0, p1

    .line 43
    div-float/2addr p0, v0

    .line 44
    const/high16 p1, 0x42c80000    # 100.0f

    .line 45
    .line 46
    mul-float/2addr p0, p1

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return p0

    .line 61
    :cond_4
    :goto_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 62
    .line 63
    return p0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lx6/b;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1}, Lg5/b;->k(Landroid/content/Context;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lx6/b;->n:Landroid/content/Context;

    .line 15
    .line 16
    const-string v5, "query"

    .line 17
    .line 18
    invoke-static {v4, v5, v2}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/signallab/lib/utils/NetUtil;->hasVpnConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move v4, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_0
    iget-object v5, p0, Lx6/b;->n:Landroid/content/Context;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    if-nez v4, :cond_b

    .line 38
    .line 39
    sget-object v4, Ly6/b;->a:Lcom/signallab/lib/utils/net/HttpClients;

    .line 40
    .line 41
    const-class v4, Ly6/b;

    .line 42
    .line 43
    monitor-enter v4

    .line 44
    :try_start_0
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v9, "signal_url_3"

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v9}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    :try_start_1
    new-instance v9, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v8

    .line 70
    :try_start_2
    invoke-static {v8}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v9, v2

    .line 74
    :goto_1
    if-eqz v9, :cond_4

    .line 75
    .line 76
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-gtz v8, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    move v10, v3

    .line 89
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-ge v10, v11, :cond_5

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v8

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :goto_3
    move-object v8, v2

    .line 108
    goto :goto_5

    .line 109
    :goto_4
    :try_start_3
    invoke-static {v8}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_5
    if-eqz v8, :cond_7

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_7

    .line 120
    .line 121
    invoke-static {v8}, Ly6/b;->d(Ljava/util/ArrayList;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_7

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_6

    .line 132
    .line 133
    sget-object v9, Ly6/b;->b:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    const-wide/16 v10, -0x1

    .line 155
    .line 156
    invoke-static {v9, v10, v11, v2}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    monitor-exit v4

    .line 161
    goto :goto_9

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    goto :goto_8

    .line 164
    :cond_7
    :try_start_4
    sget-object v8, Ly6/b;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_a

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ly6/a;

    .line 181
    .line 182
    iget-wide v10, v9, Ly6/a;->o:J

    .line 183
    .line 184
    cmp-long v10, v10, v6

    .line 185
    .line 186
    if-gtz v10, :cond_9

    .line 187
    .line 188
    iget-object v9, v9, Ly6/a;->p:Ljava/lang/Exception;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    :cond_9
    move v8, v0

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    move v8, v3

    .line 195
    :goto_7
    xor-int/2addr v8, v0

    .line 196
    monitor-exit v4

    .line 197
    if-eqz v8, :cond_c

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_8
    monitor-exit v4

    .line 201
    throw v0

    .line 202
    :cond_b
    :goto_9
    invoke-static {v5}, Ly6/b;->f(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const-wide/16 v4, 0x4b0

    .line 206
    .line 207
    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :catch_1
    move-exception v4

    .line 212
    invoke-static {v4}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    :goto_a
    if-nez v1, :cond_15

    .line 216
    .line 217
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v5, "app_2_active_start"

    .line 224
    .line 225
    invoke-static {v1, v5, v4}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 226
    .line 227
    .line 228
    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v5, "dev_id"

    .line 234
    .line 235
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string v5, "dev_model"

    .line 243
    .line 244
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    const-string v5, "dev_manufacturer"

    .line 252
    .line 253
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getManufactuer()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string v5, "dev_lang"

    .line 261
    .line 262
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getLocalLanguage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v9, "_"

    .line 275
    .line 276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getLocalCountry()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string v5, "dev_os"

    .line 294
    .line 295
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkVersionName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v5, "dev_country"

    .line 303
    .line 304
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string v5, "app_package"

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    const-string v5, "app_ver_name"

    .line 321
    .line 322
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string v5, "app_ver_code"

    .line 330
    .line 331
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->getIntVersionCode(Landroid/content/Context;)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    const-string v5, "dev_imsi"

    .line 339
    .line 340
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->getSimImsi(Landroid/content/Context;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    const-string v5, "query"

    .line 348
    .line 349
    invoke-static {v1, v5, v2}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_d

    .line 358
    .line 359
    const-string v8, "ip"

    .line 360
    .line 361
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :catch_2
    move-exception v4

    .line 366
    move-object v5, v2

    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_d
    :goto_b
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->getInstaller(Landroid/content/Context;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_e

    .line 378
    .line 379
    const-string v8, "source"

    .line 380
    .line 381
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v0}, Ly6/b;->b(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v5, v8, v9, v4}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->f0(Ljava/lang/String;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 401
    .line 402
    .line 403
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 404
    if-nez v4, :cond_10

    .line 405
    .line 406
    :try_start_7
    new-instance v5, Le2/l;

    .line 407
    .line 408
    const-string v8, "return error data\uff01"

    .line 409
    .line 410
    invoke-direct {v5, v8, v0}, Le2/l;-><init>(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v5}, Lg5/b;->m(Ljava/lang/Exception;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_f

    .line 426
    .line 427
    const-string v5, "unknown"

    .line 428
    .line 429
    :cond_f
    const-string v9, "reason"

    .line 430
    .line 431
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string v5, "http_error_code"

    .line 435
    .line 436
    const/16 v9, 0x3e9

    .line 437
    .line 438
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const-string v5, "app_2_active_fail"

    .line 446
    .line 447
    invoke-static {v1, v5, v8}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :goto_c
    move-object v13, v5

    .line 452
    move-object v5, v4

    .line 453
    move-object v4, v13

    .line 454
    goto :goto_e

    .line 455
    :catch_3
    move-exception v5

    .line 456
    goto :goto_c

    .line 457
    :cond_10
    invoke-static {v1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v8, "app_2_active_succ"

    .line 462
    .line 463
    invoke-static {v1, v8, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    sget-object v8, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 471
    .line 472
    invoke-virtual {v8, v5}, Lcom/signallab/secure/model/VpnUser;->setDevice(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v8, "dev_info"

    .line 476
    .line 477
    invoke-static {v1, v8, v5}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_d
    sget-object v5, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 481
    .line 482
    const/16 v8, 0xc8

    .line 483
    .line 484
    invoke-virtual {v5, v8}, Lcom/signallab/secure/model/VpnUser;->setStatus(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const-string v8, "illegal"

    .line 492
    .line 493
    invoke-static {v1, v8, v5}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 494
    .line 495
    .line 496
    move-object v1, v4

    .line 497
    goto :goto_f

    .line 498
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v8}, Lcom/google/android/play/core/appupdate/b;->Q(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_11

    .line 507
    .line 508
    sget-object v8, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 509
    .line 510
    const/16 v9, 0x190

    .line 511
    .line 512
    invoke-virtual {v8, v9}, Lcom/signallab/secure/model/VpnUser;->setStatus(I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    const-string v9, "illegal"

    .line 520
    .line 521
    invoke-static {v1, v9, v8}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_11
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->v(Ljava/lang/Exception;)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-static {v4}, Lg5/b;->m(Ljava/lang/Exception;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-eqz v10, :cond_12

    .line 541
    .line 542
    const-string v4, "unknown"

    .line 543
    .line 544
    :cond_12
    const-string v10, "reason"

    .line 545
    .line 546
    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string v4, "http_error_code"

    .line 550
    .line 551
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-interface {v9, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const-string v4, "app_2_active_fail"

    .line 559
    .line 560
    invoke-static {v1, v4, v9}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v5

    .line 564
    :goto_f
    if-nez v1, :cond_13

    .line 565
    .line 566
    invoke-static {}, Ly6/b;->e()V

    .line 567
    .line 568
    .line 569
    :cond_13
    if-eqz v1, :cond_14

    .line 570
    .line 571
    sget-object v4, Lm6/a;->n:Lm6/a;

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_14
    sget-object v4, Lm6/a;->o:Lm6/a;

    .line 575
    .line 576
    :goto_10
    iget-object v5, p0, Lx6/b;->n:Landroid/content/Context;

    .line 577
    .line 578
    invoke-static {v5, v4, v2}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 579
    .line 580
    .line 581
    :cond_15
    iget-object v4, p0, Lx6/b;->n:Landroid/content/Context;

    .line 582
    .line 583
    invoke-static {v4}, Lg5/b;->v(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-eqz v4, :cond_16

    .line 588
    .line 589
    const-string v5, "code"

    .line 590
    .line 591
    const/4 v8, 0x6

    .line 592
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-nez v4, :cond_16

    .line 597
    .line 598
    move v4, v0

    .line 599
    goto :goto_11

    .line 600
    :cond_16
    move v4, v3

    .line 601
    :goto_11
    if-eqz v1, :cond_1b

    .line 602
    .line 603
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 604
    .line 605
    invoke-static {v1}, Lg5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_17

    .line 614
    .line 615
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    new-instance v5, Ld/f;

    .line 620
    .line 621
    iget-object v8, p0, Lx6/b;->n:Landroid/content/Context;

    .line 622
    .line 623
    invoke-direct {v5, v8}, Ld/f;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v5}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 627
    .line 628
    .line 629
    :cond_17
    if-nez v4, :cond_18

    .line 630
    .line 631
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v5, Lj6/b;

    .line 636
    .line 637
    iget-object v8, p0, Lx6/b;->n:Landroid/content/Context;

    .line 638
    .line 639
    invoke-direct {v5, v8, v0}, Lj6/b;-><init>(Landroid/content/Context;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v5}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 643
    .line 644
    .line 645
    :cond_18
    iget-boolean v1, p0, Lx6/b;->o:Z

    .line 646
    .line 647
    if-eqz v1, :cond_19

    .line 648
    .line 649
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 650
    .line 651
    invoke-static {v1, v0}, Lcom/google/android/play/core/appupdate/b;->o0(Landroid/content/Context;Z)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    goto :goto_13

    .line 656
    :cond_19
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 657
    .line 658
    const-wide v8, 0x16019ac24dcL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    const-string v5, "vpn_refresh_succed_time"

    .line 664
    .line 665
    invoke-static {v1, v2, v5, v8, v9}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 670
    .line 671
    .line 672
    move-result-wide v8

    .line 673
    cmp-long v1, v8, v6

    .line 674
    .line 675
    if-nez v1, :cond_1a

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_1a
    const/16 v1, 0xc

    .line 679
    .line 680
    const/16 v5, 0x1e

    .line 681
    .line 682
    invoke-static {v8, v9, v1, v5}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_1b

    .line 687
    .line 688
    :goto_12
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 689
    .line 690
    invoke-static {v1, v3}, Lcom/google/android/play/core/appupdate/b;->o0(Landroid/content/Context;Z)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    goto :goto_13

    .line 695
    :cond_1b
    move-object v1, v2

    .line 696
    :goto_13
    if-eqz v1, :cond_1c

    .line 697
    .line 698
    move v5, v0

    .line 699
    goto :goto_14

    .line 700
    :cond_1c
    move v5, v3

    .line 701
    :goto_14
    sput-boolean v3, Lx6/b;->q:Z

    .line 702
    .line 703
    iget-object v6, p0, Lx6/b;->n:Landroid/content/Context;

    .line 704
    .line 705
    if-nez v1, :cond_20

    .line 706
    .line 707
    :try_start_8
    const-string v1, "cache_original_v2"

    .line 708
    .line 709
    invoke-static {v6, v1}, Lcom/google/android/play/core/appupdate/b;->E(Landroid/content/Context;Ljava/lang/String;)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-nez v1, :cond_1f

    .line 714
    .line 715
    invoke-static {v6}, Lcom/google/android/play/core/appupdate/b;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_1d

    .line 724
    .line 725
    goto/16 :goto_22

    .line 726
    .line 727
    :cond_1d
    invoke-static {v1}, Lcom/signallab/secure/net/response/RespHelper;->toServiceListResponse(Ljava/lang/String;)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    if-eqz v7, :cond_1e

    .line 732
    .line 733
    const-string v8, "cache_original_v2"

    .line 734
    .line 735
    invoke-static {v6, v8}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-static {v8, v1}, Lcom/signallab/lib/utils/SignalUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_1e
    move-object v1, v7

    .line 743
    goto :goto_15

    .line 744
    :catch_4
    move-exception v0

    .line 745
    goto/16 :goto_21

    .line 746
    .line 747
    :cond_1f
    :goto_15
    move v7, v0

    .line 748
    goto :goto_16

    .line 749
    :cond_20
    move v7, v3

    .line 750
    :goto_16
    new-instance v8, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    sget-object v9, Li7/a;->p:Li7/a;

    .line 756
    .line 757
    invoke-static {v1, v9, v2}, Lcom/google/android/play/core/appupdate/b;->p(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    if-nez v10, :cond_21

    .line 762
    .line 763
    move-object v10, v2

    .line 764
    goto :goto_17

    .line 765
    :cond_21
    invoke-virtual {v10}, Lcom/signallab/secure/vpn/model/ConfigBean;->getUdp()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-static {v10}, Lcom/google/android/play/core/appupdate/b;->i0(Ljava/util/List;)[I

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    :goto_17
    if-nez v4, :cond_23

    .line 774
    .line 775
    invoke-static {v1, v9}, Lcom/google/android/play/core/appupdate/b;->B(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    if-nez v9, :cond_22

    .line 784
    .line 785
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 786
    .line 787
    .line 788
    move v9, v0

    .line 789
    move v4, v3

    .line 790
    goto :goto_1b

    .line 791
    :cond_22
    move v4, v3

    .line 792
    move v9, v4

    .line 793
    goto :goto_1b

    .line 794
    :cond_23
    sget-object v4, Li7/a;->o:Li7/a;

    .line 795
    .line 796
    if-nez v10, :cond_25

    .line 797
    .line 798
    :try_start_9
    invoke-static {v1, v4, v2}, Lcom/google/android/play/core/appupdate/b;->p(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    if-nez v10, :cond_24

    .line 803
    .line 804
    move-object v10, v2

    .line 805
    goto :goto_18

    .line 806
    :cond_24
    invoke-virtual {v10}, Lcom/signallab/secure/vpn/model/ConfigBean;->getUdp()Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-static {v10}, Lcom/google/android/play/core/appupdate/b;->i0(Ljava/util/List;)[I

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    :cond_25
    :goto_18
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->j0()Z

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    if-eqz v11, :cond_26

    .line 819
    .line 820
    invoke-static {v1, v9}, Lcom/google/android/play/core/appupdate/b;->B(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    if-nez v11, :cond_26

    .line 829
    .line 830
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 831
    .line 832
    .line 833
    move v9, v0

    .line 834
    goto :goto_19

    .line 835
    :cond_26
    move v9, v3

    .line 836
    :goto_19
    invoke-static {v1, v4}, Lcom/google/android/play/core/appupdate/b;->B(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    if-nez v11, :cond_27

    .line 845
    .line 846
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 847
    .line 848
    .line 849
    move v4, v0

    .line 850
    goto :goto_1a

    .line 851
    :cond_27
    move v4, v3

    .line 852
    :goto_1a
    sget-object v11, Li7/a;->n:Li7/a;

    .line 853
    .line 854
    invoke-static {v1, v11}, Lcom/google/android/play/core/appupdate/b;->B(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;)Ljava/util/ArrayList;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    if-nez v12, :cond_28

    .line 863
    .line 864
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 865
    .line 866
    .line 867
    move v4, v0

    .line 868
    :cond_28
    :goto_1b
    if-eqz v9, :cond_29

    .line 869
    .line 870
    invoke-static {v6}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    const-string v12, "server_1_ping_list_start"

    .line 875
    .line 876
    invoke-static {v6, v12, v11}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 877
    .line 878
    .line 879
    :cond_29
    if-eqz v4, :cond_2a

    .line 880
    .line 881
    invoke-static {v6}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    const-string v12, "server_1_ping_vip_list_start_2"

    .line 886
    .line 887
    invoke-static {v6, v12, v11}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 888
    .line 889
    .line 890
    :cond_2a
    invoke-static {v8, v10}, Lcom/google/android/play/core/appupdate/b;->l0(Ljava/util/ArrayList;[I)F

    .line 891
    .line 892
    .line 893
    invoke-static {v8, v3}, Lx6/b;->a(Ljava/util/ArrayList;Z)F

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    if-eqz v4, :cond_2b

    .line 898
    .line 899
    invoke-static {v8, v0}, Lx6/b;->a(Ljava/util/ArrayList;Z)F

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    goto :goto_1c

    .line 904
    :cond_2b
    const/high16 v8, -0x40800000    # -1.0f

    .line 905
    .line 906
    :goto_1c
    invoke-static {v6}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    const/4 v12, 0x0

    .line 911
    if-eqz v9, :cond_2d

    .line 912
    .line 913
    cmpl-float v9, v10, v12

    .line 914
    .line 915
    if-ltz v9, :cond_2d

    .line 916
    .line 917
    if-lez v9, :cond_2c

    .line 918
    .line 919
    const-string v9, "server_1_ping_list_succ"

    .line 920
    .line 921
    invoke-static {v6, v9, v11}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 922
    .line 923
    .line 924
    goto :goto_1d

    .line 925
    :cond_2c
    const-string v9, "server_1_ping_list_fail"

    .line 926
    .line 927
    invoke-static {v6, v9, v11}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 928
    .line 929
    .line 930
    :cond_2d
    :goto_1d
    if-eqz v4, :cond_2f

    .line 931
    .line 932
    cmpl-float v4, v8, v12

    .line 933
    .line 934
    if-ltz v4, :cond_2f

    .line 935
    .line 936
    if-lez v4, :cond_2e

    .line 937
    .line 938
    const-string v4, "server_1_ping_vip_list_succ_2"

    .line 939
    .line 940
    invoke-static {v6, v4, v11}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 941
    .line 942
    .line 943
    goto :goto_1e

    .line 944
    :cond_2e
    const-string v4, "server_1_ping_vip_list_fail_2"

    .line 945
    .line 946
    invoke-static {v6, v4, v11}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 947
    .line 948
    .line 949
    :cond_2f
    :goto_1e
    cmpl-float v4, v10, v12

    .line 950
    .line 951
    if-gtz v4, :cond_31

    .line 952
    .line 953
    cmpl-float v4, v8, v12

    .line 954
    .line 955
    if-lez v4, :cond_30

    .line 956
    .line 957
    goto :goto_1f

    .line 958
    :cond_30
    if-eqz v7, :cond_32

    .line 959
    .line 960
    invoke-static {v6}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const-string v7, "server_0_api_ping_faild"

    .line 965
    .line 966
    invoke-static {v6, v7, v4}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 967
    .line 968
    .line 969
    goto :goto_20

    .line 970
    :cond_31
    :goto_1f
    const-string v4, "ping_succ_time"

    .line 971
    .line 972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 973
    .line 974
    .line 975
    move-result-wide v7

    .line 976
    invoke-static {v6, v2, v4, v7, v8}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 977
    .line 978
    .line 979
    :cond_32
    :goto_20
    sget-object v4, Li7/v;->a:Li7/w;

    .line 980
    .line 981
    invoke-virtual {v4, v1, v0}, Li7/w;->n(Lcom/signallab/secure/net/response/ServerListResponse;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 982
    .line 983
    .line 984
    goto :goto_22

    .line 985
    :goto_21
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    :goto_22
    sput-boolean v3, Lx6/b;->p:Z

    .line 989
    .line 990
    if-eqz v5, :cond_33

    .line 991
    .line 992
    sget-object v0, Lm6/a;->p:Lm6/a;

    .line 993
    .line 994
    goto :goto_23

    .line 995
    :cond_33
    sget-object v0, Lm6/a;->q:Lm6/a;

    .line 996
    .line 997
    :goto_23
    iget-object v1, p0, Lx6/b;->n:Landroid/content/Context;

    .line 998
    .line 999
    invoke-static {v1, v0, v2}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 1000
    .line 1001
    .line 1002
    return-void
.end method

.method public final declared-synchronized start()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lx6/b;->p:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lx6/b;->p:Z

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw v0
.end method
