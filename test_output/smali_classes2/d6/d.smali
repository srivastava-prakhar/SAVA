.class public final Ld6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Le6/e;

.field public final d:Le6/e;

.field public final e:Le6/e;

.field public final f:Le6/j;

.field public final g:Le6/k;

.field public final h:Le6/o;

.field public final i:Lv2/l;

.field public final j:Lt2/h;


# direct methods
.method public constructor <init>(Lh5/c;Ljava/util/concurrent/ScheduledExecutorService;Le6/e;Le6/e;Le6/e;Le6/j;Le6/k;Le6/o;Lv2/l;Lt2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6/d;->a:Lh5/c;

    .line 5
    .line 6
    iput-object p2, p0, Ld6/d;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ld6/d;->c:Le6/e;

    .line 9
    .line 10
    iput-object p4, p0, Ld6/d;->d:Le6/e;

    .line 11
    .line 12
    iput-object p5, p0, Ld6/d;->e:Le6/e;

    .line 13
    .line 14
    iput-object p6, p0, Ld6/d;->f:Le6/j;

    .line 15
    .line 16
    iput-object p7, p0, Ld6/d;->g:Le6/k;

    .line 17
    .line 18
    iput-object p8, p0, Ld6/d;->h:Le6/o;

    .line 19
    .line 20
    iput-object p9, p0, Ld6/d;->i:Lv2/l;

    .line 21
    .line 22
    iput-object p10, p0, Ld6/d;->j:Lt2/h;

    .line 23
    .line 24
    return-void
.end method

.method public static a()Ld6/d;
    .locals 2

    .line 1
    invoke-static {}, Lg5/g;->b()Lg5/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lg5/g;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lg5/g;->d:Ln5/h;

    .line 9
    .line 10
    const-class v1, Ld6/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ln5/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ld6/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld6/k;->c()Ld6/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/d;->i:Lv2/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lv2/l;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Le6/m;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Le6/m;->k(Z)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lv2/l;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    throw p1
.end method
