.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ln5/t;Landroidx/appcompat/widget/z3;)Ld6/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Ln5/t;Ln5/c;)Ld6/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Ln5/t;Ln5/c;)Ld6/k;
    .locals 9

    .line 1
    new-instance v7, Ld6/k;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ln5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ln5/c;->c(Ln5/t;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    const-class p0, Lg5/g;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ln5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lg5/g;

    .line 27
    .line 28
    const-class p0, Ly5/d;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ln5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Ly5/d;

    .line 36
    .line 37
    const-class p0, Li5/a;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ln5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Li5/a;

    .line 44
    .line 45
    const-string v0, "frc"

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v5, p0, Li5/a;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    iget-object v5, p0, Li5/a;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v6, Lh5/c;

    .line 59
    .line 60
    iget-object v8, p0, Li5/a;->b:Lx5/a;

    .line 61
    .line 62
    invoke-direct {v6, v8}, Lh5/c;-><init>(Lx5/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v5, p0, Li5/a;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lh5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    const-class p0, Lk5/b;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Ln5/c;->d(Ljava/lang/Class;)Lx5/a;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v0, v7

    .line 88
    invoke-direct/range {v0 .. v6}, Ld6/k;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lg5/g;Ly5/d;Lh5/c;Lx5/a;)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :goto_1
    monitor-exit p0

    .line 93
    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln5/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v3, Ln5/t;

    .line 5
    .line 6
    const-class v4, Lm5/b;

    .line 7
    .line 8
    const-class v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    invoke-direct {v3, v4, v5}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-array v4, v2, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Lf6/a;

    .line 16
    .line 17
    aput-object v5, v4, v1

    .line 18
    .line 19
    new-instance v5, Lx/u;

    .line 20
    .line 21
    const-class v6, Ld6/k;

    .line 22
    .line 23
    invoke-direct {v5, v6, v4}, Lx/u;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "fire-rc"

    .line 27
    .line 28
    iput-object v4, v5, Lx/u;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const-class v6, Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v6}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6}, Lx/u;->a(Ln5/k;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ln5/k;

    .line 40
    .line 41
    invoke-direct {v6, v3, v2, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lx/u;->a(Ln5/k;)V

    .line 45
    .line 46
    .line 47
    const-class v6, Lg5/g;

    .line 48
    .line 49
    invoke-static {v6}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Lx/u;->a(Ln5/k;)V

    .line 54
    .line 55
    .line 56
    const-class v6, Ly5/d;

    .line 57
    .line 58
    invoke-static {v6}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Lx/u;->a(Ln5/k;)V

    .line 63
    .line 64
    .line 65
    const-class v6, Li5/a;

    .line 66
    .line 67
    invoke-static {v6}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lx/u;->a(Ln5/k;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Ln5/k;

    .line 75
    .line 76
    const-class v7, Lk5/b;

    .line 77
    .line 78
    invoke-direct {v6, v1, v2, v7}, Ln5/k;-><init>(IILjava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lx/u;->a(Ln5/k;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lw5/a;

    .line 85
    .line 86
    invoke-direct {v6, v3, v2}, Lw5/a;-><init>(Ln5/t;I)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v5, Lx/u;->f:Ljava/lang/Object;

    .line 90
    .line 91
    iget v3, v5, Lx/u;->b:I

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    iput v0, v5, Lx/u;->b:I

    .line 96
    .line 97
    invoke-virtual {v5}, Lx/u;->b()Ln5/b;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v5, "23.0.1"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-array v0, v0, [Ln5/b;

    .line 108
    .line 109
    aput-object v3, v0, v1

    .line 110
    .line 111
    aput-object v4, v0, v2

    .line 112
    .line 113
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "Instantiation type has already been set."

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method
