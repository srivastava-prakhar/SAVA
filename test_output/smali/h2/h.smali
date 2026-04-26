.class public final synthetic Lh2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh2/i;


# direct methods
.method public synthetic constructor <init>(Lh2/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lh2/h;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lh2/h;->o:Lh2/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    .line 2
    .line 3
    const-string v1, "androidx.window.extensions.layout.SupportedWindowFeatures"

    .line 4
    .line 5
    const-string v2, "loadClass(...)"

    .line 6
    .line 7
    iget v3, p0, Lh2/h;->n:I

    .line 8
    .line 9
    const-string v4, "getType"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lh2/h;->o:Lh2/i;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v7}, Lh2/i;->e(Lh2/i;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v7, Lh2/i;->b:Lr6/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0}, Lr6/g;->v()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {v7}, Lh2/i;->b()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [Ljava/lang/Class;

    .line 47
    .line 48
    const-class v3, Landroid/app/Activity;

    .line 49
    .line 50
    aput-object v3, v2, v6

    .line 51
    .line 52
    aput-object v0, v2, v5

    .line 53
    .line 54
    const-string v3, "addWindowLayoutInfoListener"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "removeWindowLayoutInfoListener"

    .line 61
    .line 62
    new-array v4, v5, [Ljava/lang/Class;

    .line 63
    .line 64
    aput-object v0, v4, v6

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v5, v6

    .line 98
    :goto_1
    move v6, v5

    .line 99
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    invoke-virtual {v7}, Lh2/i;->b()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v3, v6, [Ljava/lang/Class;

    .line 109
    .line 110
    const-string v4, "getSupportedWindowFeatures"

    .line 111
    .line 112
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-object v3, v7, Lh2/i;->a:Ljava/lang/ClassLoader;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v2}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move v5, v6

    .line 150
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_2
    iget-object v1, v7, Lh2/i;->a:Ljava/lang/ClassLoader;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v2}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array v1, v6, [Ljava/lang/Class;

    .line 165
    .line 166
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    new-array v3, v5, [Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v2, v3, v6

    .line 175
    .line 176
    const-string v4, "hasProperty"

    .line 177
    .line 178
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-array v4, v5, [Ljava/lang/Class;

    .line 183
    .line 184
    const-class v7, [I

    .line 185
    .line 186
    aput-object v7, v4, v6

    .line 187
    .line 188
    const-string v7, "hasProperties"

    .line 189
    .line 190
    invoke-virtual {v0, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-static {v1, v2}, Lo7/i;->f(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-static {v3}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 227
    .line 228
    invoke-static {v3, v1}, Lo7/i;->f(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_3

    .line 233
    .line 234
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_3

    .line 246
    .line 247
    invoke-static {v0, v1}, Lo7/i;->f(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_3

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_3
    move v5, v6

    .line 255
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_3
    iget-object v3, v7, Lh2/i;->a:Ljava/lang/ClassLoader;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v2}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-array v3, v6, [Ljava/lang/Class;

    .line 270
    .line 271
    const-string v4, "getDisplayFoldFeatures"

    .line 272
    .line 273
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v4, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 282
    .line 283
    invoke-static {v3, v4}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    aget-object v3, v3, v6

    .line 293
    .line 294
    const-string v4, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 295
    .line 296
    invoke-static {v3, v4}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v3, Ljava/lang/Class;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_4

    .line 310
    .line 311
    const-class v4, Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_4

    .line 322
    .line 323
    iget-object v1, v7, Lh2/i;->a:Ljava/lang/ClassLoader;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0, v2}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v0}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_4

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_4
    move v5, v6

    .line 340
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_4
    iget-object v0, v7, Lh2/i;->a:Ljava/lang/ClassLoader;

    .line 346
    .line 347
    const-string v1, "androidx.window.extensions.layout.FoldingFeature"

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0, v2}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v1, v6, [Ljava/lang/Class;

    .line 357
    .line 358
    const-string v2, "getBounds"

    .line 359
    .line 360
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-array v2, v6, [Ljava/lang/Class;

    .line 365
    .line 366
    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string v3, "getState"

    .line 371
    .line 372
    new-array v4, v6, [Ljava/lang/Class;

    .line 373
    .line 374
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const-class v3, Landroid/graphics/Rect;

    .line 382
    .line 383
    invoke-static {v3}, Lw7/r;->a(Ljava/lang/Class;)Lw7/d;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v1, v3}, Lo7/i;->g(Ljava/lang/reflect/Method;Lw7/d;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_5

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_5

    .line 402
    .line 403
    invoke-static {v2}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 407
    .line 408
    invoke-static {v1}, Lw7/r;->a(Ljava/lang/Class;)Lw7/d;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v2, v3}, Lo7/i;->g(Ljava/lang/reflect/Method;Lw7/d;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_5

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_5

    .line 427
    .line 428
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Lw7/r;->a(Ljava/lang/Class;)Lw7/d;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v0, v1}, Lo7/i;->g(Ljava/lang/reflect/Method;Lw7/d;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_5

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_5

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_5
    move v5, v6

    .line 453
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_5
    iget-object v0, v7, Lh2/i;->c:Lr6/e;

    .line 459
    .line 460
    iget-object v0, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/ClassLoader;

    .line 463
    .line 464
    const-string v1, "androidx.window.extensions.WindowExtensions"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v2}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-array v1, v6, [Ljava/lang/Class;

    .line 474
    .line 475
    const-string v2, "getWindowLayoutComponent"

    .line 476
    .line 477
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v7}, Lh2/i;->b()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v0}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_6

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_6

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_6
    move v5, v6

    .line 510
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
