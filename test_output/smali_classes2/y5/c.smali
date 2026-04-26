.class public final Ly5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/d;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lg5/g;

.field public final b:La6/c;

.field public final c:Lcom/google/android/play/core/appupdate/l;

.field public final d:Ly5/j;

.field public final e:Ln5/o;

.field public final f:Ly5/h;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly5/c;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lg5/g;Lx5/a;Ljava/util/concurrent/ExecutorService;Lo5/k;)V
    .locals 5

    .line 1
    new-instance v0, La6/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg5/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lg5/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, La6/c;-><init>(Landroid/content/Context;Lx5/a;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/google/android/play/core/appupdate/l;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/google/android/play/core/appupdate/l;-><init>(Lg5/g;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/work/o;->p:Landroidx/work/o;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroidx/work/o;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, v2}, Landroidx/work/o;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/work/o;->p:Landroidx/work/o;

    .line 27
    .line 28
    :cond_0
    sget-object v1, Landroidx/work/o;->p:Landroidx/work/o;

    .line 29
    .line 30
    sget-object v2, Ly5/j;->d:Ly5/j;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ly5/j;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ly5/j;-><init>(Landroidx/work/o;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Ly5/j;->d:Ly5/j;

    .line 40
    .line 41
    :cond_1
    sget-object v1, Ly5/j;->d:Ly5/j;

    .line 42
    .line 43
    new-instance v2, Ln5/o;

    .line 44
    .line 45
    new-instance v3, Ln5/d;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, p1, v4}, Ln5/d;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, Ln5/o;-><init>(Lx5/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ly5/h;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Ly5/c;->g:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v4, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Ly5/c;->k:Ljava/util/HashSet;

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Ly5/c;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object p1, p0, Ly5/c;->a:Lg5/g;

    .line 84
    .line 85
    iput-object v0, p0, Ly5/c;->b:La6/c;

    .line 86
    .line 87
    iput-object p2, p0, Ly5/c;->c:Lcom/google/android/play/core/appupdate/l;

    .line 88
    .line 89
    iput-object v1, p0, Ly5/c;->d:Ly5/j;

    .line 90
    .line 91
    iput-object v2, p0, Ly5/c;->e:Ln5/o;

    .line 92
    .line 93
    iput-object v3, p0, Ly5/c;->f:Ly5/h;

    .line 94
    .line 95
    iput-object p3, p0, Ly5/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    iput-object p4, p0, Ly5/c;->i:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    return-void
.end method

.method public static e()Ly5/c;
    .locals 3

    .line 1
    invoke-static {}, Lg5/g;->b()Lg5/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Null is not a valid value of FirebaseApp."

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lg5/g;->d:Ln5/h;

    .line 15
    .line 16
    const-class v1, Ly5/d;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ln5/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly5/c;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Ly5/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly5/c;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    sget-object v0, Ly5/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly5/c;->a:Lg5/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lg5/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lg5/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/l;->a(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v2, p0, Ly5/c;->c:Lcom/google/android/play/core/appupdate/l;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/play/core/appupdate/l;->n()Lz5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lz5/b;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v2}, Ly5/c;->i(Lz5/b;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Ly5/c;->c:Lcom/google/android/play/core/appupdate/l;

    .line 34
    .line 35
    invoke-virtual {v2}, Lz5/b;->a()Lz5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v3, v2, Lz5/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {v2, v3}, Lz5/a;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lz5/a;->a()Lz5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Lcom/google/android/play/core/appupdate/l;->k(Lz5/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/play/core/appupdate/l;->o()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lz5/b;->a()Lz5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v0, Lz5/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lz5/a;->a()Lz5/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    invoke-virtual {p0, v2}, Ly5/c;->l(Lz5/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ly5/c;->i:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    new-instance v1, Ly5/b;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, p0, p1, v2}, Ly5/b;-><init>(Ly5/c;ZI)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/play/core/appupdate/l;->o()V

    .line 93
    .line 94
    .line 95
    :cond_4
    throw p1

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    throw p1
.end method

.method public final c(Lz5/b;)Lz5/b;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ly5/c;->a:Lg5/g;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg5/g;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lg5/g;->c:Lg5/m;

    .line 11
    .line 12
    iget-object v3, v3, Lg5/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg5/g;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Lg5/g;->c:Lg5/m;

    .line 18
    .line 19
    iget-object v2, v2, Lg5/m;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lz5/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Ly5/c;->b:La6/c;

    .line 24
    .line 25
    iget-object v6, v5, La6/c;->c:La6/e;

    .line 26
    .line 27
    invoke-virtual {v6}, La6/e;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    .line 32
    .line 33
    if-eqz v7, :cond_c

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v9, "projects/"

    .line 38
    .line 39
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v9, "/installations/"

    .line 46
    .line 47
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Lz5/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v9, "/authTokens:generate"

    .line 56
    .line 57
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, La6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    const/4 v11, 0x1

    .line 70
    if-gt v10, v11, :cond_b

    .line 71
    .line 72
    const v12, 0x8003

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7, v3}, La6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    :try_start_0
    const-string v13, "POST"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v13, "Authorization"

    .line 88
    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v15, "FIS_v2 "

    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, La6/c;->h(Ljava/net/HttpURLConnection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v6, v13}, La6/e;->d(I)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0xc8

    .line 123
    .line 124
    if-lt v13, v14, :cond_0

    .line 125
    .line 126
    const/16 v14, 0x12c

    .line 127
    .line 128
    if-ge v13, v14, :cond_0

    .line 129
    .line 130
    move v14, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v14, 0x0

    .line 133
    :goto_1
    const/4 v15, 0x0

    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-static {v12}, La6/c;->f(Ljava/net/HttpURLConnection;)La6/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :goto_2
    move-object/from16 v16, v12

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :catch_0
    move-object/from16 v16, v12

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    :try_start_1
    invoke-static {v12, v15, v3, v2}, La6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    const/16 v14, 0x191

    .line 159
    .line 160
    const-string v9, "Missing required properties: tokenExpirationTimestamp"

    .line 161
    .line 162
    move-object/from16 v16, v12

    .line 163
    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    if-eq v13, v14, :cond_6

    .line 167
    .line 168
    const/16 v14, 0x194

    .line 169
    .line 170
    if-ne v13, v14, :cond_2

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_2
    const/16 v14, 0x1ad

    .line 174
    .line 175
    if-eq v13, v14, :cond_5

    .line 176
    .line 177
    const/16 v14, 0x1f4

    .line 178
    .line 179
    if-lt v13, v14, :cond_3

    .line 180
    .line 181
    const/16 v14, 0x258

    .line 182
    .line 183
    if-ge v13, v14, :cond_3

    .line 184
    .line 185
    :catch_1
    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 194
    .line 195
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 196
    .line 197
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x1

    .line 202
    or-int/2addr v13, v14

    .line 203
    int-to-byte v13, v13

    .line 204
    if-ne v13, v14, :cond_4

    .line 205
    .line 206
    new-instance v9, La6/b;

    .line 207
    .line 208
    const/4 v13, 0x2

    .line 209
    invoke-direct {v9, v15, v11, v12, v13}, La6/b;-><init>(Ljava/lang/String;JI)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 216
    .line 217
    .line 218
    move-object v2, v9

    .line 219
    goto :goto_6

    .line 220
    :cond_4
    :try_start_3
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v11, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v11

    .line 226
    :cond_5
    new-instance v9, Ly5/e;

    .line 227
    .line 228
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 229
    .line 230
    invoke-direct {v9, v11}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v9

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_6
    :goto_5
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x1

    .line 239
    or-int/2addr v13, v14

    .line 240
    int-to-byte v13, v13

    .line 241
    if-ne v13, v14, :cond_a

    .line 242
    .line 243
    new-instance v9, La6/b;

    .line 244
    .line 245
    const/4 v13, 0x3

    .line 246
    invoke-direct {v9, v15, v11, v12, v13}, La6/b;-><init>(Ljava/lang/String;JI)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_6
    iget v3, v2, La6/b;->c:I

    .line 251
    .line 252
    invoke-static {v3}, Lr/h;->b(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    if-eq v3, v4, :cond_8

    .line 260
    .line 261
    const/4 v2, 0x2

    .line 262
    if-ne v3, v2, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1, v15}, Ly5/c;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Lz5/b;->a()Lz5/a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v2}, Lz5/a;->b(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lz5/a;->a()Lz5/b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_7
    new-instance v0, Ly5/e;

    .line 280
    .line 281
    invoke-direct {v0, v8}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lz5/b;->a()Lz5/a;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v2, "BAD CONFIG"

    .line 290
    .line 291
    iput-object v2, v0, Lz5/a;->g:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v2, 0x5

    .line 294
    invoke-virtual {v0, v2}, Lz5/a;->b(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lz5/a;->a()Lz5/b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :cond_9
    iget-object v3, v1, Ly5/c;->d:Ly5/j;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 308
    .line 309
    iget-object v3, v3, Ly5/j;->a:Landroidx/work/o;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-virtual/range {p1 .. p1}, Lz5/b;->a()Lz5/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v5, v2, La6/b;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v5, v0, Lz5/a;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-wide v5, v2, La6/b;->b:J

    .line 331
    .line 332
    iput-wide v5, v0, Lz5/a;->e:J

    .line 333
    .line 334
    iget-byte v2, v0, Lz5/a;->h:B

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    or-int/2addr v2, v5

    .line 338
    int-to-byte v2, v2

    .line 339
    iput-wide v3, v0, Lz5/a;->f:J

    .line 340
    .line 341
    const/4 v3, 0x2

    .line 342
    or-int/2addr v2, v3

    .line 343
    int-to-byte v2, v2

    .line 344
    iput-byte v2, v0, Lz5/a;->h:B

    .line 345
    .line 346
    invoke-virtual {v0}, Lz5/a;->a()Lz5/b;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_a
    :try_start_4
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    invoke-direct {v11, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v11
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_b
    new-instance v0, Ly5/e;

    .line 372
    .line 373
    invoke-direct {v0, v8}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_c
    new-instance v0, Ly5/e;

    .line 378
    .line 379
    invoke-direct {v0, v8}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly5/c;->h()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Ly5/c;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ly5/g;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ly5/g;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ly5/c;->a(Ly5/i;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Ly5/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance v2, Landroidx/activity/k;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public final f()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly5/c;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ly5/f;

    .line 10
    .line 11
    iget-object v2, p0, Ly5/c;->d:Ly5/j;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ly5/f;-><init>(Ly5/j;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ly5/c;->a(Ly5/i;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ly5/b;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p0, v3, v2}, Ly5/b;-><init>(Ly5/c;ZI)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ly5/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final g(Lz5/b;)V
    .locals 3

    .line 1
    sget-object v0, Ly5/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly5/c;->a:Lg5/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lg5/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lg5/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/l;->a(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v2, p0, Ly5/c;->c:Lcom/google/android/play/core/appupdate/l;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/google/android/play/core/appupdate/l;->k(Lz5/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/play/core/appupdate/l;->o()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/play/core/appupdate/l;->o()V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw p1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly5/c;->a:Lg5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lg5/g;->c:Lg5/m;

    .line 7
    .line 8
    iget-object v1, v1, Lg5/m;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lg5/g;->c:Lg5/m;

    .line 19
    .line 20
    iget-object v1, v1, Lg5/m;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lg5/g;->c:Lg5/m;

    .line 31
    .line 32
    iget-object v1, v1, Lg5/m;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lg5/g;->c:Lg5/m;

    .line 43
    .line 44
    iget-object v1, v1, Lg5/m;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Ly5/j;->c:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v4, ":"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lg5/g;->c:Lg5/m;

    .line 61
    .line 62
    iget-object v0, v0, Lg5/m;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Ly5/j;->c:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final i(Lz5/b;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/c;->a:Lg5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lg5/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ly5/c;->a:Lg5/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 19
    .line 20
    .line 21
    const-string v1, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v0, v0, Lg5/g;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iget p1, p1, Lz5/b;->b:I

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Ly5/c;->e:Ln5/o;

    .line 37
    .line 38
    invoke-virtual {p1}, Ln5/o;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lz5/c;

    .line 43
    .line 44
    iget-object v0, p1, Lz5/c;->a:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    invoke-virtual {p1}, Lz5/c;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lz5/c;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Ly5/c;->f:Ly5/h;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ly5/h;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    return-object v1

    .line 78
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_3
    iget-object p1, p0, Ly5/c;->f:Ly5/h;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ly5/h;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final j(Lz5/b;)Lz5/b;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz5/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v6, 0xb

    .line 17
    .line 18
    if-ne v2, v6, :cond_3

    .line 19
    .line 20
    iget-object v2, v1, Ly5/c;->e:Ln5/o;

    .line 21
    .line 22
    invoke-virtual {v2}, Ln5/o;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lz5/c;

    .line 27
    .line 28
    iget-object v6, v2, Lz5/c;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    sget-object v7, Lz5/c;->c:[Ljava/lang/String;

    .line 32
    .line 33
    move v8, v4

    .line 34
    :goto_0
    if-ge v8, v3, :cond_2

    .line 35
    .line 36
    aget-object v9, v7, v8

    .line 37
    .line 38
    iget-object v10, v2, Lz5/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v12, "|T|"

    .line 43
    .line 44
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v10, "|"

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, v2, Lz5/c;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_1

    .line 75
    .line 76
    const-string v2, "{"

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v7, "token"

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object v5, v9

    .line 97
    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    monitor-exit v6

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_3
    :goto_3
    iget-object v2, v1, Ly5/c;->b:La6/c;

    .line 109
    .line 110
    iget-object v6, v1, Ly5/c;->a:Lg5/g;

    .line 111
    .line 112
    invoke-virtual {v6}, Lg5/g;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v6, Lg5/g;->c:Lg5/m;

    .line 116
    .line 117
    iget-object v6, v6, Lg5/m;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, v0, Lz5/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v1, Ly5/c;->a:Lg5/g;

    .line 122
    .line 123
    invoke-virtual {v8}, Lg5/g;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v8, v8, Lg5/g;->c:Lg5/m;

    .line 127
    .line 128
    iget-object v8, v8, Lg5/m;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v9, v1, Ly5/c;->a:Lg5/g;

    .line 131
    .line 132
    invoke-virtual {v9}, Lg5/g;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v9, v9, Lg5/g;->c:Lg5/m;

    .line 136
    .line 137
    iget-object v9, v9, Lg5/m;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v10, v2, La6/c;->c:La6/e;

    .line 140
    .line 141
    invoke-virtual {v10}, La6/e;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const-string v12, "Firebase Installations Service is unavailable. Please try again later."

    .line 146
    .line 147
    if-eqz v11, :cond_b

    .line 148
    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v13, "projects/"

    .line 152
    .line 153
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v13, "/installations"

    .line 160
    .line 161
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v11}, La6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :goto_4
    const/4 v13, 0x1

    .line 173
    if-gt v4, v13, :cond_a

    .line 174
    .line 175
    const v14, 0x8001

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v11, v6}, La6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    :try_start_3
    const-string v15, "POST"

    .line 186
    .line 187
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    const-string v15, "x-goog-fis-android-iid-migration-auth"

    .line 196
    .line 197
    invoke-virtual {v14, v15, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_4
    :goto_5
    invoke-static {v14, v7, v9}, La6/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    invoke-virtual {v10, v15}, La6/e;->d(I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    .line 213
    .line 214
    const/16 v3, 0xc8

    .line 215
    .line 216
    if-lt v15, v3, :cond_5

    .line 217
    .line 218
    const/16 v3, 0x12c

    .line 219
    .line 220
    if-ge v15, v3, :cond_5

    .line 221
    .line 222
    :try_start_4
    invoke-static {v14}, La6/c;->e(Ljava/net/HttpURLConnection;)La6/a;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catch_1
    const/4 v3, 0x4

    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_5
    :try_start_5
    invoke-static {v14, v9, v6, v8}, La6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x1ad

    .line 240
    .line 241
    if-eq v15, v3, :cond_9

    .line 242
    .line 243
    const/16 v3, 0x1f4

    .line 244
    .line 245
    if-lt v15, v3, :cond_6

    .line 246
    .line 247
    const/16 v3, 0x258

    .line 248
    .line 249
    if-ge v15, v3, :cond_6

    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x4

    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_6
    :try_start_6
    const-string v3, "Firebase-Installations"

    .line 261
    .line 262
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 263
    .line 264
    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    sget-object v21, La6/d;->o:La6/d;

    .line 268
    .line 269
    new-instance v3, La6/a;

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move-object/from16 v16, v3

    .line 280
    .line 281
    invoke-direct/range {v16 .. v21}, La6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/b;La6/d;)V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 288
    .line 289
    .line 290
    move-object v2, v3

    .line 291
    :goto_6
    iget-object v3, v2, La6/a;->e:La6/d;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_8

    .line 298
    .line 299
    if-ne v3, v13, :cond_7

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Lz5/b;->a()Lz5/a;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v2, "BAD CONFIG"

    .line 306
    .line 307
    iput-object v2, v0, Lz5/a;->g:Ljava/lang/String;

    .line 308
    .line 309
    const/4 v2, 0x5

    .line 310
    invoke-virtual {v0, v2}, Lz5/a;->b(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lz5/a;->a()Lz5/b;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_7
    new-instance v0, Ly5/e;

    .line 319
    .line 320
    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    .line 321
    .line 322
    invoke-direct {v0, v2}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_8
    iget-object v3, v2, La6/a;->b:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v4, v2, La6/a;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v5, v1, Ly5/c;->d:Ly5/j;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 336
    .line 337
    iget-object v5, v5, Ly5/j;->a:Landroidx/work/o;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    iget-object v2, v2, La6/a;->d:La6/b;

    .line 351
    .line 352
    iget-object v7, v2, La6/b;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-wide v8, v2, La6/b;->b:J

    .line 355
    .line 356
    invoke-virtual/range {p1 .. p1}, Lz5/b;->a()Lz5/a;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v3, v0, Lz5/a;->a:Ljava/lang/String;

    .line 361
    .line 362
    const/4 v3, 0x4

    .line 363
    invoke-virtual {v0, v3}, Lz5/a;->b(I)V

    .line 364
    .line 365
    .line 366
    iput-object v7, v0, Lz5/a;->c:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v4, v0, Lz5/a;->d:Ljava/lang/String;

    .line 369
    .line 370
    iput-wide v8, v0, Lz5/a;->e:J

    .line 371
    .line 372
    iget-byte v2, v0, Lz5/a;->h:B

    .line 373
    .line 374
    or-int/2addr v2, v13

    .line 375
    int-to-byte v2, v2

    .line 376
    iput-wide v5, v0, Lz5/a;->f:J

    .line 377
    .line 378
    or-int/lit8 v2, v2, 0x2

    .line 379
    .line 380
    int-to-byte v2, v2

    .line 381
    iput-byte v2, v0, Lz5/a;->h:B

    .line 382
    .line 383
    invoke-virtual {v0}, Lz5/a;->a()Lz5/b;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_9
    const/4 v3, 0x4

    .line 389
    :try_start_7
    new-instance v13, Ly5/e;

    .line 390
    .line 391
    const-string v15, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 392
    .line 393
    invoke-direct {v13, v15}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v13
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 397
    :goto_7
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :catch_2
    :goto_8
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 408
    .line 409
    .line 410
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_a
    new-instance v0, Ly5/e;

    .line 415
    .line 416
    invoke-direct {v0, v12}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_b
    new-instance v0, Ly5/e;

    .line 421
    .line 422
    invoke-direct {v0, v12}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly5/c;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ly5/i;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ly5/i;->b(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final l(Lz5/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly5/c;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ly5/i;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ly5/i;->a(Lz5/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized m(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ly5/c;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public final declared-synchronized n(Lz5/b;Lz5/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly5/c;->k:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lz5/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lz5/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Ly5/c;->k:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    throw p1
.end method
