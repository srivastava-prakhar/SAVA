.class public final synthetic Lcom/android/billingclient/api/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/android/billingclient/api/y;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;Ljava/lang/String;Ljava/util/List;Lj1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/z;->a:Lcom/android/billingclient/api/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/z;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/z;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/billingclient/api/z;->d:Lcom/android/billingclient/api/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/android/billingclient/api/z;->a:Lcom/android/billingclient/api/e;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/android/billingclient/api/z;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, v1, Lcom/android/billingclient/api/z;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v10, v1, Lcom/android/billingclient/api/z;->d:Lcom/android/billingclient/api/y;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v11, "BillingClient"

    .line 15
    .line 16
    new-instance v12, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v13, :cond_b

    .line 27
    .line 28
    add-int/lit8 v8, v3, 0x14

    .line 29
    .line 30
    if-le v8, v13, :cond_0

    .line 31
    .line 32
    move v4, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v8

    .line 35
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v9, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "ITEM_ID_LIST"

    .line 50
    .line 51
    invoke-virtual {v7, v3, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "playBillingLibraryVersion"

    .line 57
    .line 58
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-boolean v3, v2, Lcom/android/billingclient/api/e;->m:Z

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v3, v2, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, v2, Lcom/android/billingclient/api/e;->j:I

    .line 74
    .line 75
    iget-object v14, v2, Lcom/android/billingclient/api/e;->u:Lcom/android/billingclient/api/l;

    .line 76
    .line 77
    iget-boolean v15, v14, Lcom/android/billingclient/api/l;->a:Z

    .line 78
    .line 79
    iget-boolean v1, v2, Lcom/android/billingclient/api/e;->r:Z

    .line 80
    .line 81
    move/from16 v16, v8

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-boolean v1, v14, Lcom/android/billingclient/api/l;->b:Z

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_2
    iget-object v14, v2, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v8, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v9

    .line 100
    .line 101
    const/16 v9, 0x9

    .line 102
    .line 103
    if-lt v6, v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_2
    :goto_3
    if-lt v6, v9, :cond_3

    .line 115
    .line 116
    if-eqz v15, :cond_3

    .line 117
    .line 118
    const-string v4, "enablePendingPurchases"

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    invoke-virtual {v8, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string v1, "enablePendingPurchaseForSubscriptions"

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-virtual {v8, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :cond_4
    const/16 v4, 0xa

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    move-object v6, v0

    .line 137
    move/from16 v9, v16

    .line 138
    .line 139
    :try_start_1
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/zzs;->zzl(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_4

    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_5
    move-object/from16 v17, v9

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    move v9, v8

    .line 152
    iget-object v3, v2, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/play_billing/zzs;

    .line 153
    .line 154
    iget-object v4, v2, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v5, 0x3

    .line 161
    invoke-interface {v3, v5, v4, v0, v7}, Lcom/google/android/gms/internal/play_billing/zzs;->zzk(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    :goto_4
    const/4 v4, 0x4

    .line 166
    const-string v5, "Item is unavailable for purchase."

    .line 167
    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    const-string v0, "querySkuDetailsAsync got null sku details list"

    .line 171
    .line 172
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x2c

    .line 176
    .line 177
    sget-object v3, Lcom/android/billingclient/api/k0;->p:Lcom/android/billingclient/api/j;

    .line 178
    .line 179
    invoke-static {v0, v1, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 184
    .line 185
    .line 186
    :goto_5
    move v14, v4

    .line 187
    :goto_6
    const/4 v12, 0x0

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_6
    const-string v6, "DETAILS_LIST"

    .line 191
    .line 192
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/4 v8, 0x6

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/play_billing/zzb;->zzg(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v14, :cond_7

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "getSkuDetails() failed. Response code: "

    .line 212
    .line 213
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/16 v3, 0x17

    .line 231
    .line 232
    invoke-static {v3, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_7
    const-string v0, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    .line 242
    .line 243
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v3, 0x2d

    .line 251
    .line 252
    invoke-static {v3, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 257
    .line 258
    .line 259
    move v14, v8

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v3, :cond_9

    .line 267
    .line 268
    const-string v0, "querySkuDetailsAsync got null response list"

    .line 269
    .line 270
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0x2e

    .line 274
    .line 275
    sget-object v3, Lcom/android/billingclient/api/k0;->p:Lcom/android/billingclient/api/j;

    .line 276
    .line 277
    invoke-static {v0, v1, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    const/4 v4, 0x0

    .line 286
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-ge v4, v5, :cond_a

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    :try_start_2
    new-instance v6, Lcom/android/billingclient/api/SkuDetails;

    .line 299
    .line 300
    invoke-direct {v6, v5}, Lcom/android/billingclient/api/SkuDetails;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string v7, "Got sku details: "

    .line 308
    .line 309
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :catch_2
    move-exception v0

    .line 323
    const-string v3, "Got a JSON exception trying to decode SkuDetails."

    .line 324
    .line 325
    invoke-static {v11, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    const-string v5, "Error trying to decode SkuDetails."

    .line 329
    .line 330
    invoke-static {v8, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/16 v3, 0x2f

    .line 335
    .line 336
    invoke-static {v3, v1, v0}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 341
    .line 342
    .line 343
    move v14, v8

    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_a
    move-object/from16 v1, p0

    .line 347
    .line 348
    move v3, v9

    .line 349
    move-object/from16 v9, v17

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :goto_8
    const-string v3, "querySkuDetailsAsync got a remote exception (try to reconnect)."

    .line 354
    .line 355
    invoke-static {v11, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x2b

    .line 359
    .line 360
    sget-object v3, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 361
    .line 362
    invoke-static {v0, v1, v3}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 367
    .line 368
    .line 369
    const-string v5, "Service connection is disconnected."

    .line 370
    .line 371
    const/4 v14, -0x1

    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_b
    const-string v5, ""

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    :goto_9
    invoke-static {v14, v5}, Lcom/android/billingclient/api/k0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/j;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v10, v0, v12}, Lcom/android/billingclient/api/y;->c(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    return-object v1
.end method
