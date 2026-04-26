.class public final Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Li6/a;

.field public static c:Landroid/content/Context;

.field public static final d:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li6/a;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/signallab/library/ad/base/a;
    .locals 3

    .line 1
    sget-object v0, Li6/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/signallab/library/ad/base/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_5

    .line 18
    .line 19
    const-string v2, "full_admob"

    .line 20
    .line 21
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v1, Lj6/i;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, p3}, Lj6/i;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v2, "full_admob_open_v3"

    .line 34
    .line 35
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v1, Lj6/f;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p3}, Lj6/f;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v2, "native_admob"

    .line 48
    .line 49
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance v1, Lj6/j;

    .line 56
    .line 57
    invoke-direct {v1, p0, p2}, Lj6/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v2, "banner_admob"

    .line 62
    .line 63
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance v1, Lcom/signallab/library/ad/admob/AdmobBanner;

    .line 70
    .line 71
    invoke-direct {v1, p0, p2, p3}, Lcom/signallab/library/ad/admob/AdmobBanner;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_5
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Li6/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld6/d;->a()Ld6/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ld6/d;->g:Le6/k;

    .line 9
    .line 10
    iget-object v1, v0, Le6/k;->c:Le6/e;

    .line 11
    .line 12
    invoke-static {v1, p0}, Le6/k;->c(Le6/e;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Le6/k;->f:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    sget-object v4, Le6/k;->e:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Le6/e;->c()Le6/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, p0}, Le6/k;->b(Le6/g;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Le6/e;->c()Le6/g;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p0}, Le6/k;->b(Le6/g;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, v0, Le6/k;->d:Le6/e;

    .line 62
    .line 63
    invoke-static {v0, p0}, Le6/k;->c(Le6/e;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v0, "Boolean"

    .line 92
    .line 93
    invoke-static {p0, v0}, Le6/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    return v5
.end method

.method public static c(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Li6/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld6/d;->a()Ld6/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ld6/d;->g:Le6/k;

    .line 9
    .line 10
    iget-object v1, v0, Le6/k;->c:Le6/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Le6/e;->c()Le6/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :catch_0
    move-object v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object v2, v2, Le6/g;->b:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Le6/e;->c()Le6/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p0}, Le6/k;->b(Le6/g;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, v0, Le6/k;->d:Le6/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Le6/e;->c()Le6/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :try_start_1
    iget-object v0, v0, Le6/g;->b:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    :catch_1
    :goto_1
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v0, "Long"

    .line 72
    .line 73
    invoke-static {p0, v0}, Le6/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    :goto_2
    long-to-int p0, v0

    .line 79
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Li6/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld6/d;->a()Ld6/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ld6/d;->g:Le6/k;

    .line 9
    .line 10
    iget-object v1, v0, Le6/k;->c:Le6/e;

    .line 11
    .line 12
    invoke-static {v1, p0}, Le6/k;->c(Le6/e;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Le6/e;->c()Le6/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p0}, Le6/k;->b(Le6/g;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Le6/k;->d:Le6/e;

    .line 27
    .line 28
    invoke-static {v0, p0}, Le6/k;->c(Le6/e;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "String"

    .line 36
    .line 37
    invoke-static {p0, v0}, Le6/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    :goto_0
    return-object v2
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-object v0, Li6/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string v2, "android.app.ActivityThread"

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "currentApplication"

    .line 14
    .line 15
    new-array v4, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    invoke-static {v2}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    if-nez v2, :cond_0

    .line 36
    .line 37
    :try_start_1
    const-string v2, "android.app.AppGlobals"

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "getInitialApplication"

    .line 44
    .line 45
    new-array v4, v0, [Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/app/Application;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception v0

    .line 62
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v2, v1

    .line 66
    :cond_0
    sput-object v2, Li6/a;->c:Landroid/content/Context;

    .line 67
    .line 68
    :cond_1
    sget-object v0, Li6/a;->c:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lg5/g;->e(Landroid/content/Context;)Lg5/g;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static g()Li6/a;
    .locals 3

    .line 1
    sget-object v0, Li6/a;->b:Li6/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li6/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li6/a;->b:Li6/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li6/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "newUser"

    .line 18
    .line 19
    iput-object v2, v1, Li6/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v1, Li6/a;->b:Li6/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Li6/a;->b:Li6/a;

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Z)Ljava/util/HashMap;
    .locals 17

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "newUser"

    .line 4
    .line 5
    :goto_0
    move-object/from16 v1, p0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "oldUser"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iput-object v0, v1, Li6/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "ad_config_v2"

    .line 19
    .line 20
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_2
    if-nez v3, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    const-string v0, "ad_placement"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "id_config"

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v4, :cond_e

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-gtz v6, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_e

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v6, v0

    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lcom/signallab/library/ad/model/AdPlacement;

    .line 130
    .line 131
    invoke-direct {v8}, Lcom/signallab/library/ad/model/AdPlacement;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v6}, Lcom/signallab/library/ad/model/AdPlacement;->setPlacementName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v9, "enable"

    .line 138
    .line 139
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v8, v9}, Lcom/signallab/library/ad/model/AdPlacement;->setEnable(Z)V

    .line 144
    .line 145
    .line 146
    :try_start_1
    const-string v9, "config"

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-gtz v10, :cond_8

    .line 159
    .line 160
    :cond_7
    move-object/from16 v1, p1

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_8
    const-string v10, "auto_reload"

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_6
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-ge v11, v10, :cond_d

    .line 178
    .line 179
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-gtz v13, :cond_a

    .line 194
    .line 195
    :cond_9
    move-object/from16 v1, p1

    .line 196
    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_a
    new-instance v13, Lcom/signallab/library/ad/model/AdConfig;

    .line 201
    .line 202
    invoke-direct {v13}, Lcom/signallab/library/ad/model/AdConfig;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v10}, Lcom/signallab/library/ad/model/AdConfig;->setName(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v10, "type"

    .line 209
    .line 210
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v13, v10}, Lcom/signallab/library/ad/model/AdConfig;->setAdType(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v14, "id"

    .line 218
    .line 219
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v13, v14}, Lcom/signallab/library/ad/model/AdConfig;->setId(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v15, "fresh_id"

    .line 227
    .line 228
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v13, v15}, Lcom/signallab/library/ad/model/AdConfig;->setFreshId(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "expire"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 236
    .line 237
    move-object/from16 v16, v3

    .line 238
    .line 239
    const/16 v3, 0x3c

    .line 240
    .line 241
    :try_start_2
    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v13, v1}, Lcom/signallab/library/ad/model/AdConfig;->setExpire(I)V

    .line 246
    .line 247
    .line 248
    const-string v1, "show_on"

    .line 249
    .line 250
    const/4 v3, -0x1

    .line 251
    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v13, v1}, Lcom/signallab/library/ad/model/AdConfig;->setShowOnInstaller(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    if-eqz p2, :cond_b

    .line 261
    .line 262
    move-object v14, v15

    .line 263
    :cond_b
    :try_start_3
    invoke-static {v1, v10, v14, v0}, Li6/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/signallab/library/ad/base/a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    invoke-virtual {v3, v6}, Lcom/signallab/library/ad/base/a;->setPlaceName(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v13}, Lcom/signallab/library/ad/base/a;->setAdConfig(Lcom/signallab/library/ad/model/AdConfig;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :catch_1
    move-exception v0

    .line 280
    goto :goto_9

    .line 281
    :catch_2
    move-exception v0

    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catch_3
    move-exception v0

    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    move-object/from16 v16, v3

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v3, v16

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move-object/from16 v1, p1

    .line 299
    .line 300
    move-object/from16 v16, v3

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :goto_8
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v3, v16

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :goto_9
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 310
    .line 311
    .line 312
    :goto_a
    invoke-virtual {v8, v7}, Lcom/signallab/library/ad/model/AdPlacement;->setAds(Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    :goto_b
    return-object v2
.end method
