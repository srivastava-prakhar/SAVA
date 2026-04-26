.class public final Lb0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lb0/z;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lb0/z;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lb0/j0;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, Lb0/j0;->c:Lb0/z;

    .line 21
    .line 22
    iget-object v2, v1, Lb0/z;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object v2, v0, Lb0/j0;->a:Landroid/content/Context;

    .line 25
    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1a

    .line 29
    .line 30
    if-lt v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lb0/z;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lb0/f0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Landroid/app/Notification$Builder;

    .line 42
    .line 43
    iget-object v5, v1, Lb0/z;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v3, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 49
    .line 50
    :goto_0
    iget-object v3, v1, Lb0/z;->s:Landroid/app/Notification;

    .line 51
    .line 52
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 53
    .line 54
    iget-wide v6, v3, Landroid/app/Notification;->when:J

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 61
    .line 62
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 88
    .line 89
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 90
    .line 91
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 92
    .line 93
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 98
    .line 99
    and-int/lit8 v6, v6, 0x2

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x1

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    move v6, v9

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v6, v8

    .line 108
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 113
    .line 114
    and-int/lit8 v6, v6, 0x8

    .line 115
    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    move v6, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v6, v8

    .line 121
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 126
    .line 127
    and-int/lit8 v6, v6, 0x10

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    move v6, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v6, v8

    .line 134
    :goto_3
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v1, Lb0/z;->e:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v1, Lb0/z;->f:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v6, v1, Lb0/z;->g:Landroid/app/PendingIntent;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 173
    .line 174
    and-int/lit16 v6, v6, 0x80

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move v9, v8

    .line 180
    :goto_4
    invoke-virtual {v5, v7, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v8, v8, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 192
    .line 193
    iget-object v6, v1, Lb0/z;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 194
    .line 195
    if-nez v6, :cond_5

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-static {v6, v2}, Lh0/c;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_5
    invoke-static {v5, v2}, Lb0/d0;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget v5, v1, Lb0/z;->i:I

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lb0/z;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/16 v6, 0x1d

    .line 232
    .line 233
    const/16 v9, 0x1c

    .line 234
    .line 235
    const/16 v10, 0x18

    .line 236
    .line 237
    const-string v11, "android.support.allowGeneratedReplies"

    .line 238
    .line 239
    if-eqz v5, :cond_d

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lb0/u;

    .line 246
    .line 247
    iget-object v12, v5, Lb0/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 248
    .line 249
    if-nez v12, :cond_6

    .line 250
    .line 251
    iget v12, v5, Lb0/u;->e:I

    .line 252
    .line 253
    if-eqz v12, :cond_6

    .line 254
    .line 255
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iput-object v12, v5, Lb0/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 260
    .line 261
    :cond_6
    iget-object v12, v5, Lb0/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 262
    .line 263
    if-eqz v12, :cond_7

    .line 264
    .line 265
    invoke-static {v12, v7}, Lh0/c;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    goto :goto_7

    .line 270
    :cond_7
    move-object v12, v7

    .line 271
    :goto_7
    iget-object v13, v5, Lb0/u;->f:Ljava/lang/CharSequence;

    .line 272
    .line 273
    iget-object v14, v5, Lb0/u;->g:Landroid/app/PendingIntent;

    .line 274
    .line 275
    invoke-static {v12, v13, v14}, Lb0/d0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    iget-object v13, v5, Lb0/u;->a:Landroid/os/Bundle;

    .line 280
    .line 281
    if-eqz v13, :cond_8

    .line 282
    .line 283
    new-instance v14, Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    new-instance v14, Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 292
    .line 293
    .line 294
    :goto_8
    iget-boolean v13, v5, Lb0/u;->c:Z

    .line 295
    .line 296
    invoke-virtual {v14, v11, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    if-lt v11, v10, :cond_9

    .line 302
    .line 303
    invoke-static {v12, v13}, Lb0/e0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 304
    .line 305
    .line 306
    :cond_9
    const-string v10, "android.support.action.semanticAction"

    .line 307
    .line 308
    invoke-virtual {v14, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    if-lt v11, v9, :cond_a

    .line 312
    .line 313
    invoke-static {v12, v8}, Lb0/g0;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 314
    .line 315
    .line 316
    :cond_a
    if-lt v11, v6, :cond_b

    .line 317
    .line 318
    invoke-static {v12, v8}, Lb0/h0;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 319
    .line 320
    .line 321
    :cond_b
    const/16 v6, 0x1f

    .line 322
    .line 323
    if-lt v11, v6, :cond_c

    .line 324
    .line 325
    invoke-static {v12, v8}, Lb0/i0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 326
    .line 327
    .line 328
    :cond_c
    const-string v6, "android.support.action.showsUserInterface"

    .line 329
    .line 330
    iget-boolean v5, v5, Lb0/u;->d:Z

    .line 331
    .line 332
    invoke-virtual {v14, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v14}, Lb0/b0;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 336
    .line 337
    .line 338
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 339
    .line 340
    invoke-static {v12}, Lb0/b0;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v5, v6}, Lb0/b0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    iget-object v2, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    iget-object v5, v0, Lb0/j0;->d:Landroid/os/Bundle;

    .line 353
    .line 354
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    .line 359
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 360
    .line 361
    iget-boolean v12, v1, Lb0/z;->j:Z

    .line 362
    .line 363
    invoke-virtual {v5, v12}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 364
    .line 365
    .line 366
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 367
    .line 368
    iget-boolean v12, v1, Lb0/z;->l:Z

    .line 369
    .line 370
    invoke-static {v5, v12}, Lb0/b0;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 371
    .line 372
    .line 373
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 374
    .line 375
    invoke-static {v5, v7}, Lb0/b0;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 376
    .line 377
    .line 378
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 379
    .line 380
    invoke-static {v5, v7}, Lb0/b0;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 384
    .line 385
    invoke-static {v5, v8}, Lb0/b0;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 386
    .line 387
    .line 388
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 389
    .line 390
    iget-object v12, v1, Lb0/z;->m:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v5, v12}, Lb0/c0;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 393
    .line 394
    .line 395
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 396
    .line 397
    iget v12, v1, Lb0/z;->o:I

    .line 398
    .line 399
    invoke-static {v5, v12}, Lb0/c0;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 400
    .line 401
    .line 402
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 403
    .line 404
    iget v12, v1, Lb0/z;->p:I

    .line 405
    .line 406
    invoke-static {v5, v12}, Lb0/c0;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 407
    .line 408
    .line 409
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 410
    .line 411
    invoke-static {v5, v7}, Lb0/c0;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 412
    .line 413
    .line 414
    iget-object v5, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 415
    .line 416
    iget-object v12, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 417
    .line 418
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 419
    .line 420
    invoke-static {v5, v12, v3}, Lb0/c0;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 421
    .line 422
    .line 423
    iget-object v3, v1, Lb0/z;->c:Ljava/util/ArrayList;

    .line 424
    .line 425
    iget-object v5, v1, Lb0/z;->t:Ljava/util/ArrayList;

    .line 426
    .line 427
    if-ge v2, v9, :cond_13

    .line 428
    .line 429
    if-nez v3, :cond_f

    .line 430
    .line 431
    move-object v2, v7

    .line 432
    goto :goto_9

    .line 433
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-nez v13, :cond_12

    .line 451
    .line 452
    :goto_9
    if-nez v2, :cond_10

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_10
    if-nez v5, :cond_11

    .line 456
    .line 457
    move-object v5, v2

    .line 458
    goto :goto_a

    .line 459
    :cond_11
    new-instance v12, Lo/g;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    add-int/2addr v14, v13

    .line 470
    invoke-direct {v12, v14}, Lo/g;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v2}, Lo/g;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v5}, Lo/g;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    new-instance v5, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, La6/f;->u(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    throw v7

    .line 493
    :cond_13
    :goto_a
    if-eqz v5, :cond_14

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_14

    .line 500
    .line 501
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_14

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/lang/String;

    .line 516
    .line 517
    iget-object v12, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 518
    .line 519
    invoke-static {v12, v5}, Lb0/c0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_14
    iget-object v2, v1, Lb0/z;->d:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-lez v5, :cond_1c

    .line 530
    .line 531
    iget-object v5, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 532
    .line 533
    if-nez v5, :cond_15

    .line 534
    .line 535
    new-instance v5, Landroid/os/Bundle;

    .line 536
    .line 537
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-object v5, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 541
    .line 542
    :cond_15
    iget-object v5, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 543
    .line 544
    const-string v12, "android.car.EXTENSIONS"

    .line 545
    .line 546
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-nez v5, :cond_16

    .line 551
    .line 552
    new-instance v5, Landroid/os/Bundle;

    .line 553
    .line 554
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 555
    .line 556
    .line 557
    :cond_16
    new-instance v13, Landroid/os/Bundle;

    .line 558
    .line 559
    invoke-direct {v13, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 560
    .line 561
    .line 562
    new-instance v14, Landroid/os/Bundle;

    .line 563
    .line 564
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 565
    .line 566
    .line 567
    move v15, v8

    .line 568
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-ge v15, v6, :cond_1a

    .line 573
    .line 574
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    move-object/from16 v9, v16

    .line 583
    .line 584
    check-cast v9, Lb0/u;

    .line 585
    .line 586
    new-instance v4, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 589
    .line 590
    .line 591
    iget-object v10, v9, Lb0/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 592
    .line 593
    if-nez v10, :cond_17

    .line 594
    .line 595
    iget v10, v9, Lb0/u;->e:I

    .line 596
    .line 597
    if-eqz v10, :cond_17

    .line 598
    .line 599
    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    iput-object v10, v9, Lb0/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 604
    .line 605
    :cond_17
    iget-object v10, v9, Lb0/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 606
    .line 607
    if-eqz v10, :cond_18

    .line 608
    .line 609
    invoke-virtual {v10}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    goto :goto_d

    .line 614
    :cond_18
    move v10, v8

    .line 615
    :goto_d
    const-string v8, "icon"

    .line 616
    .line 617
    invoke-virtual {v4, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    const-string v8, "title"

    .line 621
    .line 622
    iget-object v10, v9, Lb0/u;->f:Ljava/lang/CharSequence;

    .line 623
    .line 624
    invoke-virtual {v4, v8, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    const-string v8, "actionIntent"

    .line 628
    .line 629
    iget-object v10, v9, Lb0/u;->g:Landroid/app/PendingIntent;

    .line 630
    .line 631
    invoke-virtual {v4, v8, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 632
    .line 633
    .line 634
    iget-object v8, v9, Lb0/u;->a:Landroid/os/Bundle;

    .line 635
    .line 636
    if-eqz v8, :cond_19

    .line 637
    .line 638
    new-instance v10, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-direct {v10, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_19
    new-instance v10, Landroid/os/Bundle;

    .line 645
    .line 646
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 647
    .line 648
    .line 649
    :goto_e
    iget-boolean v8, v9, Lb0/u;->c:Z

    .line 650
    .line 651
    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    const-string v8, "extras"

    .line 655
    .line 656
    invoke-virtual {v4, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    const-string v8, "remoteInputs"

    .line 660
    .line 661
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 662
    .line 663
    .line 664
    const-string v8, "showsUserInterface"

    .line 665
    .line 666
    iget-boolean v9, v9, Lb0/u;->d:Z

    .line 667
    .line 668
    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 669
    .line 670
    .line 671
    const-string v8, "semanticAction"

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v14, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 678
    .line 679
    .line 680
    add-int/lit8 v15, v15, 0x1

    .line 681
    .line 682
    const/16 v4, 0x1a

    .line 683
    .line 684
    const/4 v8, 0x0

    .line 685
    const/16 v9, 0x1c

    .line 686
    .line 687
    const/16 v10, 0x18

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_1a
    const-string v2, "invisible_actions"

    .line 691
    .line 692
    invoke-virtual {v5, v2, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13, v2, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 699
    .line 700
    if-nez v2, :cond_1b

    .line 701
    .line 702
    new-instance v2, Landroid/os/Bundle;

    .line 703
    .line 704
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 705
    .line 706
    .line 707
    iput-object v2, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 708
    .line 709
    :cond_1b
    iget-object v2, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 710
    .line 711
    invoke-virtual {v2, v12, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lb0/j0;->d:Landroid/os/Bundle;

    .line 715
    .line 716
    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 717
    .line 718
    .line 719
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720
    .line 721
    const/16 v4, 0x18

    .line 722
    .line 723
    if-lt v2, v4, :cond_1d

    .line 724
    .line 725
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 726
    .line 727
    iget-object v5, v1, Lb0/z;->n:Landroid/os/Bundle;

    .line 728
    .line 729
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 730
    .line 731
    .line 732
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 733
    .line 734
    invoke-static {v4, v7}, Lb0/e0;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 735
    .line 736
    .line 737
    :cond_1d
    const/16 v4, 0x1a

    .line 738
    .line 739
    if-lt v2, v4, :cond_1e

    .line 740
    .line 741
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    invoke-static {v4, v5}, Lb0/f0;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 745
    .line 746
    .line 747
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 748
    .line 749
    invoke-static {v4, v7}, Lb0/f0;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 750
    .line 751
    .line 752
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 753
    .line 754
    invoke-static {v4, v7}, Lb0/f0;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 755
    .line 756
    .line 757
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 758
    .line 759
    const-wide/16 v8, 0x0

    .line 760
    .line 761
    invoke-static {v4, v8, v9}, Lb0/f0;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 762
    .line 763
    .line 764
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 765
    .line 766
    invoke-static {v4, v5}, Lb0/f0;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 767
    .line 768
    .line 769
    iget-object v4, v1, Lb0/z;->q:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-nez v4, :cond_1e

    .line 776
    .line 777
    iget-object v4, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 778
    .line 779
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v4, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 792
    .line 793
    .line 794
    :cond_1e
    const/16 v4, 0x1c

    .line 795
    .line 796
    if-lt v2, v4, :cond_1f

    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-nez v4, :cond_20

    .line 807
    .line 808
    :cond_1f
    const/16 v3, 0x1d

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, La6/f;->u(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    throw v7

    .line 819
    :goto_f
    if-lt v2, v3, :cond_21

    .line 820
    .line 821
    iget-object v2, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 822
    .line 823
    iget-boolean v1, v1, Lb0/z;->r:Z

    .line 824
    .line 825
    invoke-static {v2, v1}, Lb0/h0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 826
    .line 827
    .line 828
    iget-object v1, v0, Lb0/j0;->b:Landroid/app/Notification$Builder;

    .line 829
    .line 830
    invoke-static {v1, v7}, Lb0/h0;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 831
    .line 832
    .line 833
    :cond_21
    return-void
.end method
