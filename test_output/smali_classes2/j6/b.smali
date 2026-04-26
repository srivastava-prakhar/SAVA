.class public final Lj6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lj6/b;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lj6/b;->o:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "cache_original_v2"

    .line 2
    .line 3
    const-string v1, "cache_morph_v2"

    .line 4
    .line 5
    iget v2, p0, Lj6/b;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Lj6/b;->o:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v3, v0}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/signallab/lib/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v3, v1}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/signallab/lib/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v3, v0}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lcom/signallab/lib/utils/SignalUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, Lcom/signallab/lib/utils/SignalUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "cache_server_1"

    .line 51
    .line 52
    invoke-static {v3, v0}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/signallab/lib/utils/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v3, v1}, Lcom/google/android/play/core/appupdate/b;->E(Landroid/content/Context;Ljava/lang/String;)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v1, Li7/v;->a:Li7/w;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v0, v2}, Li7/w;->n(Lcom/signallab/secure/net/response/ServerListResponse;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void

    .line 77
    :pswitch_0
    const-string v0, "?dev_manufacturer="

    .line 78
    .line 79
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->T(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x0

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    :goto_1
    move-object v0, v4

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    const-string v2, "subs.dat"

    .line 94
    .line 95
    invoke-static {v3, v2}, Lcom/google/android/play/core/appupdate/b;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v3}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "query_price_start"

    .line 104
    .line 105
    invoke-static {v3, v6, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    invoke-static {v6}, Ly6/b;->b(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getManufactuer()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, "&dev_model="

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, "&dev_lang="

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getLocalLanguage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lcom/signallab/lib/utils/AppUtil;->getSimCountryIso(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_4

    .line 177
    .line 178
    const-string v6, "&dev_country="

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    :goto_2
    invoke-static {v3}, Lcom/signallab/lib/utils/AppUtil;->getInstaller(Landroid/content/Context;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_5

    .line 202
    .line 203
    const-string v6, "&source="

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v0, v5, v1}, Lcom/signallab/lib/utils/net/HttpClients;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v2, v0}, Lcom/signallab/lib/utils/SignalUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "query_price_success"

    .line 231
    .line 232
    invoke-static {v3}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v3, v1, v5}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->Q(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-static {v2}, Lcom/signallab/lib/utils/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-static {v3}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "query_price_failed"

    .line 258
    .line 259
    invoke-static {v3, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :goto_4
    if-eqz v0, :cond_7

    .line 265
    .line 266
    :try_start_2
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 267
    .line 268
    sget-object v1, Lp6/c;->a:Lp6/d;

    .line 269
    .line 270
    new-instance v2, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lp6/d;->i(Lorg/json/JSONObject;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lm6/a;->r:Lm6/a;

    .line 279
    .line 280
    invoke-static {v3, v0, v4}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catch_1
    move-exception v0

    .line 285
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_5
    return-void

    .line 289
    :pswitch_1
    :try_start_3
    new-instance v0, Lj6/a;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 295
    .line 296
    .line 297
    :catch_2
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
