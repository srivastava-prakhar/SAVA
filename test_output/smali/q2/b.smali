.class public final Lq2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/c;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Landroid/app/job/JobScheduler;

.field public final p:Ln2/k;

.field public final q:Lq2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/o;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq2/b;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln2/k;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Lq2/a;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lq2/a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lq2/b;->n:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lq2/b;->p:Ln2/k;

    .line 20
    .line 21
    iput-object v0, p0, Lq2/b;->o:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, Lq2/b;->q:Lq2/a;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v4, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v4, v0

    .line 23
    .line 24
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 25
    .line 26
    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 31
    .line 32
    aput-object p0, v1, v0

    .line 33
    .line 34
    sget-object p0, Lq2/b;->r:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p0, p1, v1}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lq2/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/job/JobInfo;

    .line 30
    .line 31
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    :cond_2
    move-object v2, p1

    .line 51
    :goto_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    sget-object p1, Lq2/b;->r:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "getAllPendingJobs() is not reliable on this device."

    .line 21
    .line 22
    invoke-virtual {v1, p1, v3, v2}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/ComponentName;

    .line 39
    .line 40
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/app/job/JobInfo;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/b;->n:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/b;->o:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lq2/b;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lq2/b;->a(Landroid/app/job/JobScheduler;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lq2/b;->p:Ln2/k;

    .line 42
    .line 43
    iget-object v0, v0, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/appcompat/app/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->M(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final varargs e([Lv2/j;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq2/b;->p:Ln2/k;

    .line 2
    .line 3
    iget-object v1, v0, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    new-instance v2, Lw2/f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, v3}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    array-length v4, p1

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v4, :cond_7

    .line 14
    .line 15
    aget-object v6, p1, v5

    .line 16
    .line 17
    invoke-virtual {v1}, Lp1/p;->c()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v8, v6, Lv2/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lv2/l;->i(Ljava/lang/String;)Lv2/j;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string v8, "Skipping scheduling "

    .line 31
    .line 32
    sget-object v9, Lq2/b;->r:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v10, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lv2/j;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, " because it\'s no longer in the DB"

    .line 54
    .line 55
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-array v8, v3, [Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-virtual {v7, v9, v6, v8}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lp1/p;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1}, Lp1/p;->f()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_0
    :try_start_2
    iget v7, v7, Lv2/j;->b:I

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    if-eq v7, v10, :cond_1

    .line 82
    .line 83
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, v6, Lv2/j;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v6, " because it is no longer enqueued"

    .line 101
    .line 102
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-array v8, v3, [Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-virtual {v7, v9, v6, v8}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lp1/p;->h()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/appcompat/app/e;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, v6, Lv2/j;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Landroidx/appcompat/app/e;->A(Ljava/lang/String;)Lv2/e;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    iget v8, v7, Lv2/e;->b:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-object v8, v0, Ln2/k;->b:Landroidx/work/b;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v8, v0, Ln2/k;->b:Landroidx/work/b;

    .line 139
    .line 140
    iget v8, v8, Landroidx/work/b;->g:I

    .line 141
    .line 142
    invoke-virtual {v2, v8}, Lw2/f;->q(I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    :goto_2
    if-nez v7, :cond_3

    .line 147
    .line 148
    new-instance v7, Lv2/e;

    .line 149
    .line 150
    iget-object v9, v6, Lv2/j;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v7, v9, v8}, Lv2/e;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v0, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()Landroidx/appcompat/app/e;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9, v7}, Landroidx/appcompat/app/e;->F(Lv2/e;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {p0, v6, v8}, Lq2/b;->g(Lv2/j;I)V

    .line 165
    .line 166
    .line 167
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v9, 0x17

    .line 170
    .line 171
    if-ne v7, v9, :cond_6

    .line 172
    .line 173
    iget-object v7, p0, Lq2/b;->n:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v9, p0, Lq2/b;->o:Landroid/app/job/JobScheduler;

    .line 176
    .line 177
    iget-object v10, v6, Lv2/j;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v7, v9, v10}, Lq2/b;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ltz v8, :cond_4

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_5

    .line 203
    .line 204
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-object v7, v0, Ln2/k;->b:Landroidx/work/b;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v7, v0, Ln2/k;->b:Landroidx/work/b;

    .line 221
    .line 222
    iget v7, v7, Landroidx/work/b;->g:I

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Lw2/f;->q(I)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    :goto_3
    invoke-virtual {p0, v6, v7}, Lq2/b;->g(Lv2/j;I)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v1}, Lp1/p;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :goto_5
    invoke-virtual {v1}, Lp1/p;->f()V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_7
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Lv2/j;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v1, Lq2/b;->o:Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    iget-object v8, v1, Lq2/b;->q:Lq2/a;

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v9, v2, Lv2/j;->j:Landroidx/work/c;

    .line 19
    .line 20
    new-instance v10, Landroid/os/PersistableBundle;

    .line 21
    .line 22
    invoke-direct {v10}, Landroid/os/PersistableBundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v11, "EXTRA_WORK_SPEC_ID"

    .line 26
    .line 27
    iget-object v12, v2, Lv2/j;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v11, "EXTRA_IS_PERIODIC"

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lv2/j;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Landroid/app/job/JobInfo$Builder;

    .line 42
    .line 43
    iget-object v8, v8, Lq2/a;->a:Landroid/content/ComponentName;

    .line 44
    .line 45
    invoke-direct {v11, v0, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v8, v9, Landroidx/work/c;->b:Z

    .line 49
    .line 50
    invoke-virtual {v11, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-boolean v11, v9, Landroidx/work/c;->c:Z

    .line 55
    .line 56
    invoke-virtual {v8, v11}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8, v10}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v10, v9, Landroidx/work/c;->a:I

    .line 65
    .line 66
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v12, 0x1e

    .line 69
    .line 70
    const/16 v13, 0x18

    .line 71
    .line 72
    const/16 v14, 0x1a

    .line 73
    .line 74
    if-lt v11, v12, :cond_0

    .line 75
    .line 76
    const/4 v12, 0x6

    .line 77
    if-ne v10, v12, :cond_0

    .line 78
    .line 79
    new-instance v10, Landroid/net/NetworkRequest$Builder;

    .line 80
    .line 81
    invoke-direct {v10}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v12, 0x19

    .line 85
    .line 86
    invoke-virtual {v10, v12}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v8, v10}, Ll2/j;->k(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-static {v10}, Lr/h;->b(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    if-eq v12, v6, :cond_4

    .line 105
    .line 106
    if-eq v12, v5, :cond_5

    .line 107
    .line 108
    if-eq v12, v3, :cond_2

    .line 109
    .line 110
    const/4 v15, 0x4

    .line 111
    if-eq v12, v15, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-lt v11, v14, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-lt v11, v13, :cond_3

    .line 118
    .line 119
    move v15, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_0
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v10}, La6/f;->G(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const-string v15, "API version too low. Cannot convert network type value "

    .line 130
    .line 131
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-array v15, v4, [Ljava/lang/Throwable;

    .line 136
    .line 137
    sget-object v3, Lq2/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v12, v3, v10, v15}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move v15, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move v15, v5

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move v15, v4

    .line 147
    :goto_1
    invoke-virtual {v8, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-boolean v3, v9, Landroidx/work/c;->c:Z

    .line 151
    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    iget v3, v2, Lv2/j;->l:I

    .line 155
    .line 156
    if-ne v3, v5, :cond_7

    .line 157
    .line 158
    move v3, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move v3, v6

    .line 161
    :goto_3
    iget-wide v5, v2, Lv2/j;->m:J

    .line 162
    .line 163
    invoke-virtual {v8, v5, v6, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lv2/j;->a()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    sub-long v5, v5, v16

    .line 175
    .line 176
    const-wide/16 v14, 0x0

    .line 177
    .line 178
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    const/16 v3, 0x1c

    .line 183
    .line 184
    if-gt v11, v3, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    cmp-long v3, v5, v14

    .line 191
    .line 192
    if-lez v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v8, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    iget-boolean v3, v2, Lv2/j;->q:Z

    .line 199
    .line 200
    if-nez v3, :cond_b

    .line 201
    .line 202
    invoke-static {v8}, Ll2/j;->j(Landroid/app/job/JobInfo$Builder;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_4
    if-lt v11, v13, :cond_d

    .line 206
    .line 207
    iget-object v3, v9, Landroidx/work/c;->h:Landroidx/work/e;

    .line 208
    .line 209
    iget-object v3, v3, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-lez v3, :cond_d

    .line 216
    .line 217
    iget-object v3, v9, Landroidx/work/c;->h:Landroidx/work/e;

    .line 218
    .line 219
    iget-object v3, v3, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_c

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Landroidx/work/d;

    .line 236
    .line 237
    iget-boolean v6, v5, Landroidx/work/d;->b:Z

    .line 238
    .line 239
    invoke-static {}, Lh6/a;->p()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v5, Landroidx/work/d;->a:Landroid/net/Uri;

    .line 243
    .line 244
    invoke-static {v5, v6}, Lh6/a;->d(Landroid/net/Uri;I)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v8, v5}, Lh6/a;->r(Landroid/app/job/JobInfo$Builder;Landroid/app/job/JobInfo$TriggerContentUri;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    iget-wide v5, v9, Landroidx/work/c;->f:J

    .line 253
    .line 254
    invoke-static {v8, v5, v6}, Lh6/a;->q(Landroid/app/job/JobInfo$Builder;J)V

    .line 255
    .line 256
    .line 257
    iget-wide v5, v9, Landroidx/work/c;->g:J

    .line 258
    .line 259
    invoke-static {v8, v5, v6}, Lh6/a;->B(Landroid/app/job/JobInfo$Builder;J)V

    .line 260
    .line 261
    .line 262
    :cond_d
    invoke-virtual {v8, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 263
    .line 264
    .line 265
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v5, 0x1a

    .line 268
    .line 269
    if-lt v3, v5, :cond_e

    .line 270
    .line 271
    iget-boolean v3, v9, Landroidx/work/c;->d:Z

    .line 272
    .line 273
    invoke-static {v8, v3}, Lm/a;->k(Landroid/app/job/JobInfo$Builder;Z)V

    .line 274
    .line 275
    .line 276
    iget-boolean v3, v9, Landroidx/work/c;->e:Z

    .line 277
    .line 278
    invoke-static {v8, v3}, Lm/a;->t(Landroid/app/job/JobInfo$Builder;Z)V

    .line 279
    .line 280
    .line 281
    :cond_e
    iget v3, v2, Lv2/j;->k:I

    .line 282
    .line 283
    if-lez v3, :cond_f

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_f
    move v3, v4

    .line 288
    :goto_6
    invoke-static {}, Lj0/b;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_10

    .line 293
    .line 294
    iget-boolean v5, v2, Lv2/j;->q:Z

    .line 295
    .line 296
    if-eqz v5, :cond_10

    .line 297
    .line 298
    if-nez v3, :cond_10

    .line 299
    .line 300
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/l0;->t(Landroid/app/job/JobInfo$Builder;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    invoke-virtual {v8}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v6, v2, Lv2/j;->a:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v9, "Scheduling work ID "

    .line 316
    .line 317
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v6, " Job ID "

    .line 324
    .line 325
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-array v8, v4, [Ljava/lang/Throwable;

    .line 336
    .line 337
    sget-object v9, Lq2/b;->r:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v5, v9, v6, v8}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :try_start_0
    invoke-virtual {v7, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_11

    .line 347
    .line 348
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v5, v2, Lv2/j;->a:Ljava/lang/String;

    .line 353
    .line 354
    new-instance v6, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v8, "Unable to schedule work ID "

    .line 360
    .line 361
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 372
    .line 373
    invoke-virtual {v3, v9, v5, v6}, Landroidx/work/o;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    iget-boolean v3, v2, Lv2/j;->q:Z

    .line 377
    .line 378
    if-eqz v3, :cond_11

    .line 379
    .line 380
    iget v3, v2, Lv2/j;->r:I

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    if-ne v3, v5, :cond_11

    .line 384
    .line 385
    iput-boolean v4, v2, Lv2/j;->q:Z

    .line 386
    .line 387
    iget-object v3, v2, Lv2/j;->a:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v6, "Scheduling a non-expedited job (work ID "

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v3, ")"

    .line 403
    .line 404
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 416
    .line 417
    invoke-virtual {v5, v9, v3, v6}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p0 .. p2}, Lq2/b;->g(Lv2/j;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    goto :goto_7

    .line 426
    :catch_0
    move-exception v0

    .line 427
    goto :goto_9

    .line 428
    :goto_7
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v6, "Unable to schedule "

    .line 435
    .line 436
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/4 v5, 0x1

    .line 447
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 448
    .line 449
    aput-object v0, v5, v4

    .line 450
    .line 451
    invoke-virtual {v3, v9, v2, v5}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    :cond_11
    :goto_8
    return-void

    .line 455
    :goto_9
    iget-object v2, v1, Lq2/b;->n:Landroid/content/Context;

    .line 456
    .line 457
    invoke-static {v2, v7}, Lq2/b;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_12

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    goto :goto_a

    .line 468
    :cond_12
    move v2, v4

    .line 469
    :goto_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v5, v1, Lq2/b;->p:Ln2/k;

    .line 478
    .line 479
    iget-object v6, v5, Ln2/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 480
    .line 481
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6}, Lv2/l;->e()Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iget-object v5, v5, Ln2/k;->b:Landroidx/work/b;

    .line 498
    .line 499
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 500
    .line 501
    iget v5, v5, Landroidx/work/b;->h:I

    .line 502
    .line 503
    const/16 v8, 0x17

    .line 504
    .line 505
    if-ne v7, v8, :cond_13

    .line 506
    .line 507
    const/4 v7, 0x2

    .line 508
    div-int/2addr v5, v7

    .line 509
    goto :goto_b

    .line 510
    :cond_13
    const/4 v7, 0x2

    .line 511
    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const/4 v8, 0x3

    .line 516
    new-array v8, v8, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v2, v8, v4

    .line 519
    .line 520
    const/4 v2, 0x1

    .line 521
    aput-object v6, v8, v2

    .line 522
    .line 523
    aput-object v5, v8, v7

    .line 524
    .line 525
    const-string v2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 526
    .line 527
    invoke-static {v3, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {}, Landroidx/work/o;->d()Landroidx/work/o;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 536
    .line 537
    invoke-virtual {v3, v9, v2, v4}, Landroidx/work/o;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v3
.end method
