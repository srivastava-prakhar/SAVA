.class public final synthetic Landroidx/activity/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/p;->n:I

    iput-object p2, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln5/r;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx5/a;

    .line 8
    .line 9
    iget-object v2, v0, Ln5/r;->b:Lx5/a;

    .line 10
    .line 11
    sget-object v3, Ln5/r;->d:Ln5/g;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Ln5/r;->a:Ld6/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Ln5/r;->a:Ld6/a;

    .line 20
    .line 21
    iput-object v1, v0, Ln5/r;->b:Lx5/a;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "provide() can be called only once."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln5/p;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx5/a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Ln5/p;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Ln5/p;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Ln5/p;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Lx5/a;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Landroidx/activity/p;->n:I

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    iget-object v1, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lg7/f;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v3, Lg7/f;->z:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x1f4

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v0}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtScaleAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lg7/f;->w:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    new-instance v3, Landroidx/swiperefreshlayout/widget/c;

    .line 38
    .line 39
    invoke-direct {v3, v5, v1, v2}, Landroidx/swiperefreshlayout/widget/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lg7/f;->w:Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ls6/c;

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/android/billingclient/api/j;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ls6/c;->E(Lcom/android/billingclient/api/j;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ls6/e;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 70
    .line 71
    iget-object v2, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 72
    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0}, Ls6/e;->j()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v6, v0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 88
    .line 89
    iget-object v7, v0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 90
    .line 91
    iget-object v8, v0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v2, v1, Lcom/signallab/secure/model/Product;->productDetails:Lcom/android/billingclient/api/p;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    iget-object v2, v2, Lcom/android/billingclient/api/p;->h:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-nez v11, :cond_1

    .line 110
    .line 111
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/android/billingclient/api/o;

    .line 116
    .line 117
    iget-object v4, v2, Lcom/android/billingclient/api/o;->a:Ljava/lang/String;

    .line 118
    .line 119
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ls6/c;

    .line 142
    .line 143
    new-instance v11, Ls6/b;

    .line 144
    .line 145
    invoke-direct {v11, v8, v1, v3}, Ls6/b;-><init>(Ls6/c;Lcom/signallab/secure/model/Product;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v11, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    new-instance v2, Lcom/android/billingclient/api/f;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/android/billingclient/api/h;

    .line 158
    .line 159
    invoke-direct {v3}, Lcom/android/billingclient/api/h;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-boolean v5, v3, Lcom/android/billingclient/api/h;->c:Z

    .line 163
    .line 164
    iput-object v3, v2, Lcom/android/billingclient/api/f;->c:Lcom/android/billingclient/api/h;

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v5, Landroidx/appcompat/widget/d0;

    .line 172
    .line 173
    invoke-direct {v5}, Landroidx/appcompat/widget/d0;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v1, Lcom/signallab/secure/model/Product;->productDetails:Lcom/android/billingclient/api/p;

    .line 177
    .line 178
    iput-object v1, v5, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/android/billingclient/api/p;->a()Lcom/android/billingclient/api/m;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/android/billingclient/api/p;->a()Lcom/android/billingclient/api/m;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/android/billingclient/api/p;->a()Lcom/android/billingclient/api/m;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lcom/android/billingclient/api/m;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    iput-object v1, v5, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 202
    .line 203
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iput-object v4, v5, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v1, v5, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lcom/android/billingclient/api/p;

    .line 214
    .line 215
    const-string v4, "ProductDetails is required for constructing ProductDetailsParams."

    .line 216
    .line 217
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzaa;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v1, v5, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/android/billingclient/api/p;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/android/billingclient/api/p;->h:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    iget-object v1, v5, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    const-string v4, "offerToken is required for constructing ProductDetailsParams for subscriptions."

    .line 233
    .line 234
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzaa;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_5
    new-instance v1, Lcom/android/billingclient/api/g;

    .line 238
    .line 239
    invoke-direct {v1, v5}, Lcom/android/billingclient/api/g;-><init>(Landroidx/appcompat/widget/d0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v1, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v2, Lcom/android/billingclient/api/f;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v0, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroid/app/Activity;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/i;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/e;->b(Landroid/app/Activity;Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/j;

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    const-string v1, "offerToken can not be empty"

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_7
    iget-object v2, v1, Lcom/signallab/secure/model/Product;->skuDetails:Lcom/android/billingclient/api/SkuDetails;

    .line 277
    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ls6/c;

    .line 296
    .line 297
    new-instance v4, Ls6/b;

    .line 298
    .line 299
    invoke-direct {v4, v3, v1, v5}, Ls6/b;-><init>(Ls6/c;Lcom/signallab/secure/model/Product;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_9
    new-instance v2, Lcom/android/billingclient/api/f;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/android/billingclient/api/h;

    .line 312
    .line 313
    invoke-direct {v3}, Lcom/android/billingclient/api/h;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-boolean v5, v3, Lcom/android/billingclient/api/h;->c:Z

    .line 317
    .line 318
    iput-object v3, v2, Lcom/android/billingclient/api/f;->c:Lcom/android/billingclient/api/h;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/signallab/secure/model/Product;->skuDetails:Lcom/android/billingclient/api/SkuDetails;

    .line 321
    .line 322
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    iput-object v3, v2, Lcom/android/billingclient/api/f;->b:Ljava/util/ArrayList;

    .line 331
    .line 332
    iget-object v0, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Landroid/app/Activity;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/i;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/e;->b(Landroid/app/Activity;Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/j;

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_2
    return-void

    .line 348
    :pswitch_3
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ls6/e;

    .line 351
    .line 352
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Landroid/content/Context;

    .line 355
    .line 356
    iget-object v2, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 357
    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_b
    new-instance v2, Lj1/a;

    .line 362
    .line 363
    const/16 v3, 0xe

    .line 364
    .line 365
    invoke-direct {v2, v3, v0, v1}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ls6/e;->j()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const-string v3, "subs"

    .line 373
    .line 374
    if-eqz v1, :cond_c

    .line 375
    .line 376
    iget-object v0, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v3, v2}, Lcom/android/billingclient/api/e;->k(Ljava/lang/String;Lj1/a;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_c
    iget-object v0, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 386
    .line 387
    invoke-virtual {v0, v3, v2}, Lcom/android/billingclient/api/e;->k(Ljava/lang/String;Lj1/a;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-void

    .line 391
    :pswitch_4
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ls6/e;

    .line 394
    .line 395
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lj1/a;

    .line 398
    .line 399
    iget-object v2, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 400
    .line 401
    if-nez v2, :cond_d

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_d
    new-instance v2, Lj1/a;

    .line 405
    .line 406
    const/16 v3, 0xd

    .line 407
    .line 408
    invoke-direct {v2, v3, v0, v1}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ls6/e;->j()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const-string v3, "subs"

    .line 416
    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    iget-object v0, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3, v2}, Lcom/android/billingclient/api/e;->k(Ljava/lang/String;Lj1/a;)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_e
    iget-object v0, v0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 429
    .line 430
    invoke-virtual {v0, v3, v2}, Lcom/android/billingclient/api/e;->k(Ljava/lang/String;Lj1/a;)V

    .line 431
    .line 432
    .line 433
    :goto_4
    return-void

    .line 434
    :pswitch_5
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ls6/e;

    .line 437
    .line 438
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ls6/c;

    .line 441
    .line 442
    iget-object v0, v0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-interface {v1}, Ls6/c;->s()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_6
    iget-object v1, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lcom/google/android/play/core/appupdate/l;

    .line 451
    .line 452
    iget-object v3, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Lcom/android/billingclient/api/j;

    .line 455
    .line 456
    iget-object v4, v1, Lcom/google/android/play/core/appupdate/l;->p:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v4, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 459
    .line 460
    sget v5, Lcom/signallab/secure/activity/PurchaseActivity;->Z:I

    .line 461
    .line 462
    iget-object v5, v4, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 463
    .line 464
    iget-object v4, v4, Lcom/signallab/secure/activity/PurchaseActivity;->S:Lg7/g;

    .line 465
    .line 466
    invoke-static {v5, v4}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 467
    .line 468
    .line 469
    iget v3, v3, Lcom/android/billingclient/api/j;->a:I

    .line 470
    .line 471
    if-nez v3, :cond_10

    .line 472
    .line 473
    iget-object v0, v1, Lcom/google/android/play/core/appupdate/l;->p:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 476
    .line 477
    iget-object v0, v0, Lcom/signallab/secure/activity/PurchaseActivity;->R:Ls6/e;

    .line 478
    .line 479
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/l;->o:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 482
    .line 483
    iget-object v2, v0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_f

    .line 490
    .line 491
    goto/16 :goto_a

    .line 492
    .line 493
    :cond_f
    new-instance v2, Landroidx/activity/p;

    .line 494
    .line 495
    const/16 v3, 0x16

    .line 496
    .line 497
    invoke-direct {v2, v3, v0, v1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_a

    .line 504
    .line 505
    :cond_10
    iget-object v1, v1, Lcom/google/android/play/core/appupdate/l;->p:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 508
    .line 509
    iget-object v4, v1, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 510
    .line 511
    if-eqz v4, :cond_11

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_11

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_11
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->e0(Landroid/app/Activity;)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eq v4, v2, :cond_12

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_12
    iget-object v4, v1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 529
    .line 530
    const/4 v5, -0x2

    .line 531
    if-eq v3, v5, :cond_13

    .line 532
    .line 533
    if-eq v3, v0, :cond_13

    .line 534
    .line 535
    const v6, 0x7f100037

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_13
    const v6, 0x7f10002b

    .line 540
    .line 541
    .line 542
    :goto_5
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v4, v6}, Lg5/b;->e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-eq v3, v5, :cond_16

    .line 551
    .line 552
    if-eq v3, v0, :cond_16

    .line 553
    .line 554
    const/4 v0, 0x4

    .line 555
    if-ne v3, v0, :cond_14

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_14
    iget-object v0, v1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 559
    .line 560
    invoke-static {v0}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_15

    .line 565
    .line 566
    const v0, 0x7f10002f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    const v0, 0x7f10012a

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/16 v3, 0x19

    .line 584
    .line 585
    :goto_6
    invoke-static {v3, v4, v2, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_15
    const v0, 0x7f100190

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/16 v3, 0x1a

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :goto_7
    const v0, 0x7f100086

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/16 v2, 0x1b

    .line 607
    .line 608
    invoke-static {v2, v4, v5, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_16
    :goto_8
    const v0, 0x7f1000ca

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/16 v3, 0x18

    .line 620
    .line 621
    invoke-static {v3, v4, v2, v0}, La6/f;->r(ILandroidx/appcompat/app/l;ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :goto_9
    iput-object v4, v1, Lcom/signallab/secure/activity/PurchaseActivity;->U:Landroidx/appcompat/app/l;

    .line 625
    .line 626
    iget-object v0, v1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 627
    .line 628
    invoke-static {v0, v4}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 629
    .line 630
    .line 631
    :goto_a
    return-void

    .line 632
    :pswitch_7
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/signallab/secure/activity/ConnectedActivity;

    .line 635
    .line 636
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lorg/json/JSONObject;

    .line 639
    .line 640
    sget v2, Lcom/signallab/secure/activity/ConnectedActivity;->L0:I

    .line 641
    .line 642
    iget-object v2, v0, Lcom/signallab/secure/activity/VpnActivity;->R:Lcom/signallab/secure/view/Toolbar;

    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/signallab/secure/view/Toolbar;->getMenu()Landroid/widget/ImageButton;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    if-nez v6, :cond_17

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_17
    const-string v2, "content"

    .line 652
    .line 653
    const-string v3, ""

    .line 654
    .line 655
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    const-string v10, "setting_guide_view"

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v9, 0x1

    .line 663
    const/4 v11, 0x1

    .line 664
    const/4 v12, 0x0

    .line 665
    move-object v5, v0

    .line 666
    invoke-virtual/range {v5 .. v12}, Lcom/signallab/secure/activity/VpnActivity;->j0(Landroid/widget/ImageButton;Ljava/lang/String;ZZLjava/lang/String;ZLs0/d;)Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iput-object v2, v0, Lcom/signallab/secure/activity/VpnActivity;->p0:Lco/mobiwise/materialintro/view/MaterialIntroView;

    .line 671
    .line 672
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 673
    .line 674
    const-string v2, "version"

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    const-string v2, "slide_menu_guide_version"

    .line 681
    .line 682
    invoke-static {v0, v4, v2, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    :goto_b
    return-void

    .line 686
    :pswitch_8
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Ljava/util/Map;

    .line 689
    .line 690
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Landroid/app/Activity;

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_18

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lcom/signallab/library/ad/base/a;

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Lcom/signallab/library/ad/base/a;->setActivity(Landroid/app/Activity;)V

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_18
    return-void

    .line 719
    :pswitch_9
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 722
    .line 723
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Ljava/lang/CharSequence;

    .line 726
    .line 727
    invoke-static {v0, v1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->a(Lcom/signallab/lib/textview/evaporate/EvaporateText;Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_a
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-static {v0}, La6/f;->u(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    throw v4

    .line 737
    :pswitch_b
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 740
    .line 741
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lr6/g;

    .line 744
    .line 745
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v2, v1, Lr6/g;->o:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lo5/h;

    .line 752
    .line 753
    sget v3, Lo5/h;->v:I

    .line 754
    .line 755
    invoke-virtual {v2, v0}, Lq/h;->h(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :catch_0
    move-exception v0

    .line 760
    iget-object v1, v1, Lr6/g;->o:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lo5/h;

    .line 763
    .line 764
    sget v2, Lo5/h;->v:I

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Lq/h;->i(Ljava/lang/Throwable;)Z

    .line 767
    .line 768
    .line 769
    :goto_d
    return-void

    .line 770
    :pswitch_c
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lo5/a;

    .line 773
    .line 774
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Runnable;

    .line 777
    .line 778
    iget v2, v0, Lo5/a;->c:I

    .line 779
    .line 780
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v0, Lo5/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 784
    .line 785
    if-eqz v0, :cond_19

    .line 786
    .line 787
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 788
    .line 789
    .line 790
    :cond_19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_d
    invoke-direct {p0}, Landroidx/activity/p;->b()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_e
    invoke-direct {p0}, Landroidx/activity/p;->a()V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_f
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 805
    .line 806
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Landroid/app/job/JobParameters;

    .line 809
    .line 810
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->n:I

    .line 811
    .line 812
    invoke-virtual {v0, v1, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_10
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lk2/o;

    .line 819
    .line 820
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lh2/q;

    .line 823
    .line 824
    iget-object v0, v0, Lk2/o;->c:Lm0/a;

    .line 825
    .line 826
    invoke-interface {v0, v1}, Lm0/a;->accept(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_11
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Landroidx/lifecycle/g;

    .line 833
    .line 834
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Runnable;

    .line 837
    .line 838
    const-string v2, "this$0"

    .line 839
    .line 840
    invoke-static {v0, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    const-string v2, "$runnable"

    .line 844
    .line 845
    invoke-static {v1, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v0, Landroidx/lifecycle/g;->q:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Ljava/util/Queue;

    .line 851
    .line 852
    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_1a

    .line 857
    .line 858
    invoke-virtual {v0}, Landroidx/lifecycle/g;->a()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 863
    .line 864
    const-string v1, "cannot enqueue any more runnables"

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :pswitch_12
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ljava/lang/String;

    .line 877
    .line 878
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lc1/j;

    .line 881
    .line 882
    sget-object v2, Lc1/c;->a:Lc1/b;

    .line 883
    .line 884
    const-string v2, "$violation"

    .line 885
    .line 886
    invoke-static {v1, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v3, "Policy violation with PENALTY_DEATH in "

    .line 892
    .line 893
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const-string v2, "FragmentStrictMode"

    .line 904
    .line 905
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 906
    .line 907
    .line 908
    throw v1

    .line 909
    :pswitch_13
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lm8/b;

    .line 912
    .line 913
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Landroid/graphics/Typeface;

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Lm8/b;->D(Landroid/graphics/Typeface;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :pswitch_14
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lx/g0;

    .line 924
    .line 925
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, [Landroid/view/View;

    .line 928
    .line 929
    iget v6, v0, Lx/g0;->p:I

    .line 930
    .line 931
    if-eq v6, v2, :cond_1b

    .line 932
    .line 933
    array-length v6, v1

    .line 934
    move v7, v3

    .line 935
    :goto_e
    if-ge v7, v6, :cond_1b

    .line 936
    .line 937
    aget-object v8, v1, v7

    .line 938
    .line 939
    iget v9, v0, Lx/g0;->p:I

    .line 940
    .line 941
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 942
    .line 943
    .line 944
    move-result-wide v10

    .line 945
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    add-int/2addr v7, v5

    .line 953
    goto :goto_e

    .line 954
    :cond_1b
    iget v6, v0, Lx/g0;->q:I

    .line 955
    .line 956
    if-eq v6, v2, :cond_1c

    .line 957
    .line 958
    array-length v2, v1

    .line 959
    :goto_f
    if-ge v3, v2, :cond_1c

    .line 960
    .line 961
    aget-object v6, v1, v3

    .line 962
    .line 963
    iget v7, v0, Lx/g0;->q:I

    .line 964
    .line 965
    invoke-virtual {v6, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    add-int/2addr v3, v5

    .line 969
    goto :goto_f

    .line 970
    :cond_1c
    return-void

    .line 971
    :pswitch_15
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Landroidx/appcompat/app/s;

    .line 974
    .line 975
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Ljava/lang/Runnable;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Landroidx/appcompat/app/s;->a()V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :catchall_0
    move-exception v1

    .line 990
    invoke-virtual {v0}, Landroidx/appcompat/app/s;->a()V

    .line 991
    .line 992
    .line 993
    throw v1

    .line 994
    :pswitch_16
    iget-object v0, p0, Landroidx/activity/p;->o:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 997
    .line 998
    iget-object v1, p0, Landroidx/activity/p;->p:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Landroidx/activity/o0;

    .line 1001
    .line 1002
    const-string v2, "this$0"

    .line 1003
    .line 1004
    invoke-static {v0, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v2, "$dispatcher"

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    sget v2, Landroidx/activity/ComponentActivity;->F:I

    .line 1013
    .line 1014
    new-instance v2, Landroidx/activity/h;

    .line 1015
    .line 1016
    invoke-direct {v2, v3, v1, v0}, Landroidx/activity/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->n:Landroidx/lifecycle/c0;

    .line 1020
    .line 1021
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/z;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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
    .end packed-switch

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method
