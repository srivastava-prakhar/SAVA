.class public final Lcom/google/android/play/core/appupdate/g;
.super Lz4/l;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/k;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/play/core/appupdate/g;->o:I

    .line 2
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/g;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/play/core/appupdate/g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lz4/l;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/play/core/appupdate/g;->o:I

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/play/core/appupdate/g;->q:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lz4/l;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lcom/google/android/play/core/appupdate/g;->o:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz4/p;

    .line 11
    .line 12
    iget-object v2, v0, Lz4/p;->f:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz4/p;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/play/core/appupdate/g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    .line 21
    iget-object v4, v0, Lz4/p;->e:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Landroidx/appcompat/widget/d0;

    .line 31
    .line 32
    const/16 v6, 0x1d

    .line 33
    .line 34
    invoke-direct {v5, v6, v0, v3}, Landroidx/appcompat/widget/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lz4/p;

    .line 43
    .line 44
    iget-object v0, v0, Lz4/p;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lz4/p;

    .line 55
    .line 56
    iget-object v0, v0, Lz4/p;->b:Landroidx/emoji2/text/t;

    .line 57
    .line 58
    const-string v3, "Already connected to the service."

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Landroidx/emoji2/text/t;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lz4/p;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/g;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lz4/l;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lz4/p;->b(Lz4/p;Lz4/l;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v2

    .line 80
    return-void

    .line 81
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v0

    .line 83
    :pswitch_0
    iget-object v2, p0, Lcom/google/android/play/core/appupdate/g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 86
    .line 87
    :try_start_1
    move-object v4, v3

    .line 88
    check-cast v4, Lcom/google/android/play/core/appupdate/k;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/google/android/play/core/appupdate/k;->a:Lz4/p;

    .line 91
    .line 92
    iget-object v4, v4, Lz4/p;->m:Landroid/os/IInterface;

    .line 93
    .line 94
    move-object v5, v3

    .line 95
    check-cast v5, Lcom/google/android/play/core/appupdate/k;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/google/android/play/core/appupdate/k;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/play/core/appupdate/k;->b()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v7, Lcom/google/android/play/core/appupdate/i;

    .line 104
    .line 105
    check-cast v3, Lcom/google/android/play/core/appupdate/k;

    .line 106
    .line 107
    new-instance v8, Landroidx/emoji2/text/t;

    .line 108
    .line 109
    const-string v9, "OnCompleteUpdateCallback"

    .line 110
    .line 111
    const/4 v10, 0x2

    .line 112
    invoke-direct {v8, v9, v10}, Landroidx/emoji2/text/t;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v3, v8, v2}, Lcom/google/android/play/core/appupdate/h;-><init>(Lcom/google/android/play/core/appupdate/k;Landroidx/emoji2/text/t;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v5, v6, v7}, Lz4/h;->d(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/core/appupdate/i;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v3

    .line 123
    sget-object v4, Lcom/google/android/play/core/appupdate/k;->e:Landroidx/emoji2/text/t;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/google/android/play/core/appupdate/g;->q:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    new-array v0, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v5, v0, v1

    .line 132
    .line 133
    const-string v1, "completeUpdate(%s)"

    .line 134
    .line 135
    invoke-virtual {v4, v3, v1, v0}, Landroidx/emoji2/text/t;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void

    .line 147
    :pswitch_1
    iget-object v2, p0, Lcom/google/android/play/core/appupdate/g;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/google/android/play/core/appupdate/g;->r:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/google/android/play/core/appupdate/g;->q:Ljava/lang/Object;

    .line 152
    .line 153
    :try_start_2
    move-object v5, v3

    .line 154
    check-cast v5, Lcom/google/android/play/core/appupdate/k;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/google/android/play/core/appupdate/k;->a:Lz4/p;

    .line 157
    .line 158
    iget-object v5, v5, Lz4/p;->m:Landroid/os/IInterface;

    .line 159
    .line 160
    move-object v6, v3

    .line 161
    check-cast v6, Lcom/google/android/play/core/appupdate/k;

    .line 162
    .line 163
    iget-object v7, v6, Lcom/google/android/play/core/appupdate/k;->b:Ljava/lang/String;

    .line 164
    .line 165
    move-object v8, v4

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6, v8}, Lcom/google/android/play/core/appupdate/k;->a(Lcom/google/android/play/core/appupdate/k;Ljava/lang/String;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v8, Lcom/google/android/play/core/appupdate/j;

    .line 173
    .line 174
    check-cast v3, Lcom/google/android/play/core/appupdate/k;

    .line 175
    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v8, v3, v2, v9}, Lcom/google/android/play/core/appupdate/j;-><init>(Lcom/google/android/play/core/appupdate/k;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, v7, v6, v8}, Lz4/h;->b(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/core/appupdate/j;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v3

    .line 187
    sget-object v5, Lcom/google/android/play/core/appupdate/k;->e:Landroidx/emoji2/text/t;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    new-array v0, v0, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v4, v0, v1

    .line 194
    .line 195
    const-string v1, "requestUpdateInfo(%s)"

    .line 196
    .line 197
    invoke-virtual {v5, v3, v1, v0}, Landroidx/emoji2/text/t;->c(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/lang/RuntimeException;

    .line 201
    .line 202
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 206
    .line 207
    .line 208
    :goto_3
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
