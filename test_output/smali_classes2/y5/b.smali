.class public final synthetic Ly5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ly5/c;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ly5/c;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly5/b;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ly5/b;->o:Ly5/c;

    .line 7
    .line 8
    iput-boolean p2, p0, Ly5/b;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ly5/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly5/b;->o:Ly5/c;

    .line 7
    .line 8
    iget-boolean v1, p0, Ly5/b;->p:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly5/c;->b(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ly5/b;->o:Ly5/c;

    .line 15
    .line 16
    iget-boolean v1, p0, Ly5/b;->p:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ly5/c;->m:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v3, v0, Ly5/c;->a:Lg5/g;

    .line 25
    .line 26
    invoke-virtual {v3}, Lg5/g;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lg5/g;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/l;->a(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/l;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v4, v0, Ly5/c;->c:Lcom/google/android/play/core/appupdate/l;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/play/core/appupdate/l;->n()Lz5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/play/core/appupdate/l;->o()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_6

    .line 49
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :try_start_3
    iget v2, v4, Lz5/b;->b:I

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v5, 0x3

    .line 57
    if-ne v2, v5, :cond_2

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, v4}, Ly5/c;->j(Lz5/b;)Lz5/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v1

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Ly5/c;->d:Ly5/j;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ly5/j;->a(Lz5/b;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0, v4}, Ly5/c;->c(Lz5/b;)Lz5/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_3
    .catch Ly5/e; {:try_start_3 .. :try_end_3} :catch_0

    .line 80
    :goto_2
    invoke-virtual {v0, v1}, Ly5/c;->g(Lz5/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v1}, Ly5/c;->n(Lz5/b;Lz5/b;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    iget v4, v1, Lz5/b;->b:I

    .line 88
    .line 89
    if-ne v4, v2, :cond_4

    .line 90
    .line 91
    iget-object v2, v1, Lz5/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ly5/c;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget v2, v1, Lz5/b;->b:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_5

    .line 99
    .line 100
    new-instance v1, Ly5/e;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ly5/c;->k(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/4 v3, 0x2

    .line 110
    if-eq v2, v3, :cond_7

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    if-ne v2, v3, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {v0, v1}, Ly5/c;->l(Lz5/b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    :goto_3
    new-instance v1, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ly5/c;->k(Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_4
    invoke-virtual {v0, v1}, Ly5/c;->k(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_5
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/play/core/appupdate/l;->o()V

    .line 139
    .line 140
    .line 141
    :cond_9
    throw v0

    .line 142
    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    throw v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
