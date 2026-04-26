.class public final synthetic Ln6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/VpnActivity;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(ILcom/signallab/secure/activity/VpnActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln6/f0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 5
    .line 6
    iput-boolean p3, p0, Ln6/f0;->o:Z

    .line 7
    .line 8
    iput p1, p0, Ln6/f0;->p:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ln6/f0;->q:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget v3, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 6
    .line 7
    iget-object v3, v0, Ln6/f0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v0, Ln6/f0;->o:Z

    .line 13
    .line 14
    if-eqz v4, :cond_6

    .line 15
    .line 16
    new-instance v4, Ln6/g0;

    .line 17
    .line 18
    iget v5, v0, Ln6/f0;->p:I

    .line 19
    .line 20
    iget-boolean v6, v0, Ln6/f0;->q:Z

    .line 21
    .line 22
    invoke-direct {v4, v3, v5, v6}, Ln6/g0;-><init>(Lcom/signallab/secure/activity/VpnActivity;IZ)V

    .line 23
    .line 24
    .line 25
    sget-object v7, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v8, 0x2

    .line 31
    iget v9, v7, Lcom/google/android/play/core/appupdate/a;->c:I

    .line 32
    .line 33
    if-eq v9, v8, :cond_1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    if-ne v9, v8, :cond_2

    .line 37
    .line 38
    :cond_1
    const/16 v8, 0xb

    .line 39
    .line 40
    iget v7, v7, Lcom/google/android/play/core/appupdate/a;->d:I

    .line 41
    .line 42
    if-eq v7, v8, :cond_3

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v3, v5, v6, v2}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_3
    invoke-static {v3}, Lcom/google/android/play/core/appupdate/b;->g(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/e;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v5, v3, Lcom/google/android/play/core/appupdate/e;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v7, v3, Lcom/google/android/play/core/appupdate/e;->a:Lcom/google/android/play/core/appupdate/k;

    .line 60
    .line 61
    iget-object v3, v7, Lcom/google/android/play/core/appupdate/k;->a:Lz4/p;

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    const/16 v3, -0x9

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v5, v1, v2

    .line 74
    .line 75
    sget-object v2, Lcom/google/android/play/core/appupdate/k;->e:Landroidx/emoji2/text/t;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v5, "PlayCore"

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget-object v2, v2, Landroidx/emoji2/text/t;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v6, "onError(%d)"

    .line 92
    .line 93
    invoke-static {v2, v6, v1}, Landroidx/emoji2/text/t;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance v1, La5/a;

    .line 101
    .line 102
    invoke-direct {v1, v3}, La5/a;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v10, v1, v2

    .line 113
    .line 114
    const-string v2, "completeUpdate(%s)"

    .line 115
    .line 116
    sget-object v5, Lcom/google/android/play/core/appupdate/k;->e:Landroidx/emoji2/text/t;

    .line 117
    .line 118
    invoke-virtual {v5, v2, v1}, Landroidx/emoji2/text/t;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v15, Lcom/google/android/play/core/appupdate/g;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    move-object v6, v15

    .line 130
    move-object v8, v1

    .line 131
    move-object v9, v1

    .line 132
    invoke-direct/range {v6 .. v11}, Lcom/google/android/play/core/appupdate/g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/google/android/play/core/appupdate/g;

    .line 136
    .line 137
    const/16 v16, 0x2

    .line 138
    .line 139
    move-object v11, v2

    .line 140
    move-object v12, v3

    .line 141
    move-object v13, v1

    .line 142
    move-object v14, v1

    .line 143
    invoke-direct/range {v11 .. v16}, Lcom/google/android/play/core/appupdate/g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lz4/p;->a()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_1
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    sget-object v1, Lp6/f;->a:Landroidx/work/o;

    .line 162
    .line 163
    new-instance v2, Lj1/a;

    .line 164
    .line 165
    const/16 v4, 0x9

    .line 166
    .line 167
    invoke-direct {v2, v4, v1, v3}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v1, v3, v2, v4}, Landroidx/work/o;->f(Landroid/content/Context;Lp6/h;Lp6/g;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-void
.end method
