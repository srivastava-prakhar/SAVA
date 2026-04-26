.class public final Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# static fields
.field public static final b:Ll2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/e;->b:Ll2/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Ll2/b;->a:Ll2/a;

    .line 4
    .line 5
    const-string v3, "activity"

    .line 6
    .line 7
    invoke-static {p1, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 24
    .line 25
    const-string v6, "windowConfiguration"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {p1}, Lh6/a;->t(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const-string v6, "null cannot be cast to non-null type android.graphics.Rect"

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v7, "getBounds"

    .line 51
    .line 52
    new-array v8, v1, [Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-array v7, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v6}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v4, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v7, "getAppBounds"

    .line 80
    .line 81
    new-array v8, v1, [Ljava/lang/Class;

    .line 82
    .line 83
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-array v7, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v6}, Lo7/f;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v4, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_0
    instance-of v5, v4, Ljava/lang/NoSuchFieldException;

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    instance-of v5, v4, Ljava/lang/NoSuchMethodException;

    .line 107
    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    instance-of v5, v4, Ljava/lang/IllegalAccessException;

    .line 111
    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    instance-of v5, v4, Ljava/lang/reflect/InvocationTargetException;

    .line 115
    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    throw v4

    .line 120
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Ll2/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v3}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Landroid/graphics/Point;

    .line 148
    .line 149
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lh6/a;->t(Landroid/app/Activity;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v7, "navigation_bar_height"

    .line 166
    .line 167
    const-string v8, "dimen"

    .line 168
    .line 169
    const-string v9, "android"

    .line 170
    .line 171
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-lez v7, :cond_3

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move v6, v1

    .line 183
    :goto_3
    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    add-int/2addr v7, v6

    .line 186
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 187
    .line 188
    if-ne v7, v8, :cond_4

    .line 189
    .line 190
    iput v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    add-int/2addr v7, v6

    .line 196
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 197
    .line 198
    if-ne v7, v8, :cond_5

    .line 199
    .line 200
    iput v7, v3, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 204
    .line 205
    if-ne v7, v6, :cond_6

    .line 206
    .line 207
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    :cond_6
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 214
    .line 215
    if-lt v6, v7, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 222
    .line 223
    if-ge v6, v7, :cond_e

    .line 224
    .line 225
    :cond_7
    invoke-static {p1}, Lh6/a;->t(Landroid/app/Activity;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_e

    .line 230
    .line 231
    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-array v6, v1, [Ljava/lang/Class;

    .line 238
    .line 239
    invoke-virtual {p1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 244
    .line 245
    .line 246
    new-array v6, v1, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v7, "getDisplayInfo"

    .line 257
    .line 258
    new-array v8, v0, [Ljava/lang/Class;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    aput-object v9, v8, v1

    .line 265
    .line 266
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 271
    .line 272
    .line 273
    new-array v7, v0, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object p1, v7, v1

    .line 276
    .line 277
    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string v6, "displayCutout"

    .line 285
    .line 286
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Landroidx/activity/v;->y(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    invoke-static {p1}, Landroidx/activity/v;->n(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    .line 304
    .line 305
    .line 306
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 307
    goto :goto_6

    .line 308
    :catch_1
    move-exception p1

    .line 309
    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    .line 310
    .line 311
    if-nez v0, :cond_9

    .line 312
    .line 313
    instance-of v0, p1, Ljava/lang/NoSuchMethodException;

    .line 314
    .line 315
    if-nez v0, :cond_9

    .line 316
    .line 317
    instance-of v0, p1, Ljava/lang/NoSuchFieldException;

    .line 318
    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    instance-of v0, p1, Ljava/lang/IllegalAccessException;

    .line 322
    .line 323
    if-nez v0, :cond_9

    .line 324
    .line 325
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 326
    .line 327
    if-nez v0, :cond_9

    .line 328
    .line 329
    instance-of v0, p1, Ljava/lang/InstantiationException;

    .line 330
    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    throw p1

    .line 335
    :cond_9
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Ll2/a;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    :cond_a
    const/4 p1, 0x0

    .line 344
    :goto_6
    if-eqz p1, :cond_e

    .line 345
    .line 346
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 347
    .line 348
    invoke-static {p1}, Ll2/j;->n(Landroid/view/DisplayCutout;)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-ne v0, v2, :cond_b

    .line 353
    .line 354
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 355
    .line 356
    :cond_b
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 357
    .line 358
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 359
    .line 360
    sub-int/2addr v0, v2

    .line 361
    invoke-static {p1}, Ll2/j;->r(Landroid/view/DisplayCutout;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-ne v0, v2, :cond_c

    .line 366
    .line 367
    iget v0, v3, Landroid/graphics/Rect;->right:I

    .line 368
    .line 369
    invoke-static {p1}, Ll2/j;->r(Landroid/view/DisplayCutout;)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    add-int/2addr v2, v0

    .line 374
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 375
    .line 376
    :cond_c
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 377
    .line 378
    invoke-static {p1}, Ll2/j;->b(Landroid/view/DisplayCutout;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-ne v0, v2, :cond_d

    .line 383
    .line 384
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 385
    .line 386
    :cond_d
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 387
    .line 388
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 389
    .line 390
    sub-int/2addr v0, v1

    .line 391
    invoke-static {p1}, Ll2/j;->q(Landroid/view/DisplayCutout;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-ne v0, v1, :cond_e

    .line 396
    .line 397
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 398
    .line 399
    invoke-static {p1}, Ll2/j;->q(Landroid/view/DisplayCutout;)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    add-int/2addr p1, v0

    .line 404
    iput p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 405
    .line 406
    :cond_e
    return-object v3
.end method
