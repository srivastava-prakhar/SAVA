.class public abstract Lcom/android/billingclient/api/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/billingclient/api/j;

.field public static final b:Lcom/android/billingclient/api/j;

.field public static final c:Lcom/android/billingclient/api/j;

.field public static final d:Lcom/android/billingclient/api/j;

.field public static final e:Lcom/android/billingclient/api/j;

.field public static final f:Lcom/android/billingclient/api/j;

.field public static final g:Lcom/android/billingclient/api/j;

.field public static final h:Lcom/android/billingclient/api/j;

.field public static final i:Lcom/android/billingclient/api/j;

.field public static final j:Lcom/android/billingclient/api/j;

.field public static final k:Lcom/android/billingclient/api/j;

.field public static final l:Lcom/android/billingclient/api/j;

.field public static final m:Lcom/android/billingclient/api/j;

.field public static final n:Lcom/android/billingclient/api/j;

.field public static final o:Lcom/android/billingclient/api/j;

.field public static final p:Lcom/android/billingclient/api/j;

.field public static final q:Lcom/android/billingclient/api/j;

.field public static final r:Lcom/android/billingclient/api/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Lm/d;->a:I

    .line 7
    .line 8
    const-string v2, "Google Play In-app Billing API version is less than 3"

    .line 9
    .line 10
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/android/billingclient/api/k0;->a:Lcom/android/billingclient/api/j;

    .line 17
    .line 18
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput v1, v0, Lm/d;->a:I

    .line 23
    .line 24
    const-string v2, "Google Play In-app Billing API version is less than 9"

    .line 25
    .line 26
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput v1, v0, Lm/d;->a:I

    .line 36
    .line 37
    const-string v1, "Billing service unavailable on device."

    .line 38
    .line 39
    iput-object v1, v0, Lm/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/android/billingclient/api/k0;->b:Lcom/android/billingclient/api/j;

    .line 46
    .line 47
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    iput v1, v0, Lm/d;->a:I

    .line 53
    .line 54
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 55
    .line 56
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/android/billingclient/api/k0;->c:Lcom/android/billingclient/api/j;

    .line 63
    .line 64
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput v1, v0, Lm/d;->a:I

    .line 69
    .line 70
    const-string v2, "The list of SKUs can\'t be empty."

    .line 71
    .line 72
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput v1, v0, Lm/d;->a:I

    .line 82
    .line 83
    const-string v2, "SKU type can\'t be empty."

    .line 84
    .line 85
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/android/billingclient/api/k0;->d:Lcom/android/billingclient/api/j;

    .line 92
    .line 93
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput v1, v0, Lm/d;->a:I

    .line 98
    .line 99
    const-string v2, "Product type can\'t be empty."

    .line 100
    .line 101
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/android/billingclient/api/k0;->e:Lcom/android/billingclient/api/j;

    .line 108
    .line 109
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, -0x2

    .line 114
    iput v2, v0, Lm/d;->a:I

    .line 115
    .line 116
    const-string v3, "Client does not support extra params."

    .line 117
    .line 118
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/android/billingclient/api/k0;->f:Lcom/android/billingclient/api/j;

    .line 125
    .line 126
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput v1, v0, Lm/d;->a:I

    .line 131
    .line 132
    const-string v3, "Invalid purchase token."

    .line 133
    .line 134
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v3, 0x6

    .line 144
    iput v3, v0, Lm/d;->a:I

    .line 145
    .line 146
    const-string v3, "An internal error occurred."

    .line 147
    .line 148
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/android/billingclient/api/k0;->g:Lcom/android/billingclient/api/j;

    .line 155
    .line 156
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput v1, v0, Lm/d;->a:I

    .line 161
    .line 162
    const-string v3, "SKU can\'t be null."

    .line 163
    .line 164
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v3, 0x0

    .line 174
    iput v3, v0, Lm/d;->a:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 181
    .line 182
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v3, -0x1

    .line 187
    iput v3, v0, Lm/d;->a:I

    .line 188
    .line 189
    const-string v3, "Service connection is disconnected."

    .line 190
    .line 191
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 198
    .line 199
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v3, 0x2

    .line 204
    iput v3, v0, Lm/d;->a:I

    .line 205
    .line 206
    const-string v3, "Timeout communicating with service."

    .line 207
    .line 208
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lcom/android/billingclient/api/k0;->j:Lcom/android/billingclient/api/j;

    .line 215
    .line 216
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput v2, v0, Lm/d;->a:I

    .line 221
    .line 222
    const-string v3, "Client does not support subscriptions."

    .line 223
    .line 224
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sput-object v0, Lcom/android/billingclient/api/k0;->k:Lcom/android/billingclient/api/j;

    .line 231
    .line 232
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput v2, v0, Lm/d;->a:I

    .line 237
    .line 238
    const-string v3, "Client does not support subscriptions update."

    .line 239
    .line 240
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput v2, v0, Lm/d;->a:I

    .line 250
    .line 251
    const-string v3, "Client does not support get purchase history."

    .line 252
    .line 253
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lcom/android/billingclient/api/k0;->l:Lcom/android/billingclient/api/j;

    .line 260
    .line 261
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput v2, v0, Lm/d;->a:I

    .line 266
    .line 267
    const-string v3, "Client does not support price change confirmation."

    .line 268
    .line 269
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput v2, v0, Lm/d;->a:I

    .line 279
    .line 280
    const-string v3, "Play Store version installed does not support cross selling products."

    .line 281
    .line 282
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput v2, v0, Lm/d;->a:I

    .line 292
    .line 293
    const-string v3, "Client does not support multi-item purchases."

    .line 294
    .line 295
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lcom/android/billingclient/api/k0;->m:Lcom/android/billingclient/api/j;

    .line 302
    .line 303
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput v2, v0, Lm/d;->a:I

    .line 308
    .line 309
    const-string v3, "Client does not support offer_id_token."

    .line 310
    .line 311
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sput-object v0, Lcom/android/billingclient/api/k0;->n:Lcom/android/billingclient/api/j;

    .line 318
    .line 319
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput v2, v0, Lm/d;->a:I

    .line 324
    .line 325
    const-string v3, "Client does not support ProductDetails."

    .line 326
    .line 327
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lcom/android/billingclient/api/k0;->o:Lcom/android/billingclient/api/j;

    .line 334
    .line 335
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput v2, v0, Lm/d;->a:I

    .line 340
    .line 341
    const-string v3, "Client does not support in-app messages."

    .line 342
    .line 343
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput v2, v0, Lm/d;->a:I

    .line 353
    .line 354
    const-string v3, "Client does not support user choice billing."

    .line 355
    .line 356
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput v2, v0, Lm/d;->a:I

    .line 366
    .line 367
    const-string v3, "Play Store version installed does not support external offer."

    .line 368
    .line 369
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput v1, v0, Lm/d;->a:I

    .line 379
    .line 380
    const-string v3, "Unknown feature"

    .line 381
    .line 382
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput v2, v0, Lm/d;->a:I

    .line 392
    .line 393
    const-string v3, "Play Store version installed does not support get billing config."

    .line 394
    .line 395
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput v2, v0, Lm/d;->a:I

    .line 405
    .line 406
    const-string v3, "Query product details with serialized docid is not supported."

    .line 407
    .line 408
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v3, 0x4

    .line 418
    iput v3, v0, Lm/d;->a:I

    .line 419
    .line 420
    const-string v3, "Item is unavailable for purchase."

    .line 421
    .line 422
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lcom/android/billingclient/api/k0;->p:Lcom/android/billingclient/api/j;

    .line 429
    .line 430
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput v2, v0, Lm/d;->a:I

    .line 435
    .line 436
    const-string v3, "Query product details with developer specified account is not supported."

    .line 437
    .line 438
    iput-object v3, v0, Lm/d;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput v2, v0, Lm/d;->a:I

    .line 448
    .line 449
    const-string v2, "Play Store version installed does not support alternative billing only."

    .line 450
    .line 451
    iput-object v2, v0, Lm/d;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Lcom/android/billingclient/api/k0;->q:Lcom/android/billingclient/api/j;

    .line 458
    .line 459
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput v1, v0, Lm/d;->a:I

    .line 464
    .line 465
    const-string v1, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    .line 466
    .line 467
    iput-object v1, v0, Lm/d;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sput-object v0, Lcom/android/billingclient/api/k0;->r:Lcom/android/billingclient/api/j;

    .line 474
    .line 475
    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/android/billingclient/api/j;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lm/d;->a:I

    .line 6
    .line 7
    iput-object p1, v0, Lm/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
