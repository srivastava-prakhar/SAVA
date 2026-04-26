.class public final Lp6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile j:Lcom/signallab/secure/model/VpnUser;

.field public static final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static volatile m:Lcom/signallab/secure/model/Product;

.field public static volatile n:Lcom/signallab/secure/model/Product;

.field public static volatile o:Lh4/a;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signallab/secure/model/VpnUser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp6/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lp6/d;->b:I

    .line 13
    .line 14
    const-string v0, "daily"

    .line 15
    .line 16
    iput-object v0, p0, Lp6/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp6/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/signallab/secure/model/Product;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/billingclient/api/p;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/android/billingclient/api/p;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string p1, "subs"

    .line 28
    .line 29
    iput-object p1, p0, Lcom/signallab/secure/model/Product;->productType:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/signallab/secure/model/Product;->productDetails:Lcom/android/billingclient/api/p;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static b(Lcom/signallab/secure/model/Product;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/android/billingclient/api/SkuDetails;->b:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string v3, "productId"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string p1, "subs"

    .line 34
    .line 35
    iput-object p1, p0, Lcom/signallab/secure/model/Product;->productType:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/signallab/secure/model/Product;->skuDetails:Lcom/android/billingclient/api/SkuDetails;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static c(Lcom/signallab/secure/model/Product;)Lcom/android/billingclient/api/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/android/billingclient/api/u;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/signallab/secure/model/Product;->productType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/android/billingclient/api/u;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "first_party"

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    iget-object p0, v0, Lcom/android/billingclient/api/u;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lcom/android/billingclient/api/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lcom/android/billingclient/api/v;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/v;-><init>(Lcom/android/billingclient/api/u;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Product type must be provided."

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "Product id must be provided."

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "Serialized doc id must be provided for first party products."

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lh4/a;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x7

    .line 9
    const-string v2, "no"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v0, "5days_repeat"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 v8, 0xa

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string v0, "new_ver"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v8, 0x9

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v0, "3days_repeat"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v8, 0x8

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const-string v0, "2days_repeat"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v8, v1

    .line 74
    goto :goto_0

    .line 75
    :sswitch_4
    const-string v0, "monthly"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v8, 0x6

    .line 85
    goto :goto_0

    .line 86
    :sswitch_5
    const-string v0, "daily"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v8, v4

    .line 96
    goto :goto_0

    .line 97
    :sswitch_6
    const-string v0, "5days"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/4 v8, 0x4

    .line 107
    goto :goto_0

    .line 108
    :sswitch_7
    const-string v0, "3days"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move v8, v3

    .line 118
    goto :goto_0

    .line 119
    :sswitch_8
    const-string v0, "2days"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    move v8, v5

    .line 129
    goto :goto_0

    .line 130
    :sswitch_9
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    move v8, v7

    .line 138
    goto :goto_0

    .line 139
    :sswitch_a
    const-string v0, "weekly"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move v8, v6

    .line 149
    :goto_0
    packed-switch v8, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    new-instance v0, Lt6/c;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1}, Lh4/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_0
    new-instance v0, Lt6/a;

    .line 159
    .line 160
    invoke-direct {v0, p0, v4, v7, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_1
    new-instance v0, Lt6/b;

    .line 165
    .line 166
    invoke-direct {v0, p0, v6, p1}, Lt6/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    new-instance v0, Lt6/a;

    .line 171
    .line 172
    invoke-direct {v0, p0, v3, v7, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_3
    new-instance v0, Lt6/a;

    .line 177
    .line 178
    invoke-direct {v0, p0, v5, v7, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v0, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lt6/a;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-direct {v1, p0, v0, v7, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_5
    new-instance v0, Lt6/a;

    .line 221
    .line 222
    invoke-direct {v0, p0, v7, v7, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_6
    new-instance v0, Lt6/a;

    .line 227
    .line 228
    invoke-direct {v0, p0, v4, v6, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_7
    new-instance v0, Lt6/a;

    .line 233
    .line 234
    invoke-direct {v0, p0, v3, v6, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_8
    new-instance v0, Lt6/a;

    .line 239
    .line 240
    invoke-direct {v0, p0, v5, v6, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_9
    new-instance p1, Lt6/b;

    .line 245
    .line 246
    invoke-direct {p1, p0, v7, v2}, Lt6/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_a
    new-instance v0, Lt6/a;

    .line 251
    .line 252
    invoke-direct {v0, p0, v1, v7, p1}, Lt6/a;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x2f307f7f -> :sswitch_a
        0xdc1 -> :sswitch_9
        0x2ef8789 -> :sswitch_8
        0x2fd9f0a -> :sswitch_7
        0x319ce0c -> :sswitch_6
        0x5aede19 -> :sswitch_5
        0x49b5900d -> :sswitch_4
        0x6217c711 -> :sswitch_3
        0x69c96c70 -> :sswitch_2
        0x6e00d084 -> :sswitch_1
        0x792cb72e -> :sswitch_0
    .end sparse-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static e(Ljava/lang/String;IZZ)Lcom/signallab/secure/model/Product;
    .locals 1

    .line 1
    new-instance v0, Lcom/signallab/secure/model/Product;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signallab/secure/model/Product;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, v0, Lcom/signallab/secure/model/Product;->type:I

    .line 9
    .line 10
    iput-boolean p2, v0, Lcom/signallab/secure/model/Product;->trial:Z

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput p0, v0, Lcom/signallab/secure/model/Product;->trialDays:I

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-object p0, v0, Lcom/signallab/secure/model/Product;->popup:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p3, v0, Lcom/signallab/secure/model/Product;->marked:Z

    .line 19
    .line 20
    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/signallab/secure/model/Product;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/signallab/secure/model/Product;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/signallab/secure/model/Product;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string v0, "id"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v1, Lcom/signallab/secure/model/Product;->type:I

    .line 22
    .line 23
    const-string v0, "trial"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, v1, Lcom/signallab/secure/model/Product;->trial:Z

    .line 30
    .line 31
    const-string v0, "trial_days"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v1, Lcom/signallab/secure/model/Product;->trialDays:I

    .line 38
    .line 39
    const-string v0, "marked"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput-boolean p0, v1, Lcom/signallab/secure/model/Product;->marked:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    move-object v0, v1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    :goto_0
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :goto_1
    return-object v1
.end method

.method public static h(Ls6/e;Ls6/d;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    iget-boolean v0, p0, Ls6/e;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ln6/e;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ls6/e;->j()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v1, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/signallab/secure/model/Product;

    .line 50
    .line 51
    invoke-static {v2}, Lp6/d;->c(Lcom/signallab/secure/model/Product;)Lcom/android/billingclient/api/v;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v1, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/signallab/secure/model/Product;

    .line 82
    .line 83
    invoke-static {v2}, Lp6/d;->c(Lcom/signallab/secure/model/Product;)Lcom/android/billingclient/api/v;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v1, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object v1, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 96
    .line 97
    invoke-static {v1}, Lp6/d;->c(Lcom/signallab/secure/model/Product;)Lcom/android/billingclient/api/v;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v1, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    sget-object v1, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 109
    .line 110
    invoke-static {v1}, Lp6/d;->c(Lcom/signallab/secure/model/Product;)Lcom/android/billingclient/api/v;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    :cond_4
    invoke-static {p1}, Lcom/signallab/lib/utils/ArrayUtil;->toArrayList(Ljava/util/Collection;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    new-instance v1, Landroidx/emoji2/text/m;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    new-instance p1, Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/signallab/secure/model/Product;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    sget-object v1, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/signallab/secure/model/Product;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    sget-object v1, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    sget-object v1, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_9
    sget-object v1, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    sget-object v1, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/signallab/secure/model/Product;->id:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-static {p1}, Lcom/signallab/lib/utils/ArrayUtil;->toArrayList(Ljava/util/Collection;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v1, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    new-instance v1, Landroidx/emoji2/text/m;

    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    return-void

    .line 251
    :cond_c
    :goto_5
    if-eqz p1, :cond_e

    .line 252
    .line 253
    if-nez p0, :cond_d

    .line 254
    .line 255
    const/4 p0, 0x5

    .line 256
    const-string v0, "BillingAgent is null!"

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    const/16 p0, 0xc

    .line 260
    .line 261
    const-string v0, "Network error!"

    .line 262
    .line 263
    :goto_6
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput p0, v1, Lm/d;->a:I

    .line 268
    .line 269
    iput-object v0, v1, Lm/d;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, p0, v0}, Ls6/d;->b(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 9

    .line 1
    sget-object v0, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, p0, Lp6/d;->e:J

    .line 10
    .line 11
    iget-wide v2, p0, Lp6/d;->f:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v6, v0, v4

    .line 16
    .line 17
    const-wide/16 v7, 0x3e8

    .line 18
    .line 19
    if-lez v6, :cond_0

    .line 20
    .line 21
    mul-long/2addr v0, v7

    .line 22
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmp-long v0, v2, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    mul-long/2addr v2, v7

    .line 36
    invoke-static {v2, v3}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/2addr v0, v1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 45
    :goto_1
    return v1
.end method

.method public final declared-synchronized i(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    const-string v0, "promo_id"

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lp6/d;->b:I

    .line 18
    .line 19
    const-string v0, "promo_title"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lp6/d;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "promo_desc"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lp6/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "promo_start"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lp6/d;->e:J

    .line 42
    .line 43
    const-string v0, "promo_end"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lp6/d;->f:J

    .line 50
    .line 51
    const-string v0, "popup"

    .line 52
    .line 53
    const-string v1, "daily"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lp6/d;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "product"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    sget-object v2, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    move v2, v1

    .line 82
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v2, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lp6/d;->g(Lorg/json/JSONObject;)Lcom/signallab/secure/model/Product;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_1
    const-string v0, "promo"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lez v2, :cond_2

    .line 123
    .line 124
    sget-object v2, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ge v1, v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lp6/d;->g(Lorg/json/JSONObject;)Lcom/signallab/secure/model/Product;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const-string v0, "free_trial"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-lez v2, :cond_3

    .line 165
    .line 166
    invoke-static {v0}, Lp6/d;->g(Lorg/json/JSONObject;)Lcom/signallab/secure/model/Product;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sput-object v2, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 171
    .line 172
    sget-object v2, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 173
    .line 174
    const-string v3, "popup"

    .line 175
    .line 176
    const-string v4, "no"

    .line 177
    .line 178
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v2, Lcom/signallab/secure/model/Product;->popup:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    sput-object v1, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 186
    .line 187
    :goto_2
    const-string v0, "yearly"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_4

    .line 200
    .line 201
    invoke-static {p1}, Lp6/d;->g(Lorg/json/JSONObject;)Lcom/signallab/secure/model/Product;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 206
    .line 207
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 208
    .line 209
    const-string v1, "popup"

    .line 210
    .line 211
    const-string v2, "no"

    .line 212
    .line 213
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v0, Lcom/signallab/secure/model/Product;->popup:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    sput-object v1, Lp6/d;->n:Lcom/signallab/secure/model/Product;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_3
    :try_start_2
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_4
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :goto_5
    monitor-exit p0

    .line 229
    throw p1
.end method
