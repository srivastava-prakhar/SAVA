.class public final La7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:La7/d;


# instance fields
.field public final a:Lcom/signallab/secure/app/AppContext;

.field public final b:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

.field public volatile c:Ljava/util/HashMap;

.field public volatile d:Ljava/util/HashMap;

.field public final e:Landroidx/activity/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La7/d;->b:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, La7/d;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La7/d;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Landroidx/activity/k;

    .line 31
    .line 32
    const/16 v1, 0x17

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, La7/d;->e:Landroidx/activity/k;

    .line 38
    .line 39
    sget-object v0, Lcom/signallab/secure/app/AppContext;->n:Lcom/signallab/secure/app/AppContext;

    .line 40
    .line 41
    iput-object v0, p0, La7/d;->a:Lcom/signallab/secure/app/AppContext;

    .line 42
    .line 43
    return-void
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "stat_v3.prefs"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "connections"

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public static d()La7/d;
    .locals 1

    .line 1
    sget-object v0, La7/d;->f:La7/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La7/d;

    .line 6
    .line 7
    invoke-direct {v0}, La7/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, La7/d;->f:La7/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, La7/d;->f:La7/d;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lcom/signallab/secure/vpn/model/Server;JJJJLjava/lang/String;I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p12}, La7/d;->c(Ljava/lang/String;Lcom/signallab/secure/vpn/model/Server;JJJJLjava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-boolean p3, La7/c;->p:Z

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, La7/d;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_1
    iget-object p3, p0, La7/d;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "failed"

    .line 29
    .line 30
    invoke-static {p11, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-wide/16 p2, 0x3e8

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, La7/d;->b:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 39
    .line 40
    iget-object p4, p0, La7/d;->e:Landroidx/activity/k;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p5, 0x2

    .line 46
    int-to-long p5, p5

    .line 47
    mul-long/2addr p5, p2

    .line 48
    invoke-virtual {p1, p4, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, La7/d;->b:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 53
    .line 54
    iget-object p4, p0, La7/d;->e:Landroidx/activity/k;

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p5, 0xa

    .line 60
    .line 61
    int-to-long p5, p5

    .line 62
    mul-long/2addr p5, p2

    .line 63
    invoke-virtual {p1, p4, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public final c(Ljava/lang/String;Lcom/signallab/secure/vpn/model/Server;JJJJLjava/lang/String;I)Lorg/json/JSONObject;
    .locals 11

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "failed"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-wide v5, v3

    .line 19
    move-wide v7, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide/from16 v5, p7

    .line 22
    .line 23
    move-wide/from16 v7, p9

    .line 24
    .line 25
    :goto_0
    const-string v2, "id"

    .line 26
    .line 27
    move-object v9, p1

    .line 28
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "server_ip"

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v2, "start"

    .line 41
    .line 42
    move-wide v9, p3

    .line 43
    invoke-virtual {v1, v2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v2, "end"

    .line 47
    .line 48
    move-wide/from16 v9, p5

    .line 49
    .line 50
    invoke-virtual {v1, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v2, "upload"

    .line 54
    .line 55
    cmp-long v9, v5, v3

    .line 56
    .line 57
    if-gez v9, :cond_1

    .line 58
    .line 59
    move-wide v5, v3

    .line 60
    :cond_1
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v2, "download"

    .line 64
    .line 65
    cmp-long v5, v7, v3

    .line 66
    .line 67
    if-gez v5, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-wide v3, v7

    .line 71
    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v2, "status"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v0, "times"

    .line 80
    .line 81
    move/from16 v2, p12

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v0, "list"

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getGroup()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v0, "ver"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 96
    .line 97
    move-object v2, p0

    .line 98
    :try_start_1
    iget-object v3, v2, La7/d;->a:Lcom/signallab/secure/app/AppContext;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object v2, p0

    .line 112
    :goto_2
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-object v1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/d;->a:Lcom/signallab/secure/app/AppContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "disable_connection_stat"

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Li6/a;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    :cond_1
    sget-boolean v0, La7/c;->p:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, La7/d;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v1, p0, La7/d;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, La7/c;

    .line 91
    .line 92
    iget-object v3, p0, La7/d;->a:Lcom/signallab/secure/app/AppContext;

    .line 93
    .line 94
    invoke-direct {v2, v3, v0}, La7/c;-><init>(Lcom/signallab/secure/app/AppContext;Lorg/json/JSONArray;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
