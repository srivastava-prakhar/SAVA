.class public final Lg/i;
.super Landroid/view/MenuInflater;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lg/i;->e:[Ljava/lang/Class;

    .line 10
    .line 11
    sput-object v0, Lg/i;->f:[Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/i;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iput-object v0, p0, Lg/i;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lg/i;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lg/i;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lg/h;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lg/h;-><init>(Lg/i;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    const-string v6, "menu"

    .line 19
    .line 20
    if-ne v3, v5, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v2, "Expecting menu, got "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v4, :cond_17

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    move v9, v7

    .line 58
    move v10, v9

    .line 59
    move-object v11, v8

    .line 60
    :goto_2
    if-nez v9, :cond_16

    .line 61
    .line 62
    if-eq v3, v4, :cond_15

    .line 63
    .line 64
    const-string v12, "item"

    .line 65
    .line 66
    const-string v13, "group"

    .line 67
    .line 68
    if-eq v3, v5, :cond_8

    .line 69
    .line 70
    const/4 v14, 0x3

    .line 71
    if-eq v3, v14, :cond_3

    .line 72
    .line 73
    :cond_2
    :goto_3
    move-object/from16 v5, p1

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    move-object/from16 v5, p1

    .line 90
    .line 91
    move v10, v7

    .line 92
    move-object v11, v8

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    iput v7, v2, Lg/h;->b:I

    .line 102
    .line 103
    iput v7, v2, Lg/h;->c:I

    .line 104
    .line 105
    iput v7, v2, Lg/h;->d:I

    .line 106
    .line 107
    iput v7, v2, Lg/h;->e:I

    .line 108
    .line 109
    iput-boolean v4, v2, Lg/h;->f:Z

    .line 110
    .line 111
    iput-boolean v4, v2, Lg/h;->g:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    iget-boolean v3, v2, Lg/h;->h:Z

    .line 121
    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v2, Lg/h;->z:Ln0/c;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    check-cast v3, Lh/r;

    .line 129
    .line 130
    iget-object v3, v3, Lh/r;->c:Landroid/view/ActionProvider;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iput-boolean v4, v2, Lg/h;->h:Z

    .line 139
    .line 140
    iget v3, v2, Lg/h;->b:I

    .line 141
    .line 142
    iget v12, v2, Lg/h;->i:I

    .line 143
    .line 144
    iget v13, v2, Lg/h;->j:I

    .line 145
    .line 146
    iget-object v14, v2, Lg/h;->k:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iget-object v15, v2, Lg/h;->a:Landroid/view/Menu;

    .line 149
    .line 150
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Lg/h;->b(Landroid/view/MenuItem;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iput-boolean v4, v2, Lg/h;->h:Z

    .line 163
    .line 164
    iget v3, v2, Lg/h;->b:I

    .line 165
    .line 166
    iget v12, v2, Lg/h;->i:I

    .line 167
    .line 168
    iget v13, v2, Lg/h;->j:I

    .line 169
    .line 170
    iget-object v14, v2, Lg/h;->k:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iget-object v15, v2, Lg/h;->a:Landroid/view/Menu;

    .line 173
    .line 174
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Lg/h;->b(Landroid/view/MenuItem;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_2

    .line 187
    .line 188
    move-object/from16 v5, p1

    .line 189
    .line 190
    move v9, v4

    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_8
    if-eqz v10, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    iget-object v14, v2, Lg/h;->E:Lg/i;

    .line 205
    .line 206
    if-eqz v13, :cond_a

    .line 207
    .line 208
    iget-object v3, v14, Lg/i;->c:Landroid/content/Context;

    .line 209
    .line 210
    sget-object v12, Landroidx/appcompat/R$styleable;->MenuGroup:[I

    .line 211
    .line 212
    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget v12, Landroidx/appcompat/R$styleable;->MenuGroup_android_id:I

    .line 217
    .line 218
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iput v12, v2, Lg/h;->b:I

    .line 223
    .line 224
    sget v12, Landroidx/appcompat/R$styleable;->MenuGroup_android_menuCategory:I

    .line 225
    .line 226
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    iput v12, v2, Lg/h;->c:I

    .line 231
    .line 232
    sget v12, Landroidx/appcompat/R$styleable;->MenuGroup_android_orderInCategory:I

    .line 233
    .line 234
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    iput v12, v2, Lg/h;->d:I

    .line 239
    .line 240
    sget v12, Landroidx/appcompat/R$styleable;->MenuGroup_android_checkableBehavior:I

    .line 241
    .line 242
    invoke-virtual {v3, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    iput v12, v2, Lg/h;->e:I

    .line 247
    .line 248
    sget v12, Landroidx/appcompat/R$styleable;->MenuGroup_android_visible:I

    .line 249
    .line 250
    invoke-virtual {v3, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    iput-boolean v12, v2, Lg/h;->f:Z

    .line 255
    .line 256
    sget v12, Landroidx/appcompat/R$styleable;->MenuGroup_android_enabled:I

    .line 257
    .line 258
    invoke-virtual {v3, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    iput-boolean v12, v2, Lg/h;->g:Z

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_13

    .line 274
    .line 275
    iget-object v3, v14, Lg/i;->c:Landroid/content/Context;

    .line 276
    .line 277
    sget-object v12, Landroidx/appcompat/R$styleable;->MenuItem:[I

    .line 278
    .line 279
    invoke-static {v3, v1, v12}, Landroidx/appcompat/app/e;->I(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/app/e;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_id:I

    .line 284
    .line 285
    invoke-virtual {v3, v12, v7}, Landroidx/appcompat/app/e;->y(II)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    iput v12, v2, Lg/h;->i:I

    .line 290
    .line 291
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_menuCategory:I

    .line 292
    .line 293
    iget v13, v2, Lg/h;->c:I

    .line 294
    .line 295
    invoke-virtual {v3, v12, v13}, Landroidx/appcompat/app/e;->v(II)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    sget v13, Landroidx/appcompat/R$styleable;->MenuItem_android_orderInCategory:I

    .line 300
    .line 301
    iget v15, v2, Lg/h;->d:I

    .line 302
    .line 303
    invoke-virtual {v3, v13, v15}, Landroidx/appcompat/app/e;->v(II)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    const/high16 v15, -0x10000

    .line 308
    .line 309
    and-int/2addr v12, v15

    .line 310
    const v15, 0xffff

    .line 311
    .line 312
    .line 313
    and-int/2addr v13, v15

    .line 314
    or-int/2addr v12, v13

    .line 315
    iput v12, v2, Lg/h;->j:I

    .line 316
    .line 317
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_title:I

    .line 318
    .line 319
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->B(I)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    iput-object v12, v2, Lg/h;->k:Ljava/lang/CharSequence;

    .line 324
    .line 325
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_titleCondensed:I

    .line 326
    .line 327
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->B(I)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    iput-object v12, v2, Lg/h;->l:Ljava/lang/CharSequence;

    .line 332
    .line 333
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_icon:I

    .line 334
    .line 335
    invoke-virtual {v3, v12, v7}, Landroidx/appcompat/app/e;->y(II)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    iput v12, v2, Lg/h;->m:I

    .line 340
    .line 341
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_alphabeticShortcut:I

    .line 342
    .line 343
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-nez v12, :cond_b

    .line 348
    .line 349
    move v12, v7

    .line 350
    goto :goto_4

    .line 351
    :cond_b
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    :goto_4
    iput-char v12, v2, Lg/h;->n:C

    .line 356
    .line 357
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_alphabeticModifiers:I

    .line 358
    .line 359
    const/16 v13, 0x1000

    .line 360
    .line 361
    invoke-virtual {v3, v12, v13}, Landroidx/appcompat/app/e;->v(II)I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    iput v12, v2, Lg/h;->o:I

    .line 366
    .line 367
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_numericShortcut:I

    .line 368
    .line 369
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-nez v12, :cond_c

    .line 374
    .line 375
    move v12, v7

    .line 376
    goto :goto_5

    .line 377
    :cond_c
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    :goto_5
    iput-char v12, v2, Lg/h;->p:C

    .line 382
    .line 383
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_numericModifiers:I

    .line 384
    .line 385
    invoke-virtual {v3, v12, v13}, Landroidx/appcompat/app/e;->v(II)I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    iput v12, v2, Lg/h;->q:I

    .line 390
    .line 391
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_checkable:I

    .line 392
    .line 393
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->D(I)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-eqz v13, :cond_d

    .line 398
    .line 399
    invoke-virtual {v3, v12, v7}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    iput v12, v2, Lg/h;->r:I

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    iget v12, v2, Lg/h;->e:I

    .line 407
    .line 408
    iput v12, v2, Lg/h;->r:I

    .line 409
    .line 410
    :goto_6
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_checked:I

    .line 411
    .line 412
    invoke-virtual {v3, v12, v7}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    iput-boolean v12, v2, Lg/h;->s:Z

    .line 417
    .line 418
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_visible:I

    .line 419
    .line 420
    iget-boolean v13, v2, Lg/h;->f:Z

    .line 421
    .line 422
    invoke-virtual {v3, v12, v13}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    iput-boolean v12, v2, Lg/h;->t:Z

    .line 427
    .line 428
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_enabled:I

    .line 429
    .line 430
    iget-boolean v13, v2, Lg/h;->g:Z

    .line 431
    .line 432
    invoke-virtual {v3, v12, v13}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    iput-boolean v12, v2, Lg/h;->u:Z

    .line 437
    .line 438
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_showAsAction:I

    .line 439
    .line 440
    const/4 v13, -0x1

    .line 441
    invoke-virtual {v3, v12, v13}, Landroidx/appcompat/app/e;->v(II)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    iput v12, v2, Lg/h;->v:I

    .line 446
    .line 447
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_android_onClick:I

    .line 448
    .line 449
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    iput-object v12, v2, Lg/h;->y:Ljava/lang/String;

    .line 454
    .line 455
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_actionLayout:I

    .line 456
    .line 457
    invoke-virtual {v3, v12, v7}, Landroidx/appcompat/app/e;->y(II)I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    iput v12, v2, Lg/h;->w:I

    .line 462
    .line 463
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_actionViewClass:I

    .line 464
    .line 465
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    iput-object v12, v2, Lg/h;->x:Ljava/lang/String;

    .line 470
    .line 471
    sget v12, Landroidx/appcompat/R$styleable;->MenuItem_actionProviderClass:I

    .line 472
    .line 473
    invoke-virtual {v3, v12}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    if-eqz v12, :cond_e

    .line 478
    .line 479
    move v15, v4

    .line 480
    goto :goto_7

    .line 481
    :cond_e
    move v15, v7

    .line 482
    :goto_7
    if-eqz v15, :cond_f

    .line 483
    .line 484
    iget v5, v2, Lg/h;->w:I

    .line 485
    .line 486
    if-nez v5, :cond_f

    .line 487
    .line 488
    iget-object v5, v2, Lg/h;->x:Ljava/lang/String;

    .line 489
    .line 490
    if-nez v5, :cond_f

    .line 491
    .line 492
    sget-object v5, Lg/i;->f:[Ljava/lang/Class;

    .line 493
    .line 494
    iget-object v14, v14, Lg/i;->b:[Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {v2, v12, v5, v14}, Lg/h;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ln0/c;

    .line 501
    .line 502
    iput-object v5, v2, Lg/h;->z:Ln0/c;

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_f
    if-eqz v15, :cond_10

    .line 506
    .line 507
    const-string v5, "SupportMenuInflater"

    .line 508
    .line 509
    const-string v12, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 510
    .line 511
    invoke-static {v5, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    :cond_10
    iput-object v8, v2, Lg/h;->z:Ln0/c;

    .line 515
    .line 516
    :goto_8
    sget v5, Landroidx/appcompat/R$styleable;->MenuItem_contentDescription:I

    .line 517
    .line 518
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/e;->B(I)Ljava/lang/CharSequence;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iput-object v5, v2, Lg/h;->A:Ljava/lang/CharSequence;

    .line 523
    .line 524
    sget v5, Landroidx/appcompat/R$styleable;->MenuItem_tooltipText:I

    .line 525
    .line 526
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/e;->B(I)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iput-object v5, v2, Lg/h;->B:Ljava/lang/CharSequence;

    .line 531
    .line 532
    sget v5, Landroidx/appcompat/R$styleable;->MenuItem_iconTintMode:I

    .line 533
    .line 534
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/e;->D(I)Z

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    if-eqz v12, :cond_11

    .line 539
    .line 540
    invoke-virtual {v3, v5, v13}, Landroidx/appcompat/app/e;->v(II)I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    iget-object v12, v2, Lg/h;->D:Landroid/graphics/PorterDuff$Mode;

    .line 545
    .line 546
    invoke-static {v5, v12}, Landroidx/appcompat/widget/l1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iput-object v5, v2, Lg/h;->D:Landroid/graphics/PorterDuff$Mode;

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_11
    iput-object v8, v2, Lg/h;->D:Landroid/graphics/PorterDuff$Mode;

    .line 554
    .line 555
    :goto_9
    sget v5, Landroidx/appcompat/R$styleable;->MenuItem_iconTint:I

    .line 556
    .line 557
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/e;->D(I)Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-eqz v12, :cond_12

    .line 562
    .line 563
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iput-object v5, v2, Lg/h;->C:Landroid/content/res/ColorStateList;

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_12
    iput-object v8, v2, Lg/h;->C:Landroid/content/res/ColorStateList;

    .line 571
    .line 572
    :goto_a
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->L()V

    .line 573
    .line 574
    .line 575
    iput-boolean v7, v2, Lg/h;->h:Z

    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :cond_13
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_14

    .line 584
    .line 585
    iput-boolean v4, v2, Lg/h;->h:Z

    .line 586
    .line 587
    iget v3, v2, Lg/h;->b:I

    .line 588
    .line 589
    iget v5, v2, Lg/h;->i:I

    .line 590
    .line 591
    iget v12, v2, Lg/h;->j:I

    .line 592
    .line 593
    iget-object v13, v2, Lg/h;->k:Ljava/lang/CharSequence;

    .line 594
    .line 595
    iget-object v14, v2, Lg/h;->a:Landroid/view/Menu;

    .line 596
    .line 597
    invoke-interface {v14, v3, v5, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v2, v5}, Lg/h;->b(Landroid/view/MenuItem;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v5, p1

    .line 609
    .line 610
    invoke-virtual {v0, v5, v1, v3}, Lg/i;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_14
    move-object/from16 v5, p1

    .line 615
    .line 616
    move-object v11, v3

    .line 617
    move v10, v4

    .line 618
    :goto_b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    const/4 v5, 0x2

    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 626
    .line 627
    const-string v2, "Unexpected end of document"

    .line 628
    .line 629
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v1

    .line 633
    :cond_16
    return-void

    .line 634
    :cond_17
    move-object/from16 v5, p1

    .line 635
    .line 636
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 6

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Li0/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lg/i;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v3, p2, Lh/o;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Lh/o;

    .line 33
    .line 34
    iget-boolean v4, v3, Lh/o;->p:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    xor-int/2addr v4, v5

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lh/o;->y()V

    .line 41
    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lg/i;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast p2, Lh/o;

    .line 57
    .line 58
    invoke-virtual {p2}, Lh/o;->x()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    new-instance v3, Landroid/view/InflateException;

    .line 66
    .line 67
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :goto_2
    new-instance v3, Landroid/view/InflateException;

    .line 72
    .line 73
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :goto_3
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast p2, Lh/o;

    .line 80
    .line 81
    invoke-virtual {p2}, Lh/o;->x()V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 87
    .line 88
    .line 89
    :cond_4
    throw p1
.end method
