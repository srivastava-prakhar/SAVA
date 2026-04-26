.class public final La7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile p:Z = false


# instance fields
.field public final n:Landroid/content/Context;

.field public o:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/app/AppContext;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/c;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La7/c;->o:Lorg/json/JSONArray;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, La7/c;->p:Z

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-static {}, La7/d;->d()La7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, La7/c;->n:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v4, "stat_v3.prefs"

    .line 24
    .line 25
    const-string v5, "connections"

    .line 26
    .line 27
    invoke-static {v3, v4, v5, v2}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    sget-object v5, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Lcom/google/android/play/core/appupdate/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    move-object v2, v4

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    :try_start_2
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    move v3, v1

    .line 63
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v3, v4, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, La7/c;->o:Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v2

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    iget-object v2, p0, La7/c;->o:Lorg/json/JSONArray;

    .line 85
    .line 86
    new-instance v3, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v5, 0x14

    .line 96
    .line 97
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v5, v1

    .line 102
    :goto_2
    if-ge v5, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iput-object v3, p0, La7/c;->o:Lorg/json/JSONArray;

    .line 115
    .line 116
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-lez v2, :cond_9

    .line 121
    .line 122
    new-instance v2, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v3, "countryCode"

    .line 128
    .line 129
    iget-object v4, p0, La7/c;->n:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    sget-object v3, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->getLocalAddress()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    const-string v4, "query"

    .line 151
    .line 152
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_4
    const-string v3, "network"

    .line 156
    .line 157
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v2, "connections"

    .line 161
    .line 162
    iget-object v3, p0, La7/c;->o:Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    invoke-static {v2}, Ly6/b;->b(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, p0, La7/c;->n:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v3, v2, v4, v0}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, La7/d;->d()La7/d;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    :try_start_3
    iget-object v4, v2, La7/d;->c:Ljava/util/HashMap;

    .line 197
    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    iget-object v4, v2, La7/d;->c:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_0
    move-exception v3

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_3
    iget-object v4, v2, La7/d;->d:Ljava/util/HashMap;

    .line 209
    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    iget-object v4, v2, La7/d;->d:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_6
    :try_start_4
    monitor-exit v2

    .line 218
    const-string v2, "status"

    .line 219
    .line 220
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v3, "ok"

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    invoke-static {}, La7/d;->d()La7/d;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, p0, La7/c;->n:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    const-string v2, "stat_v3.prefs"

    .line 245
    .line 246
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v3, "connections"

    .line 255
    .line 256
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-static {}, La7/d;->d()La7/d;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, p0, La7/c;->n:Landroid/content/Context;

    .line 268
    .line 269
    const-string v4, "connections"

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4}, La7/d;->b(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_4
    monitor-exit v2

    .line 283
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 284
    :goto_5
    invoke-static {v2}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, La7/d;->d()La7/d;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v3, p0, La7/c;->n:Landroid/content/Context;

    .line 292
    .line 293
    const-string v4, "connections"

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v0}, La7/d;->b(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_6
    sput-boolean v1, La7/c;->p:Z

    .line 306
    .line 307
    return-void
.end method
