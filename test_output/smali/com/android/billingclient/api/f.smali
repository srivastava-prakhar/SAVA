.class public final Lcom/android/billingclient/api/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/android/billingclient/api/h;


# virtual methods
.method public final a()Lcom/android/billingclient/api/i;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v1, "Details of the products must be provided."

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v1, "Set SkuDetails or ProductDetailsParams, not both."

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_5
    :goto_3
    const-string v4, "packageName"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const-string v6, "play_pass_subs"

    .line 59
    .line 60
    if-eqz v0, :cond_c

    .line 61
    .line 62
    iget-object v7, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_b

    .line 69
    .line 70
    iget-object v7, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-le v7, v1, :cond_13

    .line 77
    .line 78
    iget-object v7, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/android/billingclient/api/SkuDetails;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v9, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    move v11, v2

    .line 97
    :goto_4
    if-ge v11, v10, :cond_8

    .line 98
    .line 99
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lcom/android/billingclient/api/SkuDetails;

    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_7

    .line 110
    .line 111
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_7

    .line 120
    .line 121
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v1, "SKUs should have the same type."

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    iget-object v7, v7, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v9, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move v11, v2

    .line 156
    :goto_6
    if-ge v11, v10, :cond_13

    .line 157
    .line 158
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lcom/android/billingclient/api/SkuDetails;

    .line 163
    .line 164
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_a

    .line 169
    .line 170
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_a

    .line 179
    .line 180
    iget-object v12, v12, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_9

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v1, "All SKUs must have the same package name."

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_a
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v1, "SKU cannot be null."

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_c
    iget-object v7, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lcom/android/billingclient/api/g;

    .line 219
    .line 220
    move v8, v2

    .line 221
    :goto_8
    iget-object v9, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-ge v8, v9, :cond_10

    .line 228
    .line 229
    iget-object v9, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lcom/android/billingclient/api/g;

    .line 236
    .line 237
    if-eqz v9, :cond_f

    .line 238
    .line 239
    if-eqz v8, :cond_e

    .line 240
    .line 241
    iget-object v9, v9, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 242
    .line 243
    iget-object v10, v9, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v11, v7, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 246
    .line 247
    iget-object v11, v11, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_e

    .line 254
    .line 255
    iget-object v9, v9, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_d

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v1, "All products should have same ProductType."

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_e
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    const-string v1, "ProductDetailsParams cannot be null."

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_10
    iget-object v8, v7, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 284
    .line 285
    iget-object v8, v8, Lcom/android/billingclient/api/p;->b:Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-object v9, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    :cond_11
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_13

    .line 302
    .line 303
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lcom/android/billingclient/api/g;

    .line 308
    .line 309
    iget-object v11, v7, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 310
    .line 311
    iget-object v11, v11, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-nez v11, :cond_11

    .line 318
    .line 319
    iget-object v11, v10, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 320
    .line 321
    iget-object v11, v11, Lcom/android/billingclient/api/p;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-nez v11, :cond_11

    .line 328
    .line 329
    iget-object v10, v10, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 330
    .line 331
    iget-object v10, v10, Lcom/android/billingclient/api/p;->b:Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_12

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    const-string v1, "All products must have the same package name."

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_13
    new-instance v6, Lcom/android/billingclient/api/i;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    if-eqz v0, :cond_15

    .line 358
    .line 359
    iget-object v0, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 368
    .line 369
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_14

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_14
    :goto_b
    move v0, v1

    .line 381
    goto :goto_d

    .line 382
    :cond_15
    :goto_c
    if-eqz v3, :cond_16

    .line 383
    .line 384
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/android/billingclient/api/g;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/p;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/android/billingclient/api/p;->b:Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_16

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_16
    move v0, v2

    .line 408
    :goto_d
    iput-boolean v0, v6, Lcom/android/billingclient/api/i;->a:Z

    .line 409
    .line 410
    iput-object v5, v6, Lcom/android/billingclient/api/i;->b:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v5, v6, Lcom/android/billingclient/api/i;->c:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v0, p0, Lcom/android/billingclient/api/f;->c:Lcom/android/billingclient/api/h;

    .line 415
    .line 416
    iget-object v3, v0, Lcom/android/billingclient/api/h;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_17

    .line 425
    .line 426
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_18

    .line 431
    .line 432
    :cond_17
    move v3, v1

    .line 433
    goto :goto_e

    .line 434
    :cond_18
    move v3, v2

    .line 435
    :goto_e
    iget-object v4, v0, Lcom/android/billingclient/api/h;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    xor-int/2addr v1, v4

    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    if-nez v1, :cond_19

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    const-string v1, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_1a
    :goto_f
    iget-boolean v4, v0, Lcom/android/billingclient/api/h;->c:Z

    .line 458
    .line 459
    if-nez v4, :cond_1c

    .line 460
    .line 461
    if-nez v3, :cond_1c

    .line 462
    .line 463
    if-eqz v1, :cond_1b

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    const-string v1, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_1c
    :goto_10
    new-instance v1, Lf0/d;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v3, v0, Lcom/android/billingclient/api/h;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Ljava/lang/String;

    .line 482
    .line 483
    iput-object v3, v1, Lf0/d;->b:Ljava/lang/Object;

    .line 484
    .line 485
    iget v3, v0, Lcom/android/billingclient/api/h;->b:I

    .line 486
    .line 487
    iput v3, v1, Lf0/d;->a:I

    .line 488
    .line 489
    iget-object v0, v0, Lcom/android/billingclient/api/h;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    iput-object v0, v1, Lf0/d;->c:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v1, v6, Lcom/android/billingclient/api/i;->d:Lf0/d;

    .line 496
    .line 497
    iget-object v0, p0, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 498
    .line 499
    if-eqz v0, :cond_1d

    .line 500
    .line 501
    new-instance v1, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 504
    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    :goto_11
    iput-object v1, v6, Lcom/android/billingclient/api/i;->f:Ljava/util/ArrayList;

    .line 513
    .line 514
    iput-boolean v2, v6, Lcom/android/billingclient/api/i;->g:Z

    .line 515
    .line 516
    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 517
    .line 518
    if-eqz v0, :cond_1e

    .line 519
    .line 520
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzai;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzai;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_12

    .line 525
    :cond_1e
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_12
    iput-object v0, v6, Lcom/android/billingclient/api/i;->e:Lcom/google/android/gms/internal/play_billing/zzai;

    .line 530
    .line 531
    return-object v6
.end method
