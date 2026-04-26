.class public final Lcom/google/android/gms/internal/ads/zzefm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzbdt;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzeer;

.field private final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzeer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefm;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefm;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefm;->zza:Lcom/google/android/gms/internal/ads/zzbdt;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefm;->zzc:Lcom/google/android/gms/internal/ads/zzeer;

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefm;->zzc:Lcom/google/android/gms/internal/ads/zzeer;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefl;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzefl;-><init>(Lcom/google/android/gms/internal/ads/zzefm;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeer;->zza(Lcom/google/android/gms/internal/ads/zzfjx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 22
    .line 23
    const-string v0, "Error in offline signals database startup: "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic zzb(ZLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzefm;->zzb:Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "OfflineUpload.db"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v13, "serialized_proto_data"

    .line 23
    .line 24
    filled-new-array {v13}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v3, "offline_signal_contents"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zza;->zzk([B)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zza;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhxd; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 65
    .line 66
    const-string v3, "Unable to deserialize proto from offline signals database:"

    .line 67
    .line 68
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzefm;->zzb:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf;->zzB()Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzB(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 93
    .line 94
    .line 95
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzefg;->zzc(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzo(I)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzj(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzefg;->zzc(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzs(I)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/zzefg;->zzc(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzQ(I)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzw(J)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/zzefg;->zzd(Landroid/database/sqlite/SQLiteDatabase;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;->zzM(J)Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zzc;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhwi;->zzbm()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbdz$zzaf;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    move v8, v0

    .line 159
    move-wide v13, v6

    .line 160
    :goto_1
    if-ge v8, v5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zza;

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zza;->zzf()Lcom/google/android/gms/internal/ads/zzbdz$zzq;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbdz$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbdz$zzq;

    .line 173
    .line 174
    if-ne v15, v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zza;->zzb()J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    cmp-long v0, v15, v13

    .line 181
    .line 182
    if-lez v0, :cond_2

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbdz$zzaf$zza;->zzb()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    cmp-long v0, v13, v6

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    new-instance v0, Landroid/content/ContentValues;

    .line 197
    .line 198
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v6, "value"

    .line 206
    .line 207
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    const-string v5, "statistic_name = \'last_successful_request_time\'"

    .line 211
    .line 212
    const-string v6, "offline_signal_statistics"

    .line 213
    .line 214
    invoke-virtual {v10, v6, v0, v5, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzefm;->zza:Lcom/google/android/gms/internal/ads/zzbdt;

    .line 218
    .line 219
    new-instance v5, Lcom/google/android/gms/internal/ads/zzefj;

    .line 220
    .line 221
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzefj;-><init>(Lcom/google/android/gms/internal/ads/zzbdz$zzaf;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbdt;->zzb(Lcom/google/android/gms/internal/ads/zzbds;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzefm;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 228
    .line 229
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbdz$zzar;->zzs()Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget v6, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;->zzc(I)Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;

    .line 236
    .line 237
    .line 238
    iget v6, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;->zzg(I)Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;

    .line 241
    .line 242
    .line 243
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    .line 244
    .line 245
    if-eq v3, v2, :cond_5

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    const/4 v4, 0x0

    .line 249
    :goto_2
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;->zzk(I)Lcom/google/android/gms/internal/ads/zzbdz$zzar$zza;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhwi;->zzbm()Lcom/google/android/gms/internal/ads/zzhwo;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbdz$zzar;

    .line 257
    .line 258
    new-instance v3, Lcom/google/android/gms/internal/ads/zzefk;

    .line 259
    .line 260
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzefk;-><init>(Lcom/google/android/gms/internal/ads/zzbdz$zzar;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbdt;->zzb(Lcom/google/android/gms/internal/ads/zzbds;)V

    .line 264
    .line 265
    .line 266
    const/16 v2, 0x2714

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdt;->zzc(I)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzefg;->zzb(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-object v11
.end method
