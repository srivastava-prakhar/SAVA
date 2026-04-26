.class public final Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V
    .locals 10

    .line 1
    sget v3, Lv3/a;->B:I

    .line 2
    .line 3
    sget v0, Lv3/a;->A:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/material/badge/BadgeState$State;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/material/badge/BadgeState$State;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p2, Lcom/google/android/material/badge/BadgeState$State;->n:I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    const-string v2, "badge"

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    :cond_2
    if-ne v5, v8, :cond_4

    .line 48
    .line 49
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :try_start_1
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "Must have a <"

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "> start tag"

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 101
    .line 102
    const-string p2, "No start tag found"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    :goto_0
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Can\'t load badge resource ID #0x"

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p2, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_5
    const/4 v1, 0x0

    .line 136
    move v2, v7

    .line 137
    :goto_1
    if-nez v2, :cond_6

    .line 138
    .line 139
    move v4, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move v4, v2

    .line 142
    :goto_2
    sget-object v2, Lcom/google/android/material/R$styleable;->Badge:[I

    .line 143
    .line 144
    new-array v5, v7, [I

    .line 145
    .line 146
    move-object v0, p1

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/internal/g0;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeRadius:I

    .line 156
    .line 157
    const/4 v3, -0x1

    .line 158
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    iput v2, p0, Lv3/b;->c:F

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget v4, Lcom/google/android/material/R$dimen;->mtrl_badge_horizontal_edge_offset:I

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iput v2, p0, Lv3/b;->i:I

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget v4, Lcom/google/android/material/R$dimen;->mtrl_badge_text_horizontal_edge_offset:I

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iput v2, p0, Lv3/b;->j:I

    .line 188
    .line 189
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextRadius:I

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-float v2, v2

    .line 196
    iput v2, p0, Lv3/b;->d:F

    .line 197
    .line 198
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeWidth:I

    .line 199
    .line 200
    sget v4, Lcom/google/android/material/R$dimen;->m3_badge_size:I

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput v2, p0, Lv3/b;->e:F

    .line 211
    .line 212
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextWidth:I

    .line 213
    .line 214
    sget v5, Lcom/google/android/material/R$dimen;->m3_badge_with_text_size:I

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v2, p0, Lv3/b;->g:F

    .line 225
    .line 226
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeHeight:I

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iput v2, p0, Lv3/b;->f:F

    .line 237
    .line 238
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextHeight:I

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iput v2, p0, Lv3/b;->h:F

    .line 249
    .line 250
    sget v2, Lcom/google/android/material/R$styleable;->Badge_offsetAlignmentMode:I

    .line 251
    .line 252
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iput v2, p0, Lv3/b;->k:I

    .line 257
    .line 258
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeFixedEdge:I

    .line 259
    .line 260
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iput v2, p0, Lv3/b;->l:I

    .line 265
    .line 266
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 267
    .line 268
    iget v4, p2, Lcom/google/android/material/badge/BadgeState$State;->v:I

    .line 269
    .line 270
    const/4 v5, -0x2

    .line 271
    if-ne v4, v5, :cond_7

    .line 272
    .line 273
    const/16 v4, 0xff

    .line 274
    .line 275
    :cond_7
    iput v4, v2, Lcom/google/android/material/badge/BadgeState$State;->v:I

    .line 276
    .line 277
    iget v4, p2, Lcom/google/android/material/badge/BadgeState$State;->x:I

    .line 278
    .line 279
    if-eq v4, v5, :cond_8

    .line 280
    .line 281
    iput v4, v2, Lcom/google/android/material/badge/BadgeState$State;->x:I

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    sget v2, Lcom/google/android/material/R$styleable;->Badge_number:I

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    iget-object v3, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 293
    .line 294
    invoke-virtual {v0, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput v2, v3, Lcom/google/android/material/badge/BadgeState$State;->x:I

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 302
    .line 303
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->x:I

    .line 304
    .line 305
    :goto_3
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v2, :cond_a

    .line 308
    .line 309
    iget-object v3, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 310
    .line 311
    iput-object v2, v3, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeText:I

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    iget-object v3, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v3, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/String;

    .line 329
    .line 330
    :cond_b
    :goto_4
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 331
    .line 332
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/CharSequence;

    .line 333
    .line 334
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/CharSequence;

    .line 335
    .line 336
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/CharSequence;

    .line 337
    .line 338
    if-nez v3, :cond_c

    .line 339
    .line 340
    sget v3, Lcom/google/android/material/R$string;->mtrl_badge_numberless_content_description:I

    .line 341
    .line 342
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_c
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/CharSequence;

    .line 347
    .line 348
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 349
    .line 350
    iget v3, p2, Lcom/google/android/material/badge/BadgeState$State;->D:I

    .line 351
    .line 352
    if-nez v3, :cond_d

    .line 353
    .line 354
    sget v3, Lcom/google/android/material/R$plurals;->mtrl_badge_content_description:I

    .line 355
    .line 356
    :cond_d
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->D:I

    .line 357
    .line 358
    iget v3, p2, Lcom/google/android/material/badge/BadgeState$State;->E:I

    .line 359
    .line 360
    if-nez v3, :cond_e

    .line 361
    .line 362
    sget v3, Lcom/google/android/material/R$string;->mtrl_exceed_max_badge_number_content_description:I

    .line 363
    .line 364
    :cond_e
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->E:I

    .line 365
    .line 366
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->G:Ljava/lang/Boolean;

    .line 367
    .line 368
    if-eqz v3, :cond_10

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_f
    move v3, v7

    .line 378
    goto :goto_6

    .line 379
    :cond_10
    :goto_5
    move v3, v6

    .line 380
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->G:Ljava/lang/Boolean;

    .line 385
    .line 386
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 387
    .line 388
    iget v3, p2, Lcom/google/android/material/badge/BadgeState$State;->y:I

    .line 389
    .line 390
    if-ne v3, v5, :cond_11

    .line 391
    .line 392
    sget v3, Lcom/google/android/material/R$styleable;->Badge_maxCharacterCount:I

    .line 393
    .line 394
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    :cond_11
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->y:I

    .line 399
    .line 400
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 401
    .line 402
    iget v3, p2, Lcom/google/android/material/badge/BadgeState$State;->z:I

    .line 403
    .line 404
    if-ne v3, v5, :cond_12

    .line 405
    .line 406
    sget v3, Lcom/google/android/material/R$styleable;->Badge_maxNumber:I

    .line 407
    .line 408
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    :cond_12
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->z:I

    .line 413
    .line 414
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 415
    .line 416
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->r:Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez v3, :cond_13

    .line 419
    .line 420
    sget v3, Lcom/google/android/material/R$styleable;->Badge_badgeShapeAppearance:I

    .line 421
    .line 422
    sget v4, Lcom/google/android/material/R$style;->ShapeAppearance_M3_Sys_Shape_Corner_Full:I

    .line 423
    .line 424
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    goto :goto_7

    .line 429
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->r:Ljava/lang/Integer;

    .line 438
    .line 439
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 440
    .line 441
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Integer;

    .line 442
    .line 443
    if-nez v3, :cond_14

    .line 444
    .line 445
    sget v3, Lcom/google/android/material/R$styleable;->Badge_badgeShapeAppearanceOverlay:I

    .line 446
    .line 447
    invoke-virtual {v0, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    goto :goto_8

    .line 452
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Integer;

    .line 461
    .line 462
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 463
    .line 464
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 465
    .line 466
    if-nez v3, :cond_15

    .line 467
    .line 468
    sget v3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextShapeAppearance:I

    .line 469
    .line 470
    sget v4, Lcom/google/android/material/R$style;->ShapeAppearance_M3_Sys_Shape_Corner_Full:I

    .line 471
    .line 472
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    goto :goto_9

    .line 477
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 486
    .line 487
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 488
    .line 489
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 490
    .line 491
    if-nez v3, :cond_16

    .line 492
    .line 493
    sget v3, Lcom/google/android/material/R$styleable;->Badge_badgeWithTextShapeAppearanceOverlay:I

    .line 494
    .line 495
    invoke-virtual {v0, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    goto :goto_a

    .line 500
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 509
    .line 510
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 511
    .line 512
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/Integer;

    .line 513
    .line 514
    if-nez v3, :cond_17

    .line 515
    .line 516
    sget v3, Lcom/google/android/material/R$styleable;->Badge_backgroundColor:I

    .line 517
    .line 518
    invoke-static {p1, v0, v3}, Lo3/e;->A(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    goto :goto_b

    .line 527
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/Integer;

    .line 536
    .line 537
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 538
    .line 539
    iget-object v3, p2, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/Integer;

    .line 540
    .line 541
    if-nez v3, :cond_18

    .line 542
    .line 543
    sget v3, Lcom/google/android/material/R$styleable;->Badge_badgeTextAppearance:I

    .line 544
    .line 545
    sget v4, Lcom/google/android/material/R$style;->TextAppearance_MaterialComponents_Badge:I

    .line 546
    .line 547
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    goto :goto_c

    .line 552
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/Integer;

    .line 561
    .line 562
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/Integer;

    .line 563
    .line 564
    if-eqz v2, :cond_19

    .line 565
    .line 566
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 567
    .line 568
    iput-object v2, p1, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/Integer;

    .line 569
    .line 570
    goto/16 :goto_f

    .line 571
    .line 572
    :cond_19
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeTextColor:I

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_1a

    .line 579
    .line 580
    iget-object v3, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 581
    .line 582
    invoke-static {p1, v0, v2}, Lo3/e;->A(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    iput-object p1, v3, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/Integer;

    .line 595
    .line 596
    goto/16 :goto_f

    .line 597
    .line 598
    :cond_1a
    iget-object v2, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 599
    .line 600
    iget-object v2, v2, Lcom/google/android/material/badge/BadgeState$State;->q:Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    sget-object v3, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 607
    .line 608
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 616
    .line 617
    .line 618
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColor:I

    .line 619
    .line 620
    invoke-static {p1, v3, v4}, Lo3/e;->A(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    sget v8, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    .line 625
    .line 626
    invoke-static {p1, v3, v8}, Lo3/e;->A(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 627
    .line 628
    .line 629
    sget v8, Landroidx/appcompat/R$styleable;->TextAppearance_android_textColorLink:I

    .line 630
    .line 631
    invoke-static {p1, v3, v8}, Lo3/e;->A(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 632
    .line 633
    .line 634
    sget v8, Landroidx/appcompat/R$styleable;->TextAppearance_android_textStyle:I

    .line 635
    .line 636
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 637
    .line 638
    .line 639
    sget v8, Landroidx/appcompat/R$styleable;->TextAppearance_android_typeface:I

    .line 640
    .line 641
    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 642
    .line 643
    .line 644
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 645
    .line 646
    sget v8, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 647
    .line 648
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-eqz v9, :cond_1b

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_1b
    move v6, v8

    .line 656
    :goto_d
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 663
    .line 664
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 665
    .line 666
    .line 667
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_android_shadowColor:I

    .line 668
    .line 669
    invoke-static {p1, v3, v6}, Lo3/e;->A(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 670
    .line 671
    .line 672
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_android_shadowDx:I

    .line 673
    .line 674
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 675
    .line 676
    .line 677
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_android_shadowDy:I

    .line 678
    .line 679
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 680
    .line 681
    .line 682
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_android_shadowRadius:I

    .line 683
    .line 684
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 688
    .line 689
    .line 690
    sget-object v3, Lcom/google/android/material/R$styleable;->MaterialTextAppearance:[I

    .line 691
    .line 692
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    sget v2, Lcom/google/android/material/R$styleable;->MaterialTextAppearance_android_letterSpacing:I

    .line 697
    .line 698
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 702
    .line 703
    .line 704
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 705
    .line 706
    const/16 v3, 0x1a

    .line 707
    .line 708
    if-lt v2, v3, :cond_1d

    .line 709
    .line 710
    sget v2, Lcom/google/android/material/R$styleable;->MaterialTextAppearance_fontVariationSettings:I

    .line 711
    .line 712
    sget v3, Lcom/google/android/material/R$styleable;->MaterialTextAppearance_android_fontVariationSettings:I

    .line 713
    .line 714
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_1c

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_1c
    move v2, v3

    .line 722
    :goto_e
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    :cond_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 726
    .line 727
    .line 728
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 729
    .line 730
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v2, p1, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/Integer;

    .line 739
    .line 740
    :goto_f
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 741
    .line 742
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->F:Ljava/lang/Integer;

    .line 743
    .line 744
    if-nez v2, :cond_1e

    .line 745
    .line 746
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeGravity:I

    .line 747
    .line 748
    const v3, 0x800035

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    goto :goto_10

    .line 756
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iput-object v2, p1, Lcom/google/android/material/badge/BadgeState$State;->F:Ljava/lang/Integer;

    .line 765
    .line 766
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 767
    .line 768
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->H:Ljava/lang/Integer;

    .line 769
    .line 770
    if-nez v2, :cond_1f

    .line 771
    .line 772
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeWidePadding:I

    .line 773
    .line 774
    sget v3, Lcom/google/android/material/R$dimen;->mtrl_badge_long_text_horizontal_padding:I

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    goto :goto_11

    .line 785
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iput-object v2, p1, Lcom/google/android/material/badge/BadgeState$State;->H:Ljava/lang/Integer;

    .line 794
    .line 795
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 796
    .line 797
    iget-object v2, p2, Lcom/google/android/material/badge/BadgeState$State;->I:Ljava/lang/Integer;

    .line 798
    .line 799
    if-nez v2, :cond_20

    .line 800
    .line 801
    sget v2, Lcom/google/android/material/R$styleable;->Badge_badgeVerticalPadding:I

    .line 802
    .line 803
    sget v3, Lcom/google/android/material/R$dimen;->m3_badge_with_text_vertical_padding:I

    .line 804
    .line 805
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    goto :goto_12

    .line 814
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->I:Ljava/lang/Integer;

    .line 823
    .line 824
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 825
    .line 826
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->J:Ljava/lang/Integer;

    .line 827
    .line 828
    if-nez v1, :cond_21

    .line 829
    .line 830
    sget v1, Lcom/google/android/material/R$styleable;->Badge_horizontalOffset:I

    .line 831
    .line 832
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    goto :goto_13

    .line 837
    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->J:Ljava/lang/Integer;

    .line 846
    .line 847
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 848
    .line 849
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->K:Ljava/lang/Integer;

    .line 850
    .line 851
    if-nez v1, :cond_22

    .line 852
    .line 853
    sget v1, Lcom/google/android/material/R$styleable;->Badge_verticalOffset:I

    .line 854
    .line 855
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    goto :goto_14

    .line 860
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->K:Ljava/lang/Integer;

    .line 869
    .line 870
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 871
    .line 872
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->L:Ljava/lang/Integer;

    .line 873
    .line 874
    if-nez v1, :cond_23

    .line 875
    .line 876
    sget v1, Lcom/google/android/material/R$styleable;->Badge_horizontalOffsetWithText:I

    .line 877
    .line 878
    iget-object v2, p1, Lcom/google/android/material/badge/BadgeState$State;->J:Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    goto :goto_15

    .line 889
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->L:Ljava/lang/Integer;

    .line 898
    .line 899
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 900
    .line 901
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->M:Ljava/lang/Integer;

    .line 902
    .line 903
    if-nez v1, :cond_24

    .line 904
    .line 905
    sget v1, Lcom/google/android/material/R$styleable;->Badge_verticalOffsetWithText:I

    .line 906
    .line 907
    iget-object v2, p1, Lcom/google/android/material/badge/BadgeState$State;->K:Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    goto :goto_16

    .line 918
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->M:Ljava/lang/Integer;

    .line 927
    .line 928
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 929
    .line 930
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->P:Ljava/lang/Integer;

    .line 931
    .line 932
    if-nez v1, :cond_25

    .line 933
    .line 934
    sget v1, Lcom/google/android/material/R$styleable;->Badge_largeFontVerticalOffsetAdjustment:I

    .line 935
    .line 936
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    goto :goto_17

    .line 941
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->P:Ljava/lang/Integer;

    .line 950
    .line 951
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 952
    .line 953
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->N:Ljava/lang/Integer;

    .line 954
    .line 955
    if-nez v1, :cond_26

    .line 956
    .line 957
    move v1, v7

    .line 958
    goto :goto_18

    .line 959
    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    :goto_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->N:Ljava/lang/Integer;

    .line 968
    .line 969
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 970
    .line 971
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->O:Ljava/lang/Integer;

    .line 972
    .line 973
    if-nez v1, :cond_27

    .line 974
    .line 975
    move v1, v7

    .line 976
    goto :goto_19

    .line 977
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->O:Ljava/lang/Integer;

    .line 986
    .line 987
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 988
    .line 989
    iget-object v1, p2, Lcom/google/android/material/badge/BadgeState$State;->Q:Ljava/lang/Boolean;

    .line 990
    .line 991
    if-nez v1, :cond_28

    .line 992
    .line 993
    sget v1, Lcom/google/android/material/R$styleable;->Badge_autoAdjustToWithinGrandparentBounds:I

    .line 994
    .line 995
    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    goto :goto_1a

    .line 1000
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    iput-object v1, p1, Lcom/google/android/material/badge/BadgeState$State;->Q:Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1011
    .line 1012
    .line 1013
    iget-object p1, p2, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/util/Locale;

    .line 1014
    .line 1015
    if-nez p1, :cond_2a

    .line 1016
    .line 1017
    iget-object p1, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 1018
    .line 1019
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1020
    .line 1021
    const/16 v1, 0x18

    .line 1022
    .line 1023
    if-lt v0, v1, :cond_29

    .line 1024
    .line 1025
    invoke-static {}, Lh6/a;->m()Ljava/util/Locale$Category;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0}, Lh6/a;->o(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    goto :goto_1b

    .line 1034
    :cond_29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :goto_1b
    iput-object v0, p1, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/util/Locale;

    .line 1039
    .line 1040
    goto :goto_1c

    .line 1041
    :cond_2a
    iget-object v0, p0, Lv3/b;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 1042
    .line 1043
    iput-object p1, v0, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/util/Locale;

    .line 1044
    .line 1045
    :goto_1c
    iput-object p2, p0, Lv3/b;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 1046
    .line 1047
    return-void
.end method
