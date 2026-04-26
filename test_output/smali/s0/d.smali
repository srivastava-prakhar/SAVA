.class public final synthetic Ls0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/b;
.implements Lo3/j;
.implements Lo0/s;
.implements Lq4/i;
.implements Lcom/google/android/material/internal/b0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lo6/d;
.implements Lb3/e;
.implements Lh7/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ls0/d;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lr6/e;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ls0/h;

    .line 19
    .line 20
    invoke-interface {p2}, Ls0/h;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ls0/h;

    .line 26
    .line 27
    invoke-interface {p2}, Ls0/h;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object v2, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ls0/h;

    .line 67
    .line 68
    invoke-interface {v2}, Ls0/h;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    iget-object v6, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ls0/h;

    .line 77
    .line 78
    invoke-interface {v6}, Ls0/h;->c()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x1f

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    if-lt v1, v2, :cond_2

    .line 92
    .line 93
    new-instance v1, Ln0/d;

    .line 94
    .line 95
    invoke-direct {v1, p2, v5}, Ln0/d;-><init>(Landroid/content/ClipData;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v1, Ln0/f;

    .line 100
    .line 101
    invoke-direct {v1, p2, v5}, Ln0/f;-><init>(Landroid/content/ClipData;I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object p1, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ls0/h;

    .line 107
    .line 108
    invoke-interface {p1}, Ls0/h;->e()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1, p1}, Ln0/e;->c(Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, p3}, Ln0/e;->setExtras(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ln0/e;->a()Ln0/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Ln0/x0;->k(Landroid/view/View;Ln0/h;)Ln0/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_3
    :goto_3
    return v3
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    iget v0, v1, Ls0/d;->n:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v1, Ls0/d;->o:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Ljava/util/Map;

    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Landroid/database/Cursor;

    .line 17
    .line 18
    sget-object v6, Lo3/l;->s:Lf3/b;

    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Ljava/util/Set;

    .line 39
    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    new-instance v8, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v6, Lo3/k;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v9, 0x2

    .line 61
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-direct {v6, v7, v9}, Lo3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v5

    .line 73
    :pswitch_0
    check-cast v4, Lg3/d;

    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lg3/b;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lg3/b;->a:Ljava/net/URL;

    .line 83
    .line 84
    const-string v7, "CctTransportBackend"

    .line 85
    .line 86
    invoke-static {v7}, Lo7/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v9, 0x4

    .line 91
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    new-array v10, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v6, v10, v3

    .line 100
    .line 101
    const-string v6, "Making request to: %s"

    .line 102
    .line 103
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v6, v0, Lg3/b;->a:Ljava/net/URL;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 117
    .line 118
    const/16 v8, 0x7530

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 121
    .line 122
    .line 123
    iget v8, v4, Lg3/d;->g:I

    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 132
    .line 133
    .line 134
    const-string v8, "POST"

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v8, "User-Agent"

    .line 140
    .line 141
    const-string v10, "datatransport/3.1.8 android/"

    .line 142
    .line 143
    invoke-virtual {v6, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v8, "Content-Encoding"

    .line 147
    .line 148
    const-string v10, "gzip"

    .line 149
    .line 150
    invoke-virtual {v6, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v11, "application/json"

    .line 154
    .line 155
    const-string v12, "Content-Type"

    .line 156
    .line 157
    invoke-virtual {v6, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v11, "Accept-Encoding"

    .line 161
    .line 162
    invoke-virtual {v6, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v11, v0, Lg3/b;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    const-string v13, "X-Goog-Api-Key"

    .line 170
    .line 171
    invoke-virtual {v6, v13, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :try_start_0
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v11
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lr5/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    .line 179
    .line 180
    invoke-direct {v14, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 181
    .line 182
    .line 183
    :try_start_2
    iget-object v4, v4, Lg3/d;->a:Lk3/c;

    .line 184
    .line 185
    iget-object v0, v0, Lg3/b;->b:Lh3/q;

    .line 186
    .line 187
    new-instance v5, Ljava/io/BufferedWriter;

    .line 188
    .line 189
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 190
    .line 191
    invoke-direct {v13, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v5, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0, v5}, Lk3/c;->a(Lh3/q;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 198
    .line 199
    .line 200
    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 201
    .line 202
    .line 203
    if-eqz v11, :cond_4

    .line 204
    .line 205
    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lr5/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto/16 :goto_f

    .line 211
    .line 212
    :catch_1
    move-exception v0

    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :catch_2
    move-exception v0

    .line 216
    :goto_1
    const/4 v3, 0x0

    .line 217
    :goto_2
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    goto/16 :goto_11

    .line 220
    .line 221
    :catch_3
    move-exception v0

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    :goto_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v7}, Lo7/i;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_5

    .line 240
    .line 241
    new-array v2, v2, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v4, v2, v3

    .line 244
    .line 245
    const-string v3, "Status Code: %d"

    .line 246
    .line 247
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    :cond_5
    const-string v2, "Content-Type: %s"

    .line 255
    .line 256
    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v7, v2, v3}, Lo7/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "Content-Encoding: %s"

    .line 264
    .line 265
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v7, v2, v3}, Lo7/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0x12e

    .line 273
    .line 274
    if-eq v0, v2, :cond_d

    .line 275
    .line 276
    const/16 v2, 0x12d

    .line 277
    .line 278
    if-eq v0, v2, :cond_d

    .line 279
    .line 280
    const/16 v2, 0x133

    .line 281
    .line 282
    if-ne v0, v2, :cond_6

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_6
    const/16 v2, 0xc8

    .line 287
    .line 288
    if-eq v0, v2, :cond_7

    .line 289
    .line 290
    new-instance v2, Lg3/c;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    invoke-direct {v2, v0, v3, v4, v5}, Lg3/c;-><init>(ILjava/net/URL;J)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_12

    .line 299
    .line 300
    :cond_7
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :try_start_5
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 315
    .line 316
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    move-object v3, v2

    .line 321
    :goto_4
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 322
    .line 323
    new-instance v5, Ljava/io/InputStreamReader;

    .line 324
    .line 325
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4}, Lh3/o;->a(Ljava/io/BufferedReader;)Lh3/o;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iget-wide v4, v4, Lh3/o;->a:J

    .line 336
    .line 337
    new-instance v6, Lg3/c;

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-direct {v6, v0, v7, v4, v5}, Lg3/c;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 341
    .line 342
    .line 343
    if-eqz v3, :cond_9

    .line 344
    .line 345
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    move-object v3, v0

    .line 351
    goto :goto_7

    .line 352
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 355
    .line 356
    .line 357
    :cond_a
    move-object v2, v6

    .line 358
    goto/16 :goto_12

    .line 359
    .line 360
    :catchall_1
    move-exception v0

    .line 361
    move-object v4, v0

    .line 362
    if-eqz v3, :cond_b

    .line 363
    .line 364
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    move-object v3, v0

    .line 370
    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    :goto_6
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 374
    :goto_7
    if-eqz v2, :cond_c

    .line 375
    .line 376
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    move-object v2, v0

    .line 382
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_8
    throw v3

    .line 386
    :cond_d
    :goto_9
    const-string v2, "Location"

    .line 387
    .line 388
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lg3/c;

    .line 393
    .line 394
    new-instance v4, Ljava/net/URL;

    .line 395
    .line 396
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-wide/16 v5, 0x0

    .line 400
    .line 401
    invoke-direct {v3, v0, v4, v5, v6}, Lg3/c;-><init>(ILjava/net/URL;J)V

    .line 402
    .line 403
    .line 404
    move-object v2, v3

    .line 405
    goto :goto_12

    .line 406
    :catchall_4
    move-exception v0

    .line 407
    move-object v2, v0

    .line 408
    goto :goto_d

    .line 409
    :goto_a
    move-object v2, v0

    .line 410
    goto :goto_b

    .line 411
    :catchall_5
    move-exception v0

    .line 412
    goto :goto_a

    .line 413
    :goto_b
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :catchall_6
    move-exception v0

    .line 418
    move-object v3, v0

    .line 419
    :try_start_c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :goto_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 423
    :goto_d
    if-eqz v11, :cond_e

    .line 424
    .line 425
    :try_start_d
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :catchall_7
    move-exception v0

    .line 430
    move-object v3, v0

    .line 431
    :try_start_e
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    :goto_e
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lr5/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 435
    :goto_f
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 436
    .line 437
    invoke-static {v7, v2, v0}, Lo7/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lg3/c;

    .line 441
    .line 442
    const/16 v0, 0x190

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const-wide/16 v4, 0x0

    .line 446
    .line 447
    invoke-direct {v2, v0, v3, v4, v5}, Lg3/c;-><init>(ILjava/net/URL;J)V

    .line 448
    .line 449
    .line 450
    goto :goto_12

    .line 451
    :catch_4
    move-exception v0

    .line 452
    :goto_10
    move-object v3, v5

    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :catch_5
    move-exception v0

    .line 456
    goto :goto_10

    .line 457
    :goto_11
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 458
    .line 459
    invoke-static {v7, v2, v0}, Lo7/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lg3/c;

    .line 463
    .line 464
    const/16 v0, 0x1f4

    .line 465
    .line 466
    invoke-direct {v2, v0, v3, v4, v5}, Lg3/c;-><init>(ILjava/net/URL;J)V

    .line 467
    .line 468
    .line 469
    :goto_12
    return-object v2

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    sget v0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->z:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls0/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ln3/k;

    .line 11
    .line 12
    iget-object v0, v3, Ln3/k;->b:Lo3/d;

    .line 13
    .line 14
    check-cast v0, Lo3/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Ld6/a;

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ld6/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Li3/i;

    .line 47
    .line 48
    iget-object v5, v3, Ln3/k;->c:Ln3/l;

    .line 49
    .line 50
    check-cast v5, Ln3/d;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v5, v4, v6, v2}, Ln3/d;->a(Li3/i;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    check-cast v3, Lo3/c;

    .line 59
    .line 60
    check-cast v3, Lo3/l;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget v0, Ll3/a;->e:I

    .line 66
    .line 67
    new-instance v0, Lt2/h;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lt2/h;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 80
    .line 81
    invoke-virtual {v3}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Lx1/h;

    .line 95
    .line 96
    const/4 v6, 0x5

    .line 97
    invoke-direct {v4, v3, v1, v0, v6}, Lx1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4}, Lo3/l;->h(Landroid/database/Cursor;Lo3/j;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ll3/a;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_1
    check-cast v3, Ln3/j;

    .line 119
    .line 120
    iget-object v0, v3, Ln3/j;->i:Lo3/c;

    .line 121
    .line 122
    check-cast v0, Lo3/l;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v3, Lo3/h;

    .line 128
    .line 129
    invoke-direct {v3, v0, v2}, Lo3/h;-><init>(Lo3/l;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_2
    check-cast v3, Lo3/d;

    .line 137
    .line 138
    check-cast v3, Lo3/l;

    .line 139
    .line 140
    iget-object v0, v3, Lo3/l;->o:Lq3/a;

    .line 141
    .line 142
    check-cast v0, Lq3/c;

    .line 143
    .line 144
    invoke-virtual {v0}, Lq3/c;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iget-object v2, v3, Lo3/l;->q:Lo3/a;

    .line 149
    .line 150
    iget-wide v4, v2, Lo3/a;->d:J

    .line 151
    .line 152
    sub-long/2addr v0, v4

    .line 153
    new-instance v2, Lo3/f;

    .line 154
    .line 155
    invoke-direct {v2, v3, v0, v1}, Lo3/f;-><init>(Lo3/l;J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 4
    .line 5
    sget-object v1, Li6/a;->b:Li6/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj6/j;

    .line 4
    .line 5
    iget-object v1, v0, Lj6/j;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lj6/j;->r:Lcom/google/android/gms/ads/AdLoader;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader;->isLoading()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 44
    .line 45
    iput-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lcom/signallab/library/ad/base/d;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/signallab/library/ad/base/d;->o:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    :try_start_0
    iget-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lcom/signallab/library/ad/base/d;->q:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    :catch_0
    :cond_1
    iget-object p1, v0, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcom/signallab/library/ad/base/d;->p:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/d;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le6/i;

    .line 4
    .line 5
    check-cast p1, Le6/g;

    .line 6
    .line 7
    sget-object p1, Le6/j;->k:[I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
