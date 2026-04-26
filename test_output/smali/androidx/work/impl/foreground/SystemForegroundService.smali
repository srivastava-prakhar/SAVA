.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroidx/lifecycle/LifecycleService;
.source "SourceFile"

# interfaces
.implements Lu2/b;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public o:Landroid/os/Handler;

.field public p:Z

.field public q:Lu2/c;

.field public r:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgService"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->s:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->o:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "notification"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/NotificationManager;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->r:Landroid/app/NotificationManager;

    .line 25
    .line 26
    new-instance v0, Lu2/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lu2/c;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->q:Lu2/c;

    .line 36
    .line 37
    iget-object v1, v0, Lu2/c;->v:Lu2/b;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 47
    .line 48
    sget-object v2, Lu2/c;->w:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "A callback already exists."

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-object p0, v0, Lu2/c;->v:Lu2/b;

    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->q:Lu2/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu2/c;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 3
    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->p:Z

    .line 6
    .line 7
    sget-object p3, Landroidx/work/impl/foreground/SystemForegroundService;->s:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v2, "Re-initializing SystemForegroundService after a request to shut-down."

    .line 17
    .line 18
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {p2, p3, v2, v3}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->q:Lu2/c;

    .line 24
    .line 25
    invoke-virtual {p2}, Lu2/c;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->a()V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->p:Z

    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->q:Lu2/c;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "ACTION_START_FOREGROUND"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget-object v4, Lu2/c;->w:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p2, Lu2/c;->n:Ln2/k;

    .line 53
    .line 54
    const-string v6, "KEY_WORKSPEC_ID"

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string v2, "Started foreground service %s"

    .line 63
    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v0, v1

    .line 67
    .line 68
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {p3, v4, v0, v1}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v0, v5, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 82
    .line 83
    new-instance v1, Lk0/a;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v1, p2, v0, p3, v2}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p2, Lu2/c;->o:Ly2/a;

    .line 91
    .line 92
    check-cast p3, Landroidx/appcompat/app/e;

    .line 93
    .line 94
    invoke-virtual {p3, v1}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lu2/c;->f(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    const-string v3, "ACTION_NOTIFY"

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lu2/c;->f(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string v3, "ACTION_CANCEL_WORK"

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string p3, "Stopping foreground work for %s"

    .line 127
    .line 128
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v0, v1

    .line 131
    .line 132
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-virtual {p2, v4, p3, v0}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance p2, Lw2/a;

    .line 161
    .line 162
    invoke-direct {p2, v5, p1, v1}, Lw2/a;-><init>(Ln2/k;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v5, Ln2/k;->d:Ly2/a;

    .line 166
    .line 167
    check-cast p1, Landroidx/appcompat/app/e;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/e;->l(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const-string p1, "ACTION_STOP_FOREGROUND"

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 186
    .line 187
    const-string v3, "Stopping foreground service"

    .line 188
    .line 189
    invoke-virtual {p1, v4, v3, v2}, Landroidx/work/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p2, Lu2/c;->v:Lu2/b;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    check-cast p1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 197
    .line 198
    iput-boolean v0, p1, Landroidx/work/impl/foreground/SystemForegroundService;->p:Z

    .line 199
    .line 200
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 205
    .line 206
    const-string v2, "All commands completed."

    .line 207
    .line 208
    invoke-virtual {p2, p3, v2, v1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 p3, 0x1a

    .line 214
    .line 215
    if-lt p2, p3, :cond_4

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_0
    const/4 p1, 0x3

    .line 224
    return p1
.end method
