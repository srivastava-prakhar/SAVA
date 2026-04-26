.class public abstract Lw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls/f;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lw/f;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lw/f;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Lw/f;->e:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw/f;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Ljava/lang/String;)Lw/f;
    .locals 12

    .line 1
    const-string v0, "CUSTOM"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lw/c;

    .line 11
    .line 12
    invoke-direct {p0}, Lw/f;-><init>()V

    .line 13
    .line 14
    .line 15
    new-array v0, v1, [F

    .line 16
    .line 17
    iput-object v0, p0, Lw/c;->g:[F

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    const/4 v5, 0x6

    .line 30
    const/4 v6, 0x5

    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, -0x1

    .line 36
    sparse-switch v0, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string v0, "waveOffset"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const/16 v11, 0xd

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_1
    const-string v0, "alpha"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    const/16 v11, 0xc

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_2
    const-string v0, "transitionPathRotate"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const/16 v11, 0xb

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_3
    const-string v0, "elevation"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_4
    const/16 v11, 0xa

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_4
    const-string v0, "rotation"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_5
    move v11, v2

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_5
    const-string v0, "waveVariesBy"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    move v11, v3

    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :sswitch_6
    const-string v0, "scaleY"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    move v11, v4

    .line 134
    goto :goto_0

    .line 135
    :sswitch_7
    const-string v0, "scaleX"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move v11, v5

    .line 145
    goto :goto_0

    .line 146
    :sswitch_8
    const-string v0, "progress"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    move v11, v6

    .line 156
    goto :goto_0

    .line 157
    :sswitch_9
    const-string v0, "translationZ"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    move v11, v7

    .line 167
    goto :goto_0

    .line 168
    :sswitch_a
    const-string v0, "translationY"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_b

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    move v11, v8

    .line 178
    goto :goto_0

    .line 179
    :sswitch_b
    const-string v0, "translationX"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_c
    move v11, v9

    .line 189
    goto :goto_0

    .line 190
    :sswitch_c
    const-string v0, "rotationY"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_d

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_d
    move v11, v1

    .line 200
    goto :goto_0

    .line 201
    :sswitch_d
    const-string v0, "rotationX"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_e
    move v11, v10

    .line 211
    :goto_0
    packed-switch v11, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x0

    .line 215
    return-object p0

    .line 216
    :pswitch_0
    new-instance p0, Lw/b;

    .line 217
    .line 218
    invoke-direct {p0, v10}, Lw/b;-><init>(I)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_1
    new-instance p0, Lw/b;

    .line 223
    .line 224
    invoke-direct {p0, v10}, Lw/b;-><init>(I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_2
    new-instance p0, Lw/d;

    .line 229
    .line 230
    invoke-direct {p0}, Lw/f;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_3
    new-instance p0, Lw/b;

    .line 235
    .line 236
    invoke-direct {p0, v1}, Lw/b;-><init>(I)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_4
    new-instance p0, Lw/b;

    .line 241
    .line 242
    invoke-direct {p0, v9}, Lw/b;-><init>(I)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_5
    new-instance p0, Lw/b;

    .line 247
    .line 248
    invoke-direct {p0, v10}, Lw/b;-><init>(I)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_6
    new-instance p0, Lw/b;

    .line 253
    .line 254
    invoke-direct {p0, v5}, Lw/b;-><init>(I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_7
    new-instance p0, Lw/b;

    .line 259
    .line 260
    invoke-direct {p0, v6}, Lw/b;-><init>(I)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_8
    new-instance p0, Lw/e;

    .line 265
    .line 266
    invoke-direct {p0}, Lw/f;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-boolean v10, p0, Lw/e;->g:Z

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_9
    new-instance p0, Lw/b;

    .line 273
    .line 274
    invoke-direct {p0, v2}, Lw/b;-><init>(I)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_a
    new-instance p0, Lw/b;

    .line 279
    .line 280
    invoke-direct {p0, v3}, Lw/b;-><init>(I)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_b
    new-instance p0, Lw/b;

    .line 285
    .line 286
    invoke-direct {p0, v4}, Lw/b;-><init>(I)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_c
    new-instance p0, Lw/b;

    .line 291
    .line 292
    invoke-direct {p0, v7}, Lw/b;-><init>(I)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_d
    new-instance p0, Lw/b;

    .line 297
    .line 298
    invoke-direct {p0, v8}, Lw/b;-><init>(I)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2f893320 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(F)F
    .locals 10

    .line 1
    iget-object v0, p0, Lw/f;->a:Ls/f;

    .line 2
    .line 3
    iget-object v1, v0, Ls/f;->g:Lj6/c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    float-to-double v5, p1

    .line 11
    iget-object v7, v0, Ls/f;->h:[D

    .line 12
    .line 13
    invoke-virtual {v1, v5, v6, v7}, Lj6/c;->k(D[D)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Ls/f;->h:[D

    .line 18
    .line 19
    iget-object v5, v0, Ls/f;->e:[F

    .line 20
    .line 21
    aget v5, v5, v4

    .line 22
    .line 23
    float-to-double v5, v5

    .line 24
    aput-wide v5, v1, v4

    .line 25
    .line 26
    iget-object v5, v0, Ls/f;->f:[F

    .line 27
    .line 28
    aget v5, v5, v4

    .line 29
    .line 30
    float-to-double v5, v5

    .line 31
    aput-wide v5, v1, v3

    .line 32
    .line 33
    iget-object v5, v0, Ls/f;->b:[F

    .line 34
    .line 35
    aget v5, v5, v4

    .line 36
    .line 37
    float-to-double v5, v5

    .line 38
    aput-wide v5, v1, v2

    .line 39
    .line 40
    :goto_0
    iget-object v1, v0, Ls/f;->h:[D

    .line 41
    .line 42
    aget-wide v4, v1, v4

    .line 43
    .line 44
    aget-wide v6, v1, v3

    .line 45
    .line 46
    iget-object v1, v0, Ls/f;->a:Ls/j;

    .line 47
    .line 48
    float-to-double v8, p1

    .line 49
    invoke-virtual {v1, v8, v9, v6, v7}, Ls/j;->c(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object p1, v0, Ls/f;->h:[D

    .line 54
    .line 55
    aget-wide v0, p1, v2

    .line 56
    .line 57
    mul-double/2addr v6, v0

    .line 58
    add-double/2addr v6, v4

    .line 59
    double-to-float p1, v6

    .line 60
    return p1
.end method

.method public final b(F)F
    .locals 25

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lw/f;->a:Ls/f;

    .line 6
    .line 7
    iget-object v3, v2, Ls/f;->g:Lj6/c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    float-to-double v9, v0

    .line 17
    iget-object v11, v2, Ls/f;->i:[D

    .line 18
    .line 19
    invoke-virtual {v3, v9, v10, v11}, Lj6/c;->n(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Ls/f;->g:Lj6/c;

    .line 23
    .line 24
    iget-object v11, v2, Ls/f;->h:[D

    .line 25
    .line 26
    invoke-virtual {v3, v9, v10, v11}, Lj6/c;->k(D[D)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v2, Ls/f;->i:[D

    .line 31
    .line 32
    aput-wide v7, v3, v6

    .line 33
    .line 34
    aput-wide v7, v3, v4

    .line 35
    .line 36
    aput-wide v7, v3, v5

    .line 37
    .line 38
    :goto_0
    float-to-double v9, v0

    .line 39
    iget-object v0, v2, Ls/f;->h:[D

    .line 40
    .line 41
    aget-wide v11, v0, v4

    .line 42
    .line 43
    iget-object v0, v2, Ls/f;->a:Ls/j;

    .line 44
    .line 45
    invoke-virtual {v0, v9, v10, v11, v12}, Ls/j;->c(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v3, v2, Ls/f;->h:[D

    .line 50
    .line 51
    aget-wide v13, v3, v4

    .line 52
    .line 53
    iget-object v3, v2, Ls/f;->i:[D

    .line 54
    .line 55
    aget-wide v15, v3, v4

    .line 56
    .line 57
    invoke-virtual {v0, v9, v10}, Ls/j;->b(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    add-double v17, v17, v13

    .line 62
    .line 63
    cmpg-double v3, v9, v7

    .line 64
    .line 65
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    if-gtz v3, :cond_1

    .line 68
    .line 69
    move-wide v3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    cmpl-double v3, v9, v13

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    move-wide v3, v13

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v3, v0, Ls/j;->b:[D

    .line 78
    .line 79
    invoke-static {v3, v9, v10}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gez v3, :cond_3

    .line 84
    .line 85
    neg-int v3, v3

    .line 86
    sub-int/2addr v3, v4

    .line 87
    :cond_3
    iget-object v4, v0, Ls/j;->a:[F

    .line 88
    .line 89
    aget v19, v4, v3

    .line 90
    .line 91
    add-int/lit8 v20, v3, -0x1

    .line 92
    .line 93
    aget v4, v4, v20

    .line 94
    .line 95
    sub-float v7, v19, v4

    .line 96
    .line 97
    float-to-double v7, v7

    .line 98
    iget-object v5, v0, Ls/j;->b:[D

    .line 99
    .line 100
    aget-wide v21, v5, v3

    .line 101
    .line 102
    aget-wide v23, v5, v20

    .line 103
    .line 104
    sub-double v21, v21, v23

    .line 105
    .line 106
    div-double v7, v7, v21

    .line 107
    .line 108
    mul-double/2addr v9, v7

    .line 109
    float-to-double v3, v4

    .line 110
    mul-double v7, v7, v23

    .line 111
    .line 112
    sub-double/2addr v3, v7

    .line 113
    add-double/2addr v3, v9

    .line 114
    :goto_1
    add-double/2addr v3, v15

    .line 115
    iget v5, v0, Ls/j;->e:I

    .line 116
    .line 117
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 123
    .line 124
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 125
    .line 126
    packed-switch v5, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    mul-double/2addr v3, v7

    .line 130
    mul-double v7, v7, v17

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    :goto_2
    mul-double/2addr v7, v3

    .line 137
    goto :goto_4

    .line 138
    :pswitch_0
    iget-object v0, v0, Ls/j;->d:Ls/i;

    .line 139
    .line 140
    rem-double v3, v17, v13

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Ls/i;->m(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    goto :goto_4

    .line 147
    :pswitch_1
    mul-double/2addr v3, v15

    .line 148
    mul-double v17, v17, v15

    .line 149
    .line 150
    add-double v17, v17, v9

    .line 151
    .line 152
    rem-double v17, v17, v15

    .line 153
    .line 154
    sub-double v17, v17, v9

    .line 155
    .line 156
    mul-double v7, v17, v3

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :pswitch_2
    const-wide v9, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double/2addr v9, v3

    .line 165
    mul-double v7, v7, v17

    .line 166
    .line 167
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    :goto_3
    :pswitch_3
    mul-double v7, v3, v9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_4
    neg-double v3, v3

    .line 175
    goto :goto_3

    .line 176
    :pswitch_5
    mul-double/2addr v3, v15

    .line 177
    mul-double v17, v17, v15

    .line 178
    .line 179
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 180
    .line 181
    add-double v17, v17, v7

    .line 182
    .line 183
    rem-double v17, v17, v15

    .line 184
    .line 185
    sub-double v17, v17, v9

    .line 186
    .line 187
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->signum(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    goto :goto_2

    .line 192
    :pswitch_6
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    :goto_4
    iget-object v0, v2, Ls/f;->i:[D

    .line 195
    .line 196
    aget-wide v3, v0, v6

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    aget-wide v9, v0, v5

    .line 200
    .line 201
    mul-double/2addr v11, v9

    .line 202
    add-double/2addr v11, v3

    .line 203
    iget-object v0, v2, Ls/f;->h:[D

    .line 204
    .line 205
    aget-wide v2, v0, v5

    .line 206
    .line 207
    mul-double/2addr v7, v2

    .line 208
    add-double/2addr v7, v11

    .line 209
    double-to-float v0, v7

    .line 210
    return v0

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic d(Lz/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Landroid/view/View;F)V
.end method

.method public final f()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw/f;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lw/f;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v3, Lr/f;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v0, v4}, Lr/f;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    new-array v2, v1, [D

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    filled-new-array {v1, v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, [[D

    .line 38
    .line 39
    new-instance v6, Ls/f;

    .line 40
    .line 41
    iget v7, v0, Lw/f;->c:I

    .line 42
    .line 43
    iget-object v8, v0, Lw/f;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v9, Ls/j;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    new-array v11, v10, [F

    .line 55
    .line 56
    iput-object v11, v9, Ls/j;->a:[F

    .line 57
    .line 58
    new-array v11, v10, [D

    .line 59
    .line 60
    iput-object v11, v9, Ls/j;->b:[D

    .line 61
    .line 62
    iput-object v9, v6, Ls/f;->a:Ls/j;

    .line 63
    .line 64
    iput v7, v9, Ls/j;->e:I

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    div-int/2addr v13, v7

    .line 74
    new-array v13, v13, [D

    .line 75
    .line 76
    const/16 v14, 0x28

    .line 77
    .line 78
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v4

    .line 83
    const/16 v15, 0x2c

    .line 84
    .line 85
    invoke-virtual {v8, v15, v14}, Ljava/lang/String;->indexOf(II)I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    move/from16 v17, v10

    .line 90
    .line 91
    move/from16 v10, v16

    .line 92
    .line 93
    :goto_0
    const/4 v11, -0x1

    .line 94
    if-eq v10, v11, :cond_1

    .line 95
    .line 96
    invoke-virtual {v8, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    add-int/lit8 v12, v17, 0x1

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v20

    .line 110
    aput-wide v20, v13, v17

    .line 111
    .line 112
    add-int/lit8 v14, v10, 0x1

    .line 113
    .line 114
    invoke-virtual {v8, v15, v14}, Ljava/lang/String;->indexOf(II)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move/from16 v17, v12

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/16 v10, 0x29

    .line 122
    .line 123
    invoke-virtual {v8, v10, v14}, Ljava/lang/String;->indexOf(II)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v8, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    add-int/lit8 v10, v17, 0x1

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    aput-wide v11, v13, v17

    .line 142
    .line 143
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    array-length v10, v8

    .line 148
    mul-int/2addr v10, v3

    .line 149
    sub-int/2addr v10, v7

    .line 150
    array-length v11, v8

    .line 151
    sub-int/2addr v11, v4

    .line 152
    int-to-double v12, v11

    .line 153
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 154
    .line 155
    div-double v12, v14, v12

    .line 156
    .line 157
    filled-new-array {v10, v4}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 162
    .line 163
    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, [[D

    .line 168
    .line 169
    new-array v10, v10, [D

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    :goto_1
    array-length v3, v8

    .line 173
    if-ge v15, v3, :cond_3

    .line 174
    .line 175
    aget-wide v20, v8, v15

    .line 176
    .line 177
    add-int v3, v15, v11

    .line 178
    .line 179
    aget-object v22, v14, v3

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    aput-wide v20, v22, v16

    .line 184
    .line 185
    move-object/from16 v23, v8

    .line 186
    .line 187
    int-to-double v7, v15

    .line 188
    mul-double/2addr v7, v12

    .line 189
    aput-wide v7, v10, v3

    .line 190
    .line 191
    if-lez v15, :cond_2

    .line 192
    .line 193
    mul-int/lit8 v3, v11, 0x2

    .line 194
    .line 195
    add-int/2addr v3, v15

    .line 196
    aget-object v24, v14, v3

    .line 197
    .line 198
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 199
    .line 200
    add-double v25, v20, v18

    .line 201
    .line 202
    aput-wide v25, v24, v16

    .line 203
    .line 204
    add-double v24, v7, v18

    .line 205
    .line 206
    aput-wide v24, v10, v3

    .line 207
    .line 208
    add-int/lit8 v3, v15, -0x1

    .line 209
    .line 210
    aget-object v24, v14, v3

    .line 211
    .line 212
    sub-double v20, v20, v18

    .line 213
    .line 214
    sub-double v20, v20, v12

    .line 215
    .line 216
    aput-wide v20, v24, v16

    .line 217
    .line 218
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 219
    .line 220
    add-double v7, v7, v20

    .line 221
    .line 222
    sub-double/2addr v7, v12

    .line 223
    aput-wide v7, v10, v3

    .line 224
    .line 225
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    move-object/from16 v8, v23

    .line 228
    .line 229
    const/4 v7, 0x2

    .line 230
    goto :goto_1

    .line 231
    :cond_3
    new-instance v3, Ls/i;

    .line 232
    .line 233
    invoke-direct {v3, v10, v14}, Ls/i;-><init>([D[[D)V

    .line 234
    .line 235
    .line 236
    iput-object v3, v9, Ls/j;->d:Ls/i;

    .line 237
    .line 238
    :cond_4
    new-array v3, v1, [F

    .line 239
    .line 240
    iput-object v3, v6, Ls/f;->b:[F

    .line 241
    .line 242
    new-array v3, v1, [D

    .line 243
    .line 244
    iput-object v3, v6, Ls/f;->c:[D

    .line 245
    .line 246
    new-array v3, v1, [F

    .line 247
    .line 248
    iput-object v3, v6, Ls/f;->d:[F

    .line 249
    .line 250
    new-array v3, v1, [F

    .line 251
    .line 252
    iput-object v3, v6, Ls/f;->e:[F

    .line 253
    .line 254
    new-array v3, v1, [F

    .line 255
    .line 256
    iput-object v3, v6, Ls/f;->f:[F

    .line 257
    .line 258
    new-array v1, v1, [F

    .line 259
    .line 260
    iput-object v6, v0, Lw/f;->a:Ls/f;

    .line 261
    .line 262
    iget-object v1, v0, Lw/f;->f:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v3, 0x0

    .line 269
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Ls/g;

    .line 280
    .line 281
    iget v7, v6, Ls/g;->d:F

    .line 282
    .line 283
    float-to-double v8, v7

    .line 284
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    mul-double/2addr v8, v10

    .line 290
    aput-wide v8, v2, v3

    .line 291
    .line 292
    aget-object v8, v5, v3

    .line 293
    .line 294
    iget v9, v6, Ls/g;->b:F

    .line 295
    .line 296
    float-to-double v10, v9

    .line 297
    const/4 v12, 0x0

    .line 298
    aput-wide v10, v8, v12

    .line 299
    .line 300
    iget v10, v6, Ls/g;->c:F

    .line 301
    .line 302
    float-to-double v11, v10

    .line 303
    aput-wide v11, v8, v4

    .line 304
    .line 305
    iget v11, v6, Ls/g;->e:F

    .line 306
    .line 307
    float-to-double v12, v11

    .line 308
    const/4 v14, 0x2

    .line 309
    aput-wide v12, v8, v14

    .line 310
    .line 311
    iget-object v8, v0, Lw/f;->a:Ls/f;

    .line 312
    .line 313
    iget v6, v6, Ls/g;->a:I

    .line 314
    .line 315
    int-to-double v12, v6

    .line 316
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 317
    .line 318
    div-double/2addr v12, v14

    .line 319
    iget-object v6, v8, Ls/f;->c:[D

    .line 320
    .line 321
    aput-wide v12, v6, v3

    .line 322
    .line 323
    iget-object v6, v8, Ls/f;->d:[F

    .line 324
    .line 325
    aput v7, v6, v3

    .line 326
    .line 327
    iget-object v6, v8, Ls/f;->e:[F

    .line 328
    .line 329
    aput v10, v6, v3

    .line 330
    .line 331
    iget-object v6, v8, Ls/f;->f:[F

    .line 332
    .line 333
    aput v11, v6, v3

    .line 334
    .line 335
    iget-object v6, v8, Ls/f;->b:[F

    .line 336
    .line 337
    aput v9, v6, v3

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_5
    iget-object v1, v0, Lw/f;->a:Ls/f;

    .line 343
    .line 344
    iget-object v3, v1, Ls/f;->c:[D

    .line 345
    .line 346
    array-length v6, v3

    .line 347
    const/4 v7, 0x3

    .line 348
    filled-new-array {v6, v7}, [I

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 353
    .line 354
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, [[D

    .line 359
    .line 360
    iget-object v7, v1, Ls/f;->b:[F

    .line 361
    .line 362
    array-length v8, v7

    .line 363
    const/4 v9, 0x2

    .line 364
    add-int/2addr v8, v9

    .line 365
    new-array v8, v8, [D

    .line 366
    .line 367
    iput-object v8, v1, Ls/f;->h:[D

    .line 368
    .line 369
    array-length v8, v7

    .line 370
    add-int/2addr v8, v9

    .line 371
    new-array v8, v8, [D

    .line 372
    .line 373
    iput-object v8, v1, Ls/f;->i:[D

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    aget-wide v9, v3, v8

    .line 377
    .line 378
    const-wide/16 v11, 0x0

    .line 379
    .line 380
    cmpl-double v9, v9, v11

    .line 381
    .line 382
    iget-object v10, v1, Ls/f;->d:[F

    .line 383
    .line 384
    iget-object v13, v1, Ls/f;->a:Ls/j;

    .line 385
    .line 386
    if-lez v9, :cond_6

    .line 387
    .line 388
    aget v9, v10, v8

    .line 389
    .line 390
    invoke-virtual {v13, v11, v12, v9}, Ls/j;->a(DF)V

    .line 391
    .line 392
    .line 393
    :cond_6
    array-length v8, v3

    .line 394
    sub-int/2addr v8, v4

    .line 395
    aget-wide v14, v3, v8

    .line 396
    .line 397
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 398
    .line 399
    cmpg-double v9, v14, v11

    .line 400
    .line 401
    if-gez v9, :cond_7

    .line 402
    .line 403
    aget v8, v10, v8

    .line 404
    .line 405
    invoke-virtual {v13, v11, v12, v8}, Ls/j;->a(DF)V

    .line 406
    .line 407
    .line 408
    :cond_7
    const/4 v8, 0x0

    .line 409
    :goto_3
    array-length v9, v6

    .line 410
    if-ge v8, v9, :cond_8

    .line 411
    .line 412
    aget-object v9, v6, v8

    .line 413
    .line 414
    iget-object v11, v1, Ls/f;->e:[F

    .line 415
    .line 416
    aget v11, v11, v8

    .line 417
    .line 418
    float-to-double v11, v11

    .line 419
    const/4 v14, 0x0

    .line 420
    aput-wide v11, v9, v14

    .line 421
    .line 422
    iget-object v11, v1, Ls/f;->f:[F

    .line 423
    .line 424
    aget v11, v11, v8

    .line 425
    .line 426
    float-to-double v11, v11

    .line 427
    aput-wide v11, v9, v4

    .line 428
    .line 429
    aget v11, v7, v8

    .line 430
    .line 431
    float-to-double v11, v11

    .line 432
    const/4 v14, 0x2

    .line 433
    aput-wide v11, v9, v14

    .line 434
    .line 435
    aget-wide v11, v3, v8

    .line 436
    .line 437
    aget v9, v10, v8

    .line 438
    .line 439
    invoke-virtual {v13, v11, v12, v9}, Ls/j;->a(DF)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 v8, v8, 0x1

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_8
    const/4 v7, 0x0

    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    :goto_4
    iget-object v10, v13, Ls/j;->a:[F

    .line 449
    .line 450
    array-length v11, v10

    .line 451
    if-ge v7, v11, :cond_9

    .line 452
    .line 453
    aget v10, v10, v7

    .line 454
    .line 455
    float-to-double v10, v10

    .line 456
    add-double/2addr v8, v10

    .line 457
    add-int/lit8 v7, v7, 0x1

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_9
    move v7, v4

    .line 461
    const-wide/16 v10, 0x0

    .line 462
    .line 463
    :goto_5
    iget-object v12, v13, Ls/j;->a:[F

    .line 464
    .line 465
    array-length v14, v12

    .line 466
    const/high16 v15, 0x40000000    # 2.0f

    .line 467
    .line 468
    if-ge v7, v14, :cond_a

    .line 469
    .line 470
    add-int/lit8 v14, v7, -0x1

    .line 471
    .line 472
    aget v17, v12, v14

    .line 473
    .line 474
    aget v12, v12, v7

    .line 475
    .line 476
    add-float v17, v17, v12

    .line 477
    .line 478
    div-float v12, v17, v15

    .line 479
    .line 480
    iget-object v15, v13, Ls/j;->b:[D

    .line 481
    .line 482
    aget-wide v17, v15, v7

    .line 483
    .line 484
    aget-wide v14, v15, v14

    .line 485
    .line 486
    sub-double v17, v17, v14

    .line 487
    .line 488
    float-to-double v14, v12

    .line 489
    mul-double v17, v17, v14

    .line 490
    .line 491
    add-double v10, v17, v10

    .line 492
    .line 493
    add-int/lit8 v7, v7, 0x1

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_a
    const/4 v7, 0x0

    .line 497
    :goto_6
    iget-object v12, v13, Ls/j;->a:[F

    .line 498
    .line 499
    array-length v14, v12

    .line 500
    if-ge v7, v14, :cond_b

    .line 501
    .line 502
    aget v14, v12, v7

    .line 503
    .line 504
    move-object/from16 v18, v5

    .line 505
    .line 506
    div-double v4, v8, v10

    .line 507
    .line 508
    double-to-float v4, v4

    .line 509
    mul-float/2addr v14, v4

    .line 510
    aput v14, v12, v7

    .line 511
    .line 512
    add-int/lit8 v7, v7, 0x1

    .line 513
    .line 514
    move-object/from16 v5, v18

    .line 515
    .line 516
    const/4 v4, 0x1

    .line 517
    goto :goto_6

    .line 518
    :cond_b
    move-object/from16 v18, v5

    .line 519
    .line 520
    iget-object v4, v13, Ls/j;->c:[D

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const-wide/16 v7, 0x0

    .line 524
    .line 525
    aput-wide v7, v4, v5

    .line 526
    .line 527
    const/4 v4, 0x1

    .line 528
    :goto_7
    iget-object v5, v13, Ls/j;->a:[F

    .line 529
    .line 530
    array-length v7, v5

    .line 531
    if-ge v4, v7, :cond_c

    .line 532
    .line 533
    add-int/lit8 v7, v4, -0x1

    .line 534
    .line 535
    aget v8, v5, v7

    .line 536
    .line 537
    aget v5, v5, v4

    .line 538
    .line 539
    add-float/2addr v8, v5

    .line 540
    div-float/2addr v8, v15

    .line 541
    iget-object v5, v13, Ls/j;->b:[D

    .line 542
    .line 543
    aget-wide v9, v5, v4

    .line 544
    .line 545
    aget-wide v11, v5, v7

    .line 546
    .line 547
    sub-double/2addr v9, v11

    .line 548
    iget-object v5, v13, Ls/j;->c:[D

    .line 549
    .line 550
    aget-wide v11, v5, v7

    .line 551
    .line 552
    float-to-double v7, v8

    .line 553
    mul-double/2addr v9, v7

    .line 554
    add-double/2addr v9, v11

    .line 555
    aput-wide v9, v5, v4

    .line 556
    .line 557
    add-int/lit8 v4, v4, 0x1

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_c
    array-length v4, v3

    .line 561
    const/4 v5, 0x1

    .line 562
    if-le v4, v5, :cond_d

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-static {v4, v3, v6}, Lj6/c;->i(I[D[[D)Lj6/c;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iput-object v3, v1, Ls/f;->g:Lj6/c;

    .line 570
    .line 571
    :goto_8
    move-object/from16 v5, v18

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_d
    const/4 v4, 0x0

    .line 575
    const/4 v3, 0x0

    .line 576
    iput-object v3, v1, Ls/f;->g:Lj6/c;

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :goto_9
    invoke-static {v4, v2, v5}, Lj6/c;->i(I[D[[D)Lj6/c;

    .line 580
    .line 581
    .line 582
    :goto_a
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lw/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lw/f;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ls/g;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "["

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, v3, Ls/g;->a:I

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " , "

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, v3, Ls/g;->b:F

    .line 52
    .line 53
    float-to-double v5, v0

    .line 54
    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "] "

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget v0, p0, Lw/f;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw/f;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
