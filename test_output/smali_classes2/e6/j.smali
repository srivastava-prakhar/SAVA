.class public final Le6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:J

.field public static final k:[I


# instance fields
.field public final a:Ly5/d;

.field public final b:Lx5/a;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/common/util/Clock;

.field public final e:Ljava/util/Random;

.field public final f:Le6/e;

.field public final g:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final h:Le6/o;

.field public final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Le6/j;->j:J

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Le6/j;->k:[I

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Ly5/d;Lx5/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Le6/e;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Le6/o;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/j;->a:Ly5/d;

    .line 5
    .line 6
    iput-object p2, p0, Le6/j;->b:Lx5/a;

    .line 7
    .line 8
    iput-object p3, p0, Le6/j;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Le6/j;->d:Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    iput-object p5, p0, Le6/j;->e:Ljava/util/Random;

    .line 13
    .line 14
    iput-object p6, p0, Le6/j;->f:Le6/e;

    .line 15
    .line 16
    iput-object p7, p0, Le6/j;->g:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 17
    .line 18
    iput-object p8, p0, Le6/j;->h:Le6/o;

    .line 19
    .line 20
    iput-object p9, p0, Le6/j;->i:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)Le6/i;
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    const/4 v2, 0x1

    .line 3
    :try_start_0
    iget-object v0, v1, Le6/j;->g:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v3, v1, Le6/j;->g:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 10
    .line 11
    invoke-virtual {p0}, Le6/j;->d()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v0, v1, Le6/j;->h:Le6/o;

    .line 16
    .line 17
    const-string v5, "last_fetch_etag"

    .line 18
    .line 19
    iget-object v0, v0, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v0, v1, Le6/j;->b:Lx5/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lx5/a;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lk5/b;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v10, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    check-cast v0, Lk5/c;

    .line 39
    .line 40
    iget-object v0, v0, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 41
    .line 42
    invoke-virtual {v0, v6, v6, v2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getUserProperties(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v5, "_fot"

    .line 47
    .line 48
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    move-object v10, v0

    .line 55
    :goto_0
    iget-object v0, v1, Le6/j;->h:Le6/o;

    .line 56
    .line 57
    invoke-virtual {v0}, Le6/o;->b()Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    move-object v5, p1

    .line 62
    move-object v6, p2

    .line 63
    move-object/from16 v9, p4

    .line 64
    .line 65
    move-object/from16 v11, p3

    .line 66
    .line 67
    invoke-virtual/range {v3 .. v12}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Le6/i;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Le6/i;->b:Le6/g;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-object v4, v1, Le6/j;->h:Le6/o;

    .line 76
    .line 77
    iget-wide v5, v3, Le6/g;->f:J

    .line 78
    .line 79
    iget-object v3, v4, Le6/o;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v3
    :try_end_0
    .catch Ld6/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :try_start_1
    iget-object v4, v4, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v7, "last_template_version"

    .line 89
    .line 90
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    monitor-exit v3

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    throw v0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    :goto_1
    iget-object v3, v0, Le6/i;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v4, v1, Le6/j;->h:Le6/o;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Le6/o;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v3, v1, Le6/j;->h:Le6/o;

    .line 114
    .line 115
    sget-object v4, Le6/o;->f:Ljava/util/Date;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v3, v5, v4}, Le6/o;->d(ILjava/util/Date;)V
    :try_end_2
    .catch Ld6/h; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :goto_2
    iget v3, v0, Ld6/h;->n:I

    .line 123
    .line 124
    iget-object v4, v1, Le6/j;->h:Le6/o;

    .line 125
    .line 126
    const/16 v5, 0x1ad

    .line 127
    .line 128
    if-eq v3, v5, :cond_3

    .line 129
    .line 130
    const/16 v6, 0x1f6

    .line 131
    .line 132
    if-eq v3, v6, :cond_3

    .line 133
    .line 134
    const/16 v6, 0x1f7

    .line 135
    .line 136
    if-eq v3, v6, :cond_3

    .line 137
    .line 138
    const/16 v6, 0x1f8

    .line 139
    .line 140
    if-ne v3, v6, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v4}, Le6/o;->a()Le6/n;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v3, v3, Le6/n;->a:I

    .line 147
    .line 148
    add-int/2addr v3, v2

    .line 149
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 150
    .line 151
    sget-object v7, Le6/j;->k:[I

    .line 152
    .line 153
    array-length v8, v7

    .line 154
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    sub-int/2addr v8, v2

    .line 159
    aget v7, v7, v8

    .line 160
    .line 161
    int-to-long v7, v7

    .line 162
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    const-wide/16 v8, 0x2

    .line 167
    .line 168
    div-long v8, v6, v8

    .line 169
    .line 170
    iget-object v10, v1, Le6/j;->e:Ljava/util/Random;

    .line 171
    .line 172
    long-to-int v6, v6

    .line 173
    invoke-virtual {v10, v6}, Ljava/util/Random;->nextInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    int-to-long v6, v6

    .line 178
    add-long/2addr v8, v6

    .line 179
    new-instance v6, Ljava/util/Date;

    .line 180
    .line 181
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    add-long/2addr v10, v8

    .line 186
    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v3, v6}, Le6/o;->d(ILjava/util/Date;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v4}, Le6/o;->a()Le6/n;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget v4, v0, Ld6/h;->n:I

    .line 197
    .line 198
    iget v6, v3, Le6/n;->a:I

    .line 199
    .line 200
    if-gt v6, v2, :cond_9

    .line 201
    .line 202
    if-eq v4, v5, :cond_9

    .line 203
    .line 204
    const/16 v2, 0x191

    .line 205
    .line 206
    if-eq v4, v2, :cond_8

    .line 207
    .line 208
    const/16 v2, 0x193

    .line 209
    .line 210
    if-eq v4, v2, :cond_7

    .line 211
    .line 212
    if-eq v4, v5, :cond_6

    .line 213
    .line 214
    const/16 v2, 0x1f4

    .line 215
    .line 216
    if-eq v4, v2, :cond_5

    .line 217
    .line 218
    packed-switch v4, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    const-string v2, "The server returned an unexpected error."

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :pswitch_0
    const-string v2, "The server is unavailable. Please try again later."

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    const-string v2, "There was an internal server error."

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    new-instance v0, Ld6/e;

    .line 231
    .line 232
    const-string v2, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 233
    .line 234
    invoke-direct {v0, v2}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_7
    const-string v2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    const-string v2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 242
    .line 243
    :goto_3
    new-instance v3, Ld6/h;

    .line 244
    .line 245
    const-string v4, "Fetch failed: "

    .line 246
    .line 247
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget v4, v0, Ld6/h;->n:I

    .line 252
    .line 253
    invoke-direct {v3, v4, v2, v0}, Ld6/h;-><init>(ILjava/lang/String;Ld6/h;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_9
    new-instance v0, Ld6/g;

    .line 258
    .line 259
    iget-object v2, v3, Le6/n;->b:Ljava/util/Date;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 262
    .line 263
    .line 264
    const-string v2, "Fetch was throttled."

    .line 265
    .line 266
    invoke-direct {v0, v2}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JLcom/google/android/gms/tasks/Task;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-instance v7, Ljava/util/Date;

    .line 3
    .line 4
    iget-object v1, p0, Le6/j;->d:Lcom/google/android/gms/common/util/Clock;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Le6/j;->h:Le6/o;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p3, Ljava/util/Date;

    .line 26
    .line 27
    const-string v3, "last_fetch_time_in_millis"

    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    iget-object v6, v2, Le6/o;->a:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {v6, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-direct {p3, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Le6/o;->e:Ljava/util/Date;

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Ljava/util/Date;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    add-long/2addr p1, v4

    .line 62
    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance p1, Le6/i;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v1}, Le6/i;-><init>(ILe6/g;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v2}, Le6/o;->a()Le6/n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Le6/n;->b:Ljava/util/Date;

    .line 86
    .line 87
    invoke-virtual {v7, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    :cond_2
    iget-object p1, p0, Le6/j;->c:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    new-instance p2, Ld6/g;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide p3

    .line 104
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    sub-long/2addr p3, v2

    .line 109
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide p3

    .line 115
    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Fetch is throttled. Please wait before calling fetch again: "

    .line 122
    .line 123
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p3}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p2, p0, Le6/j;->a:Ly5/d;

    .line 145
    .line 146
    check-cast p2, Ly5/c;

    .line 147
    .line 148
    invoke-virtual {p2}, Ly5/c;->d()Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p2}, Ly5/c;->f()Lcom/google/android/gms/tasks/Task;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-array p2, v0, [Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    aput-object v3, p2, p3

    .line 160
    .line 161
    const/4 p3, 0x1

    .line 162
    aput-object v4, p2, p3

    .line 163
    .line 164
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance p3, Le6/h;

    .line 169
    .line 170
    move-object v1, p3

    .line 171
    move-object v2, p0

    .line 172
    move-object v5, v7

    .line 173
    move-object v6, p4

    .line 174
    invoke-direct/range {v1 .. v6}, Le6/h;-><init>(Le6/j;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_1
    new-instance p3, Lj1/a;

    .line 182
    .line 183
    const/4 p4, 0x4

    .line 184
    invoke-direct {p3, p4, p0, v7}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1
.end method

.method public final c(I)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Le6/j;->i:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/a;->b(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Le6/j;->f:Le6/e;

    .line 39
    .line 40
    invoke-virtual {p1}, Le6/e;->b()Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lj1/a;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v1, v2, p0, v0}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Le6/j;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le6/j;->b:Lx5/a;

    .line 7
    .line 8
    invoke-interface {v1}, Lx5/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lk5/b;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v1, Lk5/c;

    .line 18
    .line 19
    iget-object v1, v1, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v2, v3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getUserProperties(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v0
.end method
