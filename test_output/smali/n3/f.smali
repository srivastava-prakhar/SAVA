.class public final synthetic Ln3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ln3/j;

.field public final synthetic o:Li3/i;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ln3/j;Li3/i;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/f;->n:Ln3/j;

    .line 5
    .line 6
    iput-object p2, p0, Ln3/f;->o:Li3/i;

    .line 7
    .line 8
    iput p3, p0, Ln3/f;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Ln3/f;->q:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ln3/f;->o:Li3/i;

    .line 4
    .line 5
    iget v3, v1, Ln3/f;->p:I

    .line 6
    .line 7
    iget-object v4, v1, Ln3/f;->q:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v0, v1, Ln3/f;->n:Ln3/j;

    .line 10
    .line 11
    iget-object v5, v0, Ln3/j;->d:Ln3/l;

    .line 12
    .line 13
    iget-object v6, v0, Ln3/j;->f:Lp3/c;

    .line 14
    .line 15
    :try_start_0
    iget-object v8, v0, Ln3/j;->c:Lo3/d;

    .line 16
    .line 17
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v9, Ls0/d;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    invoke-direct {v9, v8, v10}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    move-object v8, v6

    .line 27
    check-cast v8, Lo3/l;

    .line 28
    .line 29
    invoke-virtual {v8, v9}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v8, v0, Ln3/j;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v9, "connectivity"

    .line 35
    .line 36
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ln3/j;->a(Li3/i;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_4

    .line 60
    :cond_0
    check-cast v6, Lo3/l;

    .line 61
    .line 62
    invoke-virtual {v6}, Lo3/l;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Ld6/a;

    .line 67
    .line 68
    const/16 v0, 0x9

    .line 69
    .line 70
    invoke-direct {v9, v0}, Ld6/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v6, Lo3/l;->p:Lq3/a;

    .line 74
    .line 75
    move-object v10, v0

    .line 76
    check-cast v10, Lq3/c;

    .line 77
    .line 78
    invoke-virtual {v10}, Lq3/c;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11
    :try_end_0
    .catch Lp3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_0
    :try_start_1
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lp3/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object v13, v0

    .line 90
    :try_start_2
    invoke-virtual {v10}, Lq3/c;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    iget-object v0, v6, Lo3/l;->q:Lo3/a;

    .line 95
    .line 96
    iget v0, v0, Lo3/a;->c:I

    .line 97
    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    int-to-long v7, v0

    .line 101
    add-long/2addr v7, v11

    .line 102
    cmp-long v0, v14, v7

    .line 103
    .line 104
    if-ltz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v9, v13}, Ld6/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lp3/a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_1
    add-int/lit8 v0, v3, 0x1

    .line 110
    .line 111
    :try_start_3
    move-object v6, v5

    .line 112
    check-cast v6, Ln3/d;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-virtual {v6, v2, v0, v7}, Ln3/d;->a(Li3/i;IZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Lp3/a; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_1
    const-wide/16 v7, 0x32

    .line 134
    .line 135
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catch Lp3/a; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object/from16 v8, v16

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_1
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    :try_start_6
    check-cast v5, Ln3/d;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-virtual {v5, v2, v3, v6}, Ln3/d;->a(Li3/i;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    return-void

    .line 151
    :goto_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 152
    .line 153
    .line 154
    throw v0
.end method
