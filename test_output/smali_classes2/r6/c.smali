.class public final Lr6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lr6/b;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr6/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lr6/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lr6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lr6/c;->e:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lr6/c;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lr6/c;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr6/c;->b:Lr6/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast v0, Landroidx/appcompat/widget/k;

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Li7/w;

    .line 12
    .line 13
    iget v4, v3, Li7/w;->j:I

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    iput v4, v3, Li7/w;->j:I

    .line 18
    .line 19
    :try_start_0
    check-cast v2, Li7/w;

    .line 20
    .line 21
    invoke-static {v2}, Li7/w;->a(Li7/w;)Lcom/signallab/secure/vpn/model/Server;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    invoke-static {v2}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :goto_0
    iget-object v4, v3, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {v3, v2}, Li7/w;->o(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Li7/t;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Li7/t;-><init>(Li7/w;Li7/m;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    const-string v2, "conn_cancel"

    .line 48
    .line 49
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, v3, Li7/w;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Li7/d;

    .line 60
    .line 61
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, "0"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v0}, Lcom/signallab/secure/vpn/model/Server;->getGroup()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "connect_time_out"

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v3, "list"

    .line 87
    .line 88
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v0, "vpn_4_connect_fail"

    .line 92
    .line 93
    invoke-static {p1, v0, v2}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget-object p1, v3, Li7/w;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Landroidx/appcompat/widget/k;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Li7/d;

    .line 105
    .line 106
    iget v5, p1, Li7/d;->b:I

    .line 107
    .line 108
    iget-object p1, p1, Li7/d;->a:Li7/a;

    .line 109
    .line 110
    invoke-virtual {v3, v5, p1, v2}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Li7/t;

    .line 114
    .line 115
    invoke-direct {p1, v3, v1}, Li7/t;-><init>(Li7/w;Li7/i;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Ln6/h0;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {p1, v0, v2}, Ln6/h0;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Li7/w;->f(Lk7/b;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_2
    iput-object v1, p0, Lr6/c;->b:Lr6/b;

    .line 131
    .line 132
    invoke-virtual {p0}, Lr6/c;->c()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly6/b;->a:Lcom/signallab/lib/utils/net/HttpClients;

    .line 7
    .line 8
    const-class v1, Ly6/b;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Ly6/b;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    const-string v2, "https://s1.free-signal.com/"

    .line 20
    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v2, v3, v4, v5}, Ly6/b;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v2, Ly6/b;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ly6/a;

    .line 48
    .line 49
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    iget-object v2, v2, Ly6/a;->n:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "ip/"

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x3

    .line 78
    if-lt v2, v3, :cond_1

    .line 79
    .line 80
    :cond_2
    return-object v0

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/signallab/lib/utils/BaseTask;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/signallab/lib/utils/BaseTask;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/signallab/lib/utils/BaseTask;->cancel()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setNetWorkStatusListener(Lr6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6/c;->b:Lr6/b;

    .line 2
    .line 3
    return-void
.end method
