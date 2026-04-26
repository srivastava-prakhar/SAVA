.class public final Ls6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/t;


# static fields
.field public static l:Ls6/e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/android/billingclient/api/e;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/LinkedList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls6/e;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 43
    .line 44
    new-instance v0, Lcom/android/billingclient/api/l;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lcom/android/billingclient/api/l;->a:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, v0, Lcom/android/billingclient/api/l;->b:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/android/billingclient/api/l;->a:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lcom/android/billingclient/api/e;

    .line 62
    .line 63
    invoke-direct {v1, v0, p1, p0}, Lcom/android/billingclient/api/e;-><init>(Lcom/android/billingclient/api/l;Landroid/content/Context;Lcom/android/billingclient/api/t;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v0, "Pending purchases for one-time products must be supported."

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v0, "Please provide a valid Context."

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public static declared-synchronized c(Landroid/app/Activity;)Ls6/e;
    .locals 2

    .line 1
    const-class v0, Ls6/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls6/e;->l:Ls6/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ls6/e;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ls6/e;-><init>(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ls6/e;->l:Ls6/e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Ls6/e;->l:Ls6/e;

    .line 19
    .line 20
    iget-object v1, v1, Ls6/e;->g:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Ls6/e;->l:Ls6/e;

    .line 29
    .line 30
    iget-object v1, v1, Ls6/e;->g:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Ls6/e;->l:Ls6/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object p0

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public static d(Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ls6/e;->i(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final e(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls6/e;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Ls6/e;->e:Z

    .line 10
    .line 11
    iget p1, p1, Lcom/android/billingclient/api/j;->a:I

    .line 12
    .line 13
    iget-object v1, p0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ls6/c;

    .line 40
    .line 41
    invoke-interface {v1}, Ls6/c;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, v0, p2}, Ls6/e;->f(Landroid/content/Context;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ls6/c;

    .line 64
    .line 65
    invoke-interface {p2}, Ls6/c;->i()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    iget-object v3, p0, Ls6/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ls6/e;->b()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getApplication()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    const-string v4, "pbk.rsa"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/signallab/lib/utils/SignalUtil;->readCertpem(Landroid/content/Context;Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Ls6/e;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    iget-object v3, p0, Ls6/e;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Ls6/e;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v1, v2}, Lg5/b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string v1, "Invalid public key\uff01"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    :goto_2
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p2, p0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-wide/16 v1, 0x0

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ls6/c;

    .line 119
    .line 120
    iget-object v3, p0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 121
    .line 122
    new-instance v4, Landroidx/activity/p;

    .line 123
    .line 124
    const/16 v5, 0x13

    .line 125
    .line 126
    invoke-direct {v4, v5, p0, v0}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object p2, p0, Ls6/e;->h:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p2, :cond_b

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "billing_v4.prefs"

    .line 164
    .line 165
    invoke-static {p1, v4}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v6, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v7, "illegal_orders"

    .line 175
    .line 176
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string v7, "BillingAgent"

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    sget-object v8, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 205
    .line 206
    invoke-virtual {v8, v6}, Lcom/google/android/play/core/appupdate/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    const-string v0, "Illegal order do not need to be submitted!"

    .line 217
    .line 218
    invoke-static {v7, v0}, Lcom/signallab/lib/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-static {p1, v4}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v8, "finished_order"

    .line 232
    .line 233
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_a

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    sget-object v8, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 260
    .line 261
    invoke-virtual {v8, v6}, Lcom/google/android/play/core/appupdate/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    const-string v0, "order had finished, do not need to submitted!"

    .line 272
    .line 273
    invoke-static {v7, v0}, Lcom/signallab/lib/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_a
    invoke-static {p1, v4}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    sget-object v5, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_6

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    sub-long/2addr v5, v3

    .line 299
    const-wide/32 v3, 0x1d4c0

    .line 300
    .line 301
    .line 302
    cmp-long v3, v5, v3

    .line 303
    .line 304
    if-lez v3, :cond_6

    .line 305
    .line 306
    new-instance v3, Ls6/g;

    .line 307
    .line 308
    iget-object v4, p0, Ls6/e;->i:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v3, p1, v0, v4}, Ls6/g;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_b
    return-void
.end method

.method public final g(ZLcom/android/billingclient/api/r;)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-boolean p1, p0, Ls6/e;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ls6/e;->k:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 10
    .line 11
    new-instance v0, Ls6/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p2, v1}, Ls6/a;-><init>(Ls6/e;Lcom/android/billingclient/api/r;I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-boolean p1, p0, Ls6/e;->e:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance p1, Ls6/a;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, p2, v0}, Ls6/a;-><init>(Ls6/e;Lcom/android/billingclient/api/r;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ls6/e;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(Ls6/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    iget-object v0, p0, Ls6/e;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ls6/e;->g:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/content/Context;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Pending purchases for one-time products must be supported."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Please provide a valid Context."

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v0, p0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v1, Lcom/google/android/play/core/appupdate/l;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/play/core/appupdate/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v2, 0x6

    .line 56
    const-string v3, "BillingClient"

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "Service connection is valid. No need to re-initialize."

    .line 61
    .line 62
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/android/billingclient/api/i0;->c(I)Lcom/google/android/gms/internal/play_billing/zzge;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/e;->i(Lcom/google/android/gms/internal/play_billing/zzge;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/google/android/play/core/appupdate/l;->m(Lcom/android/billingclient/api/j;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    iget p1, v0, Lcom/android/billingclient/api/e;->a:I

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne p1, v4, :cond_4

    .line 83
    .line 84
    const-string p1, "Client is already in the process of connecting to billing service."

    .line 85
    .line 86
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/android/billingclient/api/k0;->c:Lcom/android/billingclient/api/j;

    .line 90
    .line 91
    const/16 v3, 0x25

    .line 92
    .line 93
    invoke-static {v3, v2, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lcom/google/android/play/core/appupdate/l;->m(Lcom/android/billingclient/api/j;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    iget p1, v0, Lcom/android/billingclient/api/e;->a:I

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    if-ne p1, v5, :cond_5

    .line 109
    .line 110
    const-string p1, "Client was already closed and can\'t be reused. Please create another instance."

    .line 111
    .line 112
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 116
    .line 117
    const/16 v3, 0x26

    .line 118
    .line 119
    invoke-static {v3, v2, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lcom/google/android/play/core/appupdate/l;->m(Lcom/android/billingclient/api/j;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_5
    iput v4, v0, Lcom/android/billingclient/api/e;->a:I

    .line 132
    .line 133
    const-string p1, "Starting in-app billing setup."

    .line 134
    .line 135
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/android/billingclient/api/e0;

    .line 139
    .line 140
    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/e0;-><init>(Lcom/android/billingclient/api/e;Lcom/google/android/play/core/appupdate/l;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 144
    .line 145
    new-instance p1, Landroid/content/Intent;

    .line 146
    .line 147
    const-string v5, "com.android.vending.billing.InAppBillingService.BIND"

    .line 148
    .line 149
    invoke-direct {p1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v5, "com.android.vending"

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object v6, v0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-virtual {v6, p1, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/16 v8, 0x29

    .line 169
    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_8

    .line 177
    .line 178
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 183
    .line 184
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    iget-object v8, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    new-instance v5, Landroid/content/ComponentName;

    .line 201
    .line 202
    invoke-direct {v5, v8, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-direct {v6, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget-object p1, v0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 214
    .line 215
    const-string v5, "playBillingLibraryVersion"

    .line 216
    .line 217
    invoke-virtual {v6, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    iget-object p1, v0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v5, v0, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e0;

    .line 223
    .line 224
    invoke-virtual {p1, v6, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    const-string p1, "Service was bonded successfully."

    .line 231
    .line 232
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    const-string p1, "Connection to Billing service is blocked."

    .line 237
    .line 238
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v4, 0x27

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    const-string p1, "The device doesn\'t have valid Play Store."

    .line 245
    .line 246
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v4, 0x28

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_8
    move v4, v8

    .line 253
    :cond_9
    :goto_0
    iput v7, v0, Lcom/android/billingclient/api/e;->a:I

    .line 254
    .line 255
    const-string p1, "Billing service unavailable on device."

    .line 256
    .line 257
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lcom/android/billingclient/api/k0;->b:Lcom/android/billingclient/api/j;

    .line 261
    .line 262
    invoke-static {v4, v2, p1}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p1}, Lcom/google/android/play/core/appupdate/l;->m(Lcom/android/billingclient/api/j;)V

    .line 270
    .line 271
    .line 272
    :goto_1
    return-void
.end method

.method public final j()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    sget-object v2, Lcom/android/billingclient/api/k0;->i:Lcom/android/billingclient/api/j;

    .line 16
    .line 17
    iget v4, v2, Lcom/android/billingclient/api/j;->a:I

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v4, v3, v2}, Lcom/android/billingclient/api/i0;->a(IILcom/android/billingclient/api/j;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {v3}, Lcom/android/billingclient/api/i0;->c(I)Lcom/google/android/gms/internal/play_billing/zzge;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/e;->i(Lcom/google/android/gms/internal/play_billing/zzge;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    sget-object v2, Lcom/android/billingclient/api/k0;->a:Lcom/android/billingclient/api/j;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/android/billingclient/api/e;->q:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lcom/android/billingclient/api/k0;->h:Lcom/android/billingclient/api/j;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v2, Lcom/android/billingclient/api/k0;->o:Lcom/android/billingclient/api/j;

    .line 50
    .line 51
    :goto_0
    iget v4, v2, Lcom/android/billingclient/api/j;->a:I

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v7, "Unable to create logging payload"

    .line 57
    .line 58
    const-string v8, "BillingLogger"

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    sget v4, Lcom/android/billingclient/api/i0;->a:I

    .line 63
    .line 64
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzga;->zzy()Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgk;->zzy()Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget v10, v2, Lcom/android/billingclient/api/j;->a:I

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzn(I)Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 75
    .line 76
    .line 77
    iget-object v10, v2, Lcom/android/billingclient/api/j;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 80
    .line 81
    .line 82
    const/16 v10, 0x14

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzl(Lcom/google/android/gms/internal/play_billing/zzgg;)Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzn(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhb;->zzy()Lcom/google/android/gms/internal/play_billing/zzgz;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzgz;->zzl(I)Lcom/google/android/gms/internal/play_billing/zzgz;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzm(Lcom/google/android/gms/internal/play_billing/zzhb;)Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzga;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    move-object v6, v3

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v3

    .line 118
    invoke-static {v8, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0, v6}, Lcom/android/billingclient/api/e;->h(Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    sget v4, Lcom/android/billingclient/api/i0;->a:I

    .line 126
    .line 127
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzge;->zzy()Lcom/google/android/gms/internal/play_billing/zzgd;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzgd;->zzm(I)Lcom/google/android/gms/internal/play_billing/zzgd;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhb;->zzy()Lcom/google/android/gms/internal/play_billing/zzgz;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzgz;->zzl(I)Lcom/google/android/gms/internal/play_billing/zzgz;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzgd;->zzl(Lcom/google/android/gms/internal/play_billing/zzhb;)Lcom/google/android/gms/internal/play_billing/zzgd;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzcn;->zzd()Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzge;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    move-object v6, v3

    .line 157
    goto :goto_2

    .line 158
    :catch_1
    move-exception v3

    .line 159
    invoke-static {v8, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0, v6}, Lcom/android/billingclient/api/e;->i(Lcom/google/android/gms/internal/play_billing/zzge;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget v0, v2, Lcom/android/billingclient/api/j;->a:I

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v1, 0x0

    .line 171
    :goto_4
    return v1
.end method
