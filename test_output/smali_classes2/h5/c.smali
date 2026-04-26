.class public final Lh5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx5/a;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lx5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/c;->a:Lx5/a;

    .line 5
    .line 6
    const-string p1, "frc"

    .line 7
    .line 8
    iput-object p1, p0, Lh5/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lh5/c;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lh5/b;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lh5/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lh5/b;

    .line 18
    .line 19
    iget-object v2, v1, Lh5/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lh5/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lh5/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lh5/c;->a:Lx5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lx5/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk5/b;

    .line 8
    .line 9
    check-cast v0, Lk5/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lh5/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    iget-object v0, v0, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 44
    .line 45
    sget-object v3, Ll5/a;->a:Le5/k;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lk5/a;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "origin"

    .line 56
    .line 57
    const-class v5, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lk5/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "name"

    .line 75
    .line 76
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v3, Lk5/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "value"

    .line 91
    .line 92
    const-class v7, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2, v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v3, Lk5/a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v4, "trigger_event_name"

    .line 101
    .line 102
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v3, Lk5/a;->d:Ljava/lang/String;

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v7, "trigger_timeout"

    .line 117
    .line 118
    const-class v8, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-static {v2, v7, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    iput-wide v9, v3, Lk5/a;->e:J

    .line 131
    .line 132
    const-string v7, "timed_out_event_name"

    .line 133
    .line 134
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iput-object v7, v3, Lk5/a;->f:Ljava/lang/String;

    .line 141
    .line 142
    const-string v7, "timed_out_event_params"

    .line 143
    .line 144
    const-class v9, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/os/Bundle;

    .line 151
    .line 152
    iput-object v7, v3, Lk5/a;->g:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string v7, "triggered_event_name"

    .line 155
    .line 156
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    iput-object v7, v3, Lk5/a;->h:Ljava/lang/String;

    .line 163
    .line 164
    const-string v7, "triggered_event_params"

    .line 165
    .line 166
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/os/Bundle;

    .line 171
    .line 172
    iput-object v7, v3, Lk5/a;->i:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string v7, "time_to_live"

    .line 175
    .line 176
    invoke-static {v2, v7, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    iput-wide v10, v3, Lk5/a;->j:J

    .line 187
    .line 188
    const-string v7, "expired_event_name"

    .line 189
    .line 190
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v3, Lk5/a;->k:Ljava/lang/String;

    .line 197
    .line 198
    const-string v5, "expired_event_params"

    .line 199
    .line 200
    invoke-static {v2, v5, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/os/Bundle;

    .line 205
    .line 206
    iput-object v5, v3, Lk5/a;->l:Landroid/os/Bundle;

    .line 207
    .line 208
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    const-string v6, "active"

    .line 211
    .line 212
    const-class v7, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v2, v6, v7, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput-boolean v5, v3, Lk5/a;->n:Z

    .line 225
    .line 226
    const-string v5, "creation_timestamp"

    .line 227
    .line 228
    invoke-static {v2, v5, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    iput-wide v5, v3, Lk5/a;->m:J

    .line 239
    .line 240
    const-string v5, "triggered_timestamp"

    .line 241
    .line 242
    invoke-static {v2, v5, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjh;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    iput-wide v4, v3, Lk5/a;->o:J

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_0
    return-object v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v1, Lh5/c;->a:Lx5/a;

    .line 6
    .line 7
    invoke-interface {v3}, Lx5/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v5, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 12
    .line 13
    if-eqz v4, :cond_29

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-string v8, ""

    .line 29
    .line 30
    if-eqz v7, :cond_4

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljava/util/Map;

    .line 37
    .line 38
    sget-object v9, Lh5/b;->g:[Ljava/lang/String;

    .line 39
    .line 40
    const-string v9, "triggerEvent"

    .line 41
    .line 42
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v11, Lh5/b;->g:[Ljava/lang/String;

    .line 48
    .line 49
    move v12, v0

    .line 50
    :goto_1
    const/4 v13, 0x5

    .line 51
    if-ge v12, v13, :cond_1

    .line 52
    .line 53
    aget-object v13, v11, v12

    .line 54
    .line 55
    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-nez v14, :cond_0

    .line 60
    .line 61
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/2addr v12, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    :try_start_0
    sget-object v10, Lh5/b;->h:Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    const-string v11, "experimentStartTime"

    .line 75
    .line 76
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const-string v10, "triggerTimeoutMillis"

    .line 87
    .line 88
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    const-string v10, "timeToLiveMillis"

    .line 99
    .line 100
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v19

    .line 110
    new-instance v10, Lh5/b;

    .line 111
    .line 112
    const-string v11, "experimentId"

    .line 113
    .line 114
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v13, v11

    .line 119
    check-cast v13, Ljava/lang/String;

    .line 120
    .line 121
    const-string v11, "variantId"

    .line 122
    .line 123
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object v14, v11

    .line 128
    check-cast v14, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object v8, v7

    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    :cond_2
    move-object v15, v8

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_4

    .line 149
    :goto_2
    move-object v12, v10

    .line 150
    invoke-direct/range {v12 .. v20}, Lh5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :goto_3
    new-instance v2, Lh5/a;

    .line 159
    .line 160
    const-string v3, "Could not process experiment: one of the durations could not be converted into a long."

    .line 161
    .line 162
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :goto_4
    new-instance v2, Lh5/a;

    .line 167
    .line 168
    const-string v3, "Could not process experiment: parsing experiment start time failed."

    .line 169
    .line 170
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_3
    new-instance v3, Lh5/a;

    .line 175
    .line 176
    const-string v4, "The following keys are missing from the experiment info map: %s"

    .line 177
    .line 178
    new-array v2, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v10, v2, v0

    .line 181
    .line 182
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const/4 v7, 0x0

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-interface {v3}, Lx5/a;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lh5/c;->b()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_27

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lk5/a;

    .line 222
    .line 223
    iget-object v2, v2, Lk5/a;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v3}, Lx5/a;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lk5/b;

    .line 230
    .line 231
    check-cast v4, Lk5/c;

    .line 232
    .line 233
    iget-object v4, v4, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 234
    .line 235
    invoke-virtual {v4, v2, v7, v7}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    new-instance v0, Lh5/a;

    .line 240
    .line 241
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_6
    invoke-interface {v3}, Lx5/a;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_28

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lh5/c;->b()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v6, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_8

    .line 269
    .line 270
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lk5/a;

    .line 275
    .line 276
    sget-object v10, Lh5/b;->g:[Ljava/lang/String;

    .line 277
    .line 278
    iget-object v10, v9, Lk5/a;->d:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v10, :cond_7

    .line 281
    .line 282
    move-object v14, v10

    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move-object v14, v8

    .line 285
    :goto_7
    new-instance v10, Lh5/b;

    .line 286
    .line 287
    iget-object v12, v9, Lk5/a;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v11, v9, Lk5/a;->c:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    new-instance v15, Ljava/util/Date;

    .line 296
    .line 297
    move-object/from16 p1, v8

    .line 298
    .line 299
    iget-wide v7, v9, Lk5/a;->m:J

    .line 300
    .line 301
    invoke-direct {v15, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 302
    .line 303
    .line 304
    iget-wide v7, v9, Lk5/a;->e:J

    .line 305
    .line 306
    move-object/from16 v21, v3

    .line 307
    .line 308
    iget-wide v2, v9, Lk5/a;->j:J

    .line 309
    .line 310
    move-object v11, v10

    .line 311
    move-wide/from16 v16, v7

    .line 312
    .line 313
    move-wide/from16 v18, v2

    .line 314
    .line 315
    invoke-direct/range {v11 .. v19}, Lh5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-object/from16 v8, p1

    .line 322
    .line 323
    move-object/from16 v3, v21

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    const/4 v7, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_8
    move-object/from16 v21, v3

    .line 329
    .line 330
    new-instance v2, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    iget-object v7, v1, Lh5/c;->b:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v5, :cond_a

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lh5/b;

    .line 352
    .line 353
    invoke-static {v4, v5}, Lh5/c;->a(Ljava/util/ArrayList;Lh5/b;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_9

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Lh5/b;->a(Ljava/lang/String;)Lk5/a;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_b

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lk5/a;

    .line 382
    .line 383
    iget-object v3, v3, Lk5/a;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface/range {v21 .. v21}, Lx5/a;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lk5/b;

    .line 390
    .line 391
    check-cast v5, Lk5/c;

    .line 392
    .line 393
    iget-object v5, v5, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-virtual {v5, v3, v8, v8}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :cond_c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_d

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lh5/b;

    .line 420
    .line 421
    invoke-static {v6, v4}, Lh5/c;->a(Ljava/util/ArrayList;Lh5/b;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-nez v5, :cond_c

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_d
    new-instance v3, Ljava/util/ArrayDeque;

    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Lh5/c;->b()Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-direct {v3, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v1, Lh5/c;->c:Ljava/lang/Integer;

    .line 441
    .line 442
    if-nez v4, :cond_e

    .line 443
    .line 444
    invoke-interface/range {v21 .. v21}, Lx5/a;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lk5/b;

    .line 449
    .line 450
    check-cast v4, Lk5/c;

    .line 451
    .line 452
    iget-object v4, v4, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 453
    .line 454
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getMaxUserProperties(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    iput-object v4, v1, Lh5/c;->c:Ljava/lang/Integer;

    .line 463
    .line 464
    :cond_e
    iget-object v4, v1, Lh5/c;->c:Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_27

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lh5/b;

    .line 485
    .line 486
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-lt v6, v4, :cond_f

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lk5/a;

    .line 497
    .line 498
    iget-object v6, v6, Lk5/a;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface/range {v21 .. v21}, Lx5/a;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    check-cast v8, Lk5/b;

    .line 505
    .line 506
    check-cast v8, Lk5/c;

    .line 507
    .line 508
    iget-object v8, v8, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    invoke-virtual {v8, v6, v9, v9}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_f
    const/4 v9, 0x0

    .line 516
    invoke-virtual {v5, v7}, Lh5/b;->a(Ljava/lang/String;)Lk5/a;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface/range {v21 .. v21}, Lx5/a;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lk5/b;

    .line 525
    .line 526
    check-cast v6, Lk5/c;

    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v8, Ll5/a;->a:Le5/k;

    .line 532
    .line 533
    iget-object v8, v5, Lk5/a;->a:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v8, :cond_13

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-nez v10, :cond_13

    .line 542
    .line 543
    iget-object v10, v5, Lk5/a;->c:Ljava/lang/Object;

    .line 544
    .line 545
    if-eqz v10, :cond_10

    .line 546
    .line 547
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzlt;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-eqz v10, :cond_13

    .line 552
    .line 553
    :cond_10
    sget-object v10, Ll5/a;->b:Le5/k;

    .line 554
    .line 555
    invoke-virtual {v10, v8}, Le5/e;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    const/4 v11, 0x1

    .line 560
    xor-int/2addr v10, v11

    .line 561
    if-eqz v10, :cond_13

    .line 562
    .line 563
    iget-object v10, v5, Lk5/a;->b:Ljava/lang/String;

    .line 564
    .line 565
    const-string v11, "_ce1"

    .line 566
    .line 567
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    const-string v12, "fcm"

    .line 572
    .line 573
    if-nez v11, :cond_11

    .line 574
    .line 575
    const-string v11, "_ce2"

    .line 576
    .line 577
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_12

    .line 582
    .line 583
    :cond_11
    const/4 v15, 0x1

    .line 584
    goto :goto_f

    .line 585
    :cond_12
    const-string v11, "_ln"

    .line 586
    .line 587
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-eqz v11, :cond_15

    .line 592
    .line 593
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-nez v10, :cond_14

    .line 598
    .line 599
    const-string v10, "fiam"

    .line 600
    .line 601
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_13

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_13
    :goto_d
    const/4 v15, 0x1

    .line 609
    goto/16 :goto_11

    .line 610
    .line 611
    :cond_14
    :goto_e
    const/4 v15, 0x1

    .line 612
    goto :goto_10

    .line 613
    :cond_15
    sget-object v11, Ll5/a;->d:Le5/k;

    .line 614
    .line 615
    invoke-virtual {v11, v10}, Le5/e;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-eqz v11, :cond_16

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_16
    sget-object v11, Ll5/a;->e:Le5/k;

    .line 623
    .line 624
    iget v12, v11, Le5/k;->q:I

    .line 625
    .line 626
    move v13, v0

    .line 627
    :cond_17
    if-ge v13, v12, :cond_14

    .line 628
    .line 629
    invoke-virtual {v11, v13}, Le5/k;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    check-cast v14, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v10, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    const/4 v15, 0x1

    .line 640
    add-int/2addr v13, v15

    .line 641
    if-eqz v14, :cond_17

    .line 642
    .line 643
    goto/16 :goto_11

    .line 644
    .line 645
    :goto_f
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-nez v10, :cond_18

    .line 650
    .line 651
    const-string v10, "frc"

    .line 652
    .line 653
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_26

    .line 658
    .line 659
    :cond_18
    :goto_10
    iget-object v10, v5, Lk5/a;->k:Ljava/lang/String;

    .line 660
    .line 661
    if-eqz v10, :cond_19

    .line 662
    .line 663
    iget-object v11, v5, Lk5/a;->l:Landroid/os/Bundle;

    .line 664
    .line 665
    invoke-static {v11, v10}, Ll5/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_26

    .line 670
    .line 671
    iget-object v10, v5, Lk5/a;->k:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v11, v5, Lk5/a;->l:Landroid/os/Bundle;

    .line 674
    .line 675
    invoke-static {v11, v8, v10}, Ll5/a;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    if-eqz v10, :cond_26

    .line 680
    .line 681
    :cond_19
    iget-object v10, v5, Lk5/a;->h:Ljava/lang/String;

    .line 682
    .line 683
    if-eqz v10, :cond_1a

    .line 684
    .line 685
    iget-object v11, v5, Lk5/a;->i:Landroid/os/Bundle;

    .line 686
    .line 687
    invoke-static {v11, v10}, Ll5/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    if-eqz v10, :cond_26

    .line 692
    .line 693
    iget-object v10, v5, Lk5/a;->h:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v11, v5, Lk5/a;->i:Landroid/os/Bundle;

    .line 696
    .line 697
    invoke-static {v11, v8, v10}, Ll5/a;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-eqz v10, :cond_26

    .line 702
    .line 703
    :cond_1a
    iget-object v10, v5, Lk5/a;->f:Ljava/lang/String;

    .line 704
    .line 705
    if-eqz v10, :cond_1b

    .line 706
    .line 707
    iget-object v11, v5, Lk5/a;->g:Landroid/os/Bundle;

    .line 708
    .line 709
    invoke-static {v11, v10}, Ll5/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    if-eqz v10, :cond_26

    .line 714
    .line 715
    iget-object v10, v5, Lk5/a;->f:Ljava/lang/String;

    .line 716
    .line 717
    iget-object v11, v5, Lk5/a;->g:Landroid/os/Bundle;

    .line 718
    .line 719
    invoke-static {v11, v8, v10}, Ll5/a;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz v8, :cond_26

    .line 724
    .line 725
    :cond_1b
    new-instance v8, Landroid/os/Bundle;

    .line 726
    .line 727
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 728
    .line 729
    .line 730
    iget-object v10, v5, Lk5/a;->a:Ljava/lang/String;

    .line 731
    .line 732
    if-eqz v10, :cond_1c

    .line 733
    .line 734
    const-string v11, "origin"

    .line 735
    .line 736
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :cond_1c
    iget-object v10, v5, Lk5/a;->b:Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v10, :cond_1d

    .line 742
    .line 743
    const-string v11, "name"

    .line 744
    .line 745
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_1d
    iget-object v10, v5, Lk5/a;->c:Ljava/lang/Object;

    .line 749
    .line 750
    if-eqz v10, :cond_1e

    .line 751
    .line 752
    invoke-static {v8, v10}, Lcom/google/android/gms/measurement/internal/zzjh;->zza(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_1e
    iget-object v10, v5, Lk5/a;->d:Ljava/lang/String;

    .line 756
    .line 757
    if-eqz v10, :cond_1f

    .line 758
    .line 759
    const-string v11, "trigger_event_name"

    .line 760
    .line 761
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_1f
    iget-wide v10, v5, Lk5/a;->e:J

    .line 765
    .line 766
    const-string v12, "trigger_timeout"

    .line 767
    .line 768
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 769
    .line 770
    .line 771
    iget-object v10, v5, Lk5/a;->f:Ljava/lang/String;

    .line 772
    .line 773
    if-eqz v10, :cond_20

    .line 774
    .line 775
    const-string v11, "timed_out_event_name"

    .line 776
    .line 777
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_20
    iget-object v10, v5, Lk5/a;->g:Landroid/os/Bundle;

    .line 781
    .line 782
    if-eqz v10, :cond_21

    .line 783
    .line 784
    const-string v11, "timed_out_event_params"

    .line 785
    .line 786
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 787
    .line 788
    .line 789
    :cond_21
    iget-object v10, v5, Lk5/a;->h:Ljava/lang/String;

    .line 790
    .line 791
    if-eqz v10, :cond_22

    .line 792
    .line 793
    const-string v11, "triggered_event_name"

    .line 794
    .line 795
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :cond_22
    iget-object v10, v5, Lk5/a;->i:Landroid/os/Bundle;

    .line 799
    .line 800
    if-eqz v10, :cond_23

    .line 801
    .line 802
    const-string v11, "triggered_event_params"

    .line 803
    .line 804
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 805
    .line 806
    .line 807
    :cond_23
    iget-wide v10, v5, Lk5/a;->j:J

    .line 808
    .line 809
    const-string v12, "time_to_live"

    .line 810
    .line 811
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 812
    .line 813
    .line 814
    iget-object v10, v5, Lk5/a;->k:Ljava/lang/String;

    .line 815
    .line 816
    if-eqz v10, :cond_24

    .line 817
    .line 818
    const-string v11, "expired_event_name"

    .line 819
    .line 820
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :cond_24
    iget-object v10, v5, Lk5/a;->l:Landroid/os/Bundle;

    .line 824
    .line 825
    if-eqz v10, :cond_25

    .line 826
    .line 827
    const-string v11, "expired_event_params"

    .line 828
    .line 829
    invoke-virtual {v8, v11, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 830
    .line 831
    .line 832
    :cond_25
    iget-wide v10, v5, Lk5/a;->m:J

    .line 833
    .line 834
    const-string v12, "creation_timestamp"

    .line 835
    .line 836
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 837
    .line 838
    .line 839
    iget-boolean v10, v5, Lk5/a;->n:Z

    .line 840
    .line 841
    const-string v11, "active"

    .line 842
    .line 843
    invoke-virtual {v8, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    iget-wide v10, v5, Lk5/a;->o:J

    .line 847
    .line 848
    const-string v12, "triggered_timestamp"

    .line 849
    .line 850
    invoke-virtual {v8, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 851
    .line 852
    .line 853
    iget-object v6, v6, Lk5/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 854
    .line 855
    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->setConditionalUserProperty(Landroid/os/Bundle;)V

    .line 856
    .line 857
    .line 858
    :cond_26
    :goto_11
    invoke-virtual {v3, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto/16 :goto_b

    .line 862
    .line 863
    :cond_27
    return-void

    .line 864
    :cond_28
    new-instance v0, Lh5/a;

    .line 865
    .line 866
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_29
    new-instance v0, Lh5/a;

    .line 871
    .line 872
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0
.end method
