.class public final synthetic Lcom/android/billingclient/api/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/billingclient/api/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/android/billingclient/api/b0;->a:I

    iput-object p1, p0, Lcom/android/billingclient/api/b0;->b:Lcom/android/billingclient/api/e;

    iput-object p2, p0, Lcom/android/billingclient/api/b0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/billingclient/api/b0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/android/billingclient/api/b0;->a:I

    .line 4
    .line 5
    const-string v2, "Continuation token: "

    .line 6
    .line 7
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 8
    .line 9
    const-string v6, "Got an exception trying to decode the purchase!"

    .line 10
    .line 11
    const-string v7, "BUG: empty/null token!"

    .line 12
    .line 13
    const-string v8, "INAPP_DATA_SIGNATURE_LIST"

    .line 14
    .line 15
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 16
    .line 17
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 18
    .line 19
    const-string v12, "BillingClient"

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/android/billingclient/api/b0;->b:Lcom/android/billingclient/api/e;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/android/billingclient/api/b0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/android/billingclient/api/b0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v2

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/zzs;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v15, v1, Lcom/android/billingclient/api/b0;->b:Lcom/android/billingclient/api/e;

    .line 52
    .line 53
    iget-object v0, v1, Lcom/android/billingclient/api/b0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const-string v4, "Querying purchase history, item type: "

    .line 62
    .line 63
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-boolean v14, v15, Lcom/android/billingclient/api/e;->l:Z

    .line 76
    .line 77
    iget-boolean v5, v15, Lcom/android/billingclient/api/e;->r:Z

    .line 78
    .line 79
    iget-object v11, v15, Lcom/android/billingclient/api/e;->u:Lcom/android/billingclient/api/l;

    .line 80
    .line 81
    iget-boolean v13, v11, Lcom/android/billingclient/api/l;->a:Z

    .line 82
    .line 83
    iget-boolean v11, v11, Lcom/android/billingclient/api/l;->b:Z

    .line 84
    .line 85
    iget-object v1, v15, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v14, v5, v13, v11, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzc(ZZZZLjava/lang/String;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    :goto_0
    iget-boolean v5, v15, Lcom/android/billingclient/api/e;->k:Z

    .line 94
    .line 95
    if-nez v5, :cond_0

    .line 96
    .line 97
    const-string v0, "getPurchaseHistory is not supported on current device"

    .line 98
    .line 99
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/android/billingclient/api/h0;

    .line 103
    .line 104
    sget-object v1, Lcom/android/billingclient/api/k0;->l:Lcom/android/billingclient/api/j;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v1, v3, v2}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v2, v3

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_0
    :try_start_0
    iget-object v11, v15, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 115
    .line 116
    iget-object v13, v15, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    const/16 v17, 0x6

    .line 123
    .line 124
    move-object/from16 v16, v11

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    invoke-interface/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzs;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v11
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    const-string v13, "getPurchaseHistory()"

    .line 135
    .line 136
    invoke-static {v11, v13}, Lcom/google/android/play/core/appupdate/b;->A0(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/appcompat/app/k;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-object v14, v13, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Lcom/android/billingclient/api/j;

    .line 143
    .line 144
    sget-object v5, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 145
    .line 146
    if-eq v14, v5, :cond_1

    .line 147
    .line 148
    iget v0, v13, Landroidx/appcompat/app/k;->n:I

    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-static {v0, v1, v14}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v15, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/android/billingclient/api/h0;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v0, v14, v2, v1}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_1
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v11, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    move-object/from16 v18, v0

    .line 181
    .line 182
    move-object/from16 v19, v1

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-ge v0, v1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v21, v13

    .line 204
    .line 205
    move-object/from16 v13, v20

    .line 206
    .line 207
    check-cast v13, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    check-cast v20, Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v25, v5

    .line 216
    .line 217
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object/from16 v20, v14

    .line 222
    .line 223
    const-string v14, "Purchase record found for sku : "

    .line 224
    .line 225
    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_1
    new-instance v5, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 233
    .line 234
    invoke-direct {v5, v1, v13}, Lcom/android/billingclient/api/PurchaseHistoryRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    iget-object v1, v5, Lcom/android/billingclient/api/PurchaseHistoryRecord;->c:Lorg/json/JSONObject;

    .line 238
    .line 239
    const-string v13, "purchaseToken"

    .line 240
    .line 241
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const-string v14, "token"

    .line 246
    .line 247
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_2

    .line 256
    .line 257
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/16 v17, 0x1

    .line 261
    .line 262
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    move-object/from16 v14, v20

    .line 268
    .line 269
    move-object/from16 v13, v21

    .line 270
    .line 271
    move-object/from16 v5, v25

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_0
    move-exception v0

    .line 275
    invoke-static {v12, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 279
    .line 280
    const/16 v1, 0x33

    .line 281
    .line 282
    const/16 v5, 0xb

    .line 283
    .line 284
    invoke-static {v1, v5, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v15, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/android/billingclient/api/h0;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-direct {v1, v0, v3, v2}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 296
    .line 297
    .line 298
    move-object v0, v1

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_3
    const/16 v5, 0xb

    .line 302
    .line 303
    if-eqz v17, :cond_4

    .line 304
    .line 305
    sget-object v0, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 306
    .line 307
    const/16 v1, 0x1a

    .line 308
    .line 309
    invoke-static {v1, v5, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v15, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 314
    .line 315
    .line 316
    :cond_4
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_5

    .line 336
    .line 337
    new-instance v0, Lcom/android/billingclient/api/h0;

    .line 338
    .line 339
    sget-object v1, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-direct {v0, v1, v4, v2}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    goto :goto_3

    .line 347
    :cond_5
    move-object/from16 v0, v18

    .line 348
    .line 349
    move-object/from16 v1, v19

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :catch_1
    move-exception v0

    .line 354
    const-string v1, "Got exception trying to get purchase history, try to reconnect"

    .line 355
    .line 356
    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 360
    .line 361
    const/16 v1, 0x3b

    .line 362
    .line 363
    const/16 v2, 0xb

    .line 364
    .line 365
    invoke-static {v1, v2, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v15, v1}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lcom/android/billingclient/api/h0;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 377
    .line 378
    .line 379
    move-object v0, v1

    .line 380
    :goto_3
    iget-object v1, v0, Lcom/android/billingclient/api/h0;->b:Lcom/android/billingclient/api/j;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/android/billingclient/api/h0;->a:Ljava/util/List;

    .line 383
    .line 384
    move-object/from16 v5, p0

    .line 385
    .line 386
    iget-object v3, v5, Lcom/android/billingclient/api/b0;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Lcom/android/billingclient/api/r;

    .line 389
    .line 390
    invoke-interface {v3, v1, v0}, Lcom/android/billingclient/api/r;->g(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    return-object v2

    .line 394
    :pswitch_1
    move-object v5, v1

    .line 395
    const/4 v4, 0x0

    .line 396
    iget-object v1, v5, Lcom/android/billingclient/api/b0;->b:Lcom/android/billingclient/api/e;

    .line 397
    .line 398
    iget-object v0, v5, Lcom/android/billingclient/api/b0;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const-string v13, "Querying owned items, item type: "

    .line 407
    .line 408
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v11, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-boolean v13, v1, Lcom/android/billingclient/api/e;->l:Z

    .line 421
    .line 422
    iget-boolean v14, v1, Lcom/android/billingclient/api/e;->r:Z

    .line 423
    .line 424
    iget-object v15, v1, Lcom/android/billingclient/api/e;->u:Lcom/android/billingclient/api/l;

    .line 425
    .line 426
    iget-boolean v4, v15, Lcom/android/billingclient/api/l;->a:Z

    .line 427
    .line 428
    iget-boolean v15, v15, Lcom/android/billingclient/api/l;->b:Z

    .line 429
    .line 430
    iget-object v5, v1, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v13, v14, v4, v15, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzc(ZZZZLjava/lang/String;)Landroid/os/Bundle;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const/4 v5, 0x0

    .line 437
    :goto_4
    :try_start_2
    iget-boolean v13, v1, Lcom/android/billingclient/api/e;->l:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 438
    .line 439
    if-eqz v13, :cond_7

    .line 440
    .line 441
    :try_start_3
    iget-object v13, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 442
    .line 443
    iget-boolean v14, v1, Lcom/android/billingclient/api/e;->r:Z

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    if-eq v15, v14, :cond_6

    .line 447
    .line 448
    const/16 v14, 0x9

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_6
    const/16 v14, 0x13

    .line 452
    .line 453
    :goto_5
    iget-object v15, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 459
    move-object/from16 v19, v2

    .line 460
    .line 461
    const/16 v2, 0x9

    .line 462
    .line 463
    move-object/from16 v16, v0

    .line 464
    .line 465
    move-object/from16 v17, v5

    .line 466
    .line 467
    move-object/from16 v18, v4

    .line 468
    .line 469
    :try_start_4
    invoke-interface/range {v13 .. v18}, Lcom/google/android/gms/internal/play_billing/zzs;->zzj(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    goto :goto_6

    .line 474
    :catch_2
    move-exception v0

    .line 475
    goto/16 :goto_9

    .line 476
    .line 477
    :catch_3
    move-exception v0

    .line 478
    const/16 v2, 0x9

    .line 479
    .line 480
    goto/16 :goto_9

    .line 481
    .line 482
    :cond_7
    move-object/from16 v19, v2

    .line 483
    .line 484
    const/16 v2, 0x9

    .line 485
    .line 486
    iget-object v13, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 487
    .line 488
    iget-object v14, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 489
    .line 490
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    const/4 v15, 0x3

    .line 495
    invoke-interface {v13, v15, v14, v0, v5}, Lcom/google/android/gms/internal/play_billing/zzs;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 496
    .line 497
    .line 498
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 499
    :goto_6
    const-string v13, "getPurchase()"

    .line 500
    .line 501
    invoke-static {v5, v13}, Lcom/google/android/play/core/appupdate/b;->A0(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/appcompat/app/k;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    iget-object v14, v13, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v14, Lcom/android/billingclient/api/j;

    .line 508
    .line 509
    sget-object v15, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 510
    .line 511
    if-eq v14, v15, :cond_8

    .line 512
    .line 513
    iget v0, v13, Landroidx/appcompat/app/k;->n:I

    .line 514
    .line 515
    invoke-static {v0, v2, v14}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 520
    .line 521
    .line 522
    new-instance v0, Lcom/android/billingclient/api/h0;

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    const/4 v2, 0x1

    .line 526
    invoke-direct {v0, v14, v1, v2}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_a

    .line 530
    .line 531
    :cond_8
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    move-object/from16 v18, v0

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-ge v2, v0, :cond_a

    .line 553
    .line 554
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v20

    .line 564
    move-object/from16 v21, v4

    .line 565
    .line 566
    move-object/from16 v4, v20

    .line 567
    .line 568
    check-cast v4, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    check-cast v20, Ljava/lang/String;

    .line 575
    .line 576
    move-object/from16 v25, v8

    .line 577
    .line 578
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    move-object/from16 v20, v9

    .line 583
    .line 584
    const-string v9, "Sku is owned: "

    .line 585
    .line 586
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :try_start_5
    new-instance v8, Lcom/android/billingclient/api/Purchase;

    .line 594
    .line 595
    invoke-direct {v8, v0, v4}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_9

    .line 607
    .line 608
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/16 v17, 0x1

    .line 612
    .line 613
    :cond_9
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    add-int/lit8 v2, v2, 0x1

    .line 617
    .line 618
    move-object/from16 v9, v20

    .line 619
    .line 620
    move-object/from16 v4, v21

    .line 621
    .line 622
    move-object/from16 v8, v25

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :catch_4
    move-exception v0

    .line 626
    invoke-static {v12, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 630
    .line 631
    const/16 v2, 0x33

    .line 632
    .line 633
    const/16 v4, 0x9

    .line 634
    .line 635
    invoke-static {v2, v4, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Lcom/android/billingclient/api/h0;

    .line 643
    .line 644
    const/4 v2, 0x0

    .line 645
    const/4 v3, 0x1

    .line 646
    invoke-direct {v1, v0, v2, v3}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 647
    .line 648
    .line 649
    move-object v0, v1

    .line 650
    goto :goto_a

    .line 651
    :cond_a
    move-object/from16 v21, v4

    .line 652
    .line 653
    move-object/from16 v25, v8

    .line 654
    .line 655
    move-object/from16 v20, v9

    .line 656
    .line 657
    const/16 v2, 0x33

    .line 658
    .line 659
    const/16 v4, 0x9

    .line 660
    .line 661
    if-eqz v17, :cond_b

    .line 662
    .line 663
    sget-object v0, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 664
    .line 665
    const/16 v8, 0x1a

    .line 666
    .line 667
    invoke-static {v8, v4, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_b
    const/16 v8, 0x1a

    .line 676
    .line 677
    :goto_8
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 v4, v19

    .line 686
    .line 687
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_c

    .line 699
    .line 700
    new-instance v0, Lcom/android/billingclient/api/h0;

    .line 701
    .line 702
    sget-object v1, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    invoke-direct {v0, v1, v11, v2}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_c
    move-object v2, v4

    .line 710
    move-object/from16 v0, v18

    .line 711
    .line 712
    move-object/from16 v9, v20

    .line 713
    .line 714
    move-object/from16 v4, v21

    .line 715
    .line 716
    move-object/from16 v8, v25

    .line 717
    .line 718
    goto/16 :goto_4

    .line 719
    .line 720
    :goto_9
    sget-object v2, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 721
    .line 722
    const/16 v3, 0x34

    .line 723
    .line 724
    const/16 v4, 0x9

    .line 725
    .line 726
    invoke-static {v3, v4, v2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 731
    .line 732
    .line 733
    const-string v1, "Got exception trying to get purchasesm try to reconnect"

    .line 734
    .line 735
    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Lcom/android/billingclient/api/h0;

    .line 739
    .line 740
    const/4 v1, 0x0

    .line 741
    const/4 v3, 0x1

    .line 742
    invoke-direct {v0, v2, v1, v3}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/j;Ljava/util/ArrayList;I)V

    .line 743
    .line 744
    .line 745
    :goto_a
    iget-object v1, v0, Lcom/android/billingclient/api/h0;->a:Ljava/util/List;

    .line 746
    .line 747
    if-eqz v1, :cond_d

    .line 748
    .line 749
    move-object/from16 v2, p0

    .line 750
    .line 751
    iget-object v3, v2, Lcom/android/billingclient/api/b0;->d:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Lcom/android/billingclient/api/s;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/android/billingclient/api/h0;->b:Lcom/android/billingclient/api/j;

    .line 756
    .line 757
    check-cast v3, Lj1/a;

    .line 758
    .line 759
    invoke-virtual {v3, v0, v1}, Lj1/a;->f(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    :goto_b
    const/4 v1, 0x0

    .line 763
    goto :goto_c

    .line 764
    :cond_d
    move-object/from16 v2, p0

    .line 765
    .line 766
    iget-object v1, v2, Lcom/android/billingclient/api/b0;->d:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lcom/android/billingclient/api/s;

    .line 769
    .line 770
    iget-object v0, v0, Lcom/android/billingclient/api/h0;->b:Lcom/android/billingclient/api/j;

    .line 771
    .line 772
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v1, Lj1/a;

    .line 777
    .line 778
    invoke-virtual {v1, v0, v3}, Lj1/a;->f(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :goto_c
    return-object v1

    .line 783
    :pswitch_2
    move-object v2, v1

    .line 784
    iget-object v1, v2, Lcom/android/billingclient/api/b0;->b:Lcom/android/billingclient/api/e;

    .line 785
    .line 786
    iget-object v0, v2, Lcom/android/billingclient/api/b0;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lcom/android/billingclient/api/w;

    .line 789
    .line 790
    iget-object v3, v2, Lcom/android/billingclient/api/b0;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v3, Lcom/android/billingclient/api/q;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v4, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/android/billingclient/api/w;->a()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    iget-object v0, v0, Lcom/android/billingclient/api/w;->a:Lcom/google/android/gms/internal/play_billing/zzai;

    .line 807
    .line 808
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    const/4 v5, 0x0

    .line 813
    :goto_d
    if-ge v5, v13, :cond_20

    .line 814
    .line 815
    add-int/lit8 v14, v5, 0x14

    .line 816
    .line 817
    if-le v14, v13, :cond_e

    .line 818
    .line 819
    move v6, v13

    .line 820
    goto :goto_e

    .line 821
    :cond_e
    move v6, v14

    .line 822
    :goto_e
    new-instance v7, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-interface {v0, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 829
    .line 830
    .line 831
    new-instance v5, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    const/4 v8, 0x0

    .line 841
    :goto_f
    if-ge v8, v6, :cond_f

    .line 842
    .line 843
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Lcom/android/billingclient/api/v;

    .line 848
    .line 849
    iget-object v9, v9, Lcom/android/billingclient/api/v;->a:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    add-int/lit8 v8, v8, 0x1

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_f
    new-instance v9, Landroid/os/Bundle;

    .line 858
    .line 859
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 860
    .line 861
    .line 862
    const-string v6, "ITEM_ID_LIST"

    .line 863
    .line 864
    invoke-virtual {v9, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 865
    .line 866
    .line 867
    iget-object v5, v1, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 868
    .line 869
    const-string v6, "playBillingLibraryVersion"

    .line 870
    .line 871
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :try_start_6
    iget-object v5, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 875
    .line 876
    iget-boolean v8, v1, Lcom/android/billingclient/api/e;->s:Z

    .line 877
    .line 878
    const/4 v10, 0x1

    .line 879
    if-eq v10, v8, :cond_10

    .line 880
    .line 881
    const/16 v8, 0x11

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_10
    const/16 v8, 0x14

    .line 885
    .line 886
    :goto_10
    iget-object v10, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 887
    .line 888
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    iget-boolean v15, v1, Lcom/android/billingclient/api/e;->r:Z

    .line 893
    .line 894
    if-eqz v15, :cond_11

    .line 895
    .line 896
    iget-object v15, v1, Lcom/android/billingclient/api/e;->u:Lcom/android/billingclient/api/l;

    .line 897
    .line 898
    iget-boolean v15, v15, Lcom/android/billingclient/api/l;->b:Z

    .line 899
    .line 900
    if-eqz v15, :cond_11

    .line 901
    .line 902
    move-object/from16 v18, v0

    .line 903
    .line 904
    const/4 v15, 0x1

    .line 905
    goto :goto_11

    .line 906
    :cond_11
    move-object/from16 v18, v0

    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    :goto_11
    iget-object v0, v1, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 914
    .line 915
    .line 916
    move-result v20

    .line 917
    if-nez v20, :cond_12

    .line 918
    .line 919
    goto :goto_12

    .line 920
    :cond_12
    iget-object v2, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 921
    .line 922
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    :goto_12
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_13

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_13
    iget-object v2, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 933
    .line 934
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    :goto_13
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-nez v2, :cond_14

    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_14
    iget-object v2, v1, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 945
    .line 946
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    :goto_14
    new-instance v2, Landroid/os/Bundle;

    .line 950
    .line 951
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-string v0, "enablePendingPurchases"

    .line 958
    .line 959
    const/4 v6, 0x1

    .line 960
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    const-string v0, "SKU_DETAILS_RESPONSE_FORMAT"

    .line 964
    .line 965
    const-string v6, "PRODUCT_DETAILS"

    .line 966
    .line 967
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    if-eqz v15, :cond_15

    .line 971
    .line 972
    const-string v0, "enablePendingPurchaseForSubscriptions"

    .line 973
    .line 974
    const/4 v6, 0x1

    .line 975
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_15

    .line 979
    :catch_5
    move-exception v0

    .line 980
    const/4 v2, 0x6

    .line 981
    const/4 v13, 0x7

    .line 982
    goto/16 :goto_19

    .line 983
    .line 984
    :cond_15
    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    new-instance v6, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    move/from16 v19, v13

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    :goto_16
    if-ge v13, v15, :cond_17

    .line 1006
    .line 1007
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v23

    .line 1011
    move-object/from16 v24, v7

    .line 1012
    .line 1013
    move-object/from16 v7, v23

    .line 1014
    .line 1015
    check-cast v7, Lcom/android/billingclient/api/v;

    .line 1016
    .line 1017
    move/from16 v23, v14

    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v25

    .line 1027
    const/4 v14, 0x1

    .line 1028
    xor-int/lit8 v22, v25, 0x1

    .line 1029
    .line 1030
    or-int v20, v20, v22

    .line 1031
    .line 1032
    iget-object v7, v7, Lcom/android/billingclient/api/v;->b:Ljava/lang/String;

    .line 1033
    .line 1034
    const-string v14, "first_party"

    .line 1035
    .line 1036
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-eqz v7, :cond_16

    .line 1041
    .line 1042
    const-string v7, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    .line 1043
    .line 1044
    const/4 v14, 0x0

    .line 1045
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/play_billing/zzaa;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    const/16 v21, 0x1

    .line 1052
    .line 1053
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 1054
    .line 1055
    move/from16 v14, v23

    .line 1056
    .line 1057
    move-object/from16 v7, v24

    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_17
    move/from16 v23, v14

    .line 1061
    .line 1062
    if-eqz v20, :cond_18

    .line 1063
    .line 1064
    const-string v7, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1065
    .line 1066
    invoke-virtual {v2, v7, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_19

    .line 1074
    .line 1075
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 1076
    .line 1077
    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_19
    if-eqz v21, :cond_1a

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_1a

    .line 1088
    .line 1089
    const-string v0, "accountName"

    .line 1090
    .line 1091
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1092
    .line 1093
    .line 1094
    :cond_1a
    move v6, v8

    .line 1095
    move-object v7, v10

    .line 1096
    move-object v8, v11

    .line 1097
    const/4 v13, 0x7

    .line 1098
    move-object v10, v2

    .line 1099
    :try_start_7
    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/zzs;->zzl(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1103
    const/4 v2, 0x4

    .line 1104
    const-string v5, "Item is unavailable for purchase."

    .line 1105
    .line 1106
    if-nez v0, :cond_1b

    .line 1107
    .line 1108
    const-string v0, "queryProductDetailsAsync got empty product details response."

    .line 1109
    .line 1110
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v0, 0x2c

    .line 1114
    .line 1115
    sget-object v6, Lcom/android/billingclient/api/k0;->p:Lcom/android/billingclient/api/j;

    .line 1116
    .line 1117
    invoke-static {v0, v13, v6}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_17
    move v11, v2

    .line 1125
    goto/16 :goto_1a

    .line 1126
    .line 1127
    :cond_1b
    const-string v6, "DETAILS_LIST"

    .line 1128
    .line 1129
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    if-nez v7, :cond_1d

    .line 1134
    .line 1135
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzb;->zzg(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    if-eqz v11, :cond_1c

    .line 1144
    .line 1145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v2, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 1148
    .line 1149
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v11, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    const/16 v2, 0x17

    .line 1167
    .line 1168
    invoke-static {v2, v13, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_1a

    .line 1176
    .line 1177
    :cond_1c
    const-string v0, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 1178
    .line 1179
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v2, 0x6

    .line 1183
    invoke-static {v2, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const/16 v2, 0x2d

    .line 1188
    .line 1189
    invoke-static {v2, v13, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v11, 0x6

    .line 1197
    goto/16 :goto_1a

    .line 1198
    .line 1199
    :cond_1d
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-nez v0, :cond_1e

    .line 1204
    .line 1205
    const-string v0, "queryProductDetailsAsync got null response list"

    .line 1206
    .line 1207
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    const/16 v0, 0x2e

    .line 1211
    .line 1212
    sget-object v6, Lcom/android/billingclient/api/k0;->p:Lcom/android/billingclient/api/j;

    .line 1213
    .line 1214
    invoke-static {v0, v13, v6}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_17

    .line 1222
    :cond_1e
    const/4 v2, 0x0

    .line 1223
    :goto_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-ge v2, v5, :cond_1f

    .line 1228
    .line 1229
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ljava/lang/String;

    .line 1234
    .line 1235
    :try_start_8
    new-instance v6, Lcom/android/billingclient/api/p;

    .line 1236
    .line 1237
    invoke-direct {v6, v5}, Lcom/android/billingclient/api/p;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v6}, Lcom/android/billingclient/api/p;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    const-string v7, "Got product details: "

    .line 1245
    .line 1246
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    add-int/lit8 v2, v2, 0x1

    .line 1257
    .line 1258
    goto :goto_18

    .line 1259
    :catch_6
    move-exception v0

    .line 1260
    const-string v2, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 1261
    .line 1262
    invoke-static {v12, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1263
    .line 1264
    .line 1265
    const-string v5, "Error trying to decode SkuDetails."

    .line 1266
    .line 1267
    const/4 v2, 0x6

    .line 1268
    invoke-static {v2, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const/16 v6, 0x2f

    .line 1273
    .line 1274
    invoke-static {v6, v13, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_17

    .line 1282
    .line 1283
    :cond_1f
    move-object/from16 v2, p0

    .line 1284
    .line 1285
    move-object/from16 v0, v18

    .line 1286
    .line 1287
    move/from16 v13, v19

    .line 1288
    .line 1289
    move/from16 v5, v23

    .line 1290
    .line 1291
    goto/16 :goto_d

    .line 1292
    .line 1293
    :catch_7
    move-exception v0

    .line 1294
    const/4 v2, 0x6

    .line 1295
    :goto_19
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 1296
    .line 1297
    invoke-static {v12, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1298
    .line 1299
    .line 1300
    const/16 v0, 0x2b

    .line 1301
    .line 1302
    sget-object v5, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 1303
    .line 1304
    invoke-static {v0, v13, v5}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 1309
    .line 1310
    .line 1311
    const-string v5, "An internal error occurred."

    .line 1312
    .line 1313
    goto/16 :goto_17

    .line 1314
    .line 1315
    :cond_20
    const-string v5, ""

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    :goto_1a
    invoke-static {v11, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-interface {v3, v0, v4}, Lcom/android/billingclient/api/q;->b(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v1, 0x0

    .line 1326
    return-object v1

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
