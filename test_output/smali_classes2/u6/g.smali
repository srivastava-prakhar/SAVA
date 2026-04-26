.class public Lu6/g;
.super Lq6/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements La7/f;
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Landroid/animation/AnimatorSet;

.field public D:Landroid/widget/ProgressBar;

.field public E:Lt2/h;

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final G:Lr6/e;

.field public final H:Lc6/c;

.field public q:Z

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:La7/g;

.field public u:Z

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Z

.field public z:Lcom/signallab/secure/model/VpnUser;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq6/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu6/g;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu6/g;->u:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lu6/g;->y:Z

    .line 10
    .line 11
    new-instance v1, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lu6/g;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Lr6/e;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lr6/e;-><init>(Lu6/g;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lu6/g;->G:Lr6/e;

    .line 43
    .line 44
    new-instance v0, Lc6/c;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lc6/c;-><init>(Lu6/g;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lu6/g;->H:Lc6/c;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu6/g;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lu6/g;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq6/c;->n:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu6/g;->r:Landroid/widget/TextView;

    .line 16
    .line 17
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    iget-object v2, p0, Lq6/c;->n:Landroid/content/Context;

    .line 20
    .line 21
    const v3, 0x7f1000e2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object p1, v3, v4

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq6/c;->n:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 23
    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    const v1, 0x7f1000e4

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    const v5, 0x7f1000e5

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3e8

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    invoke-virtual {p0, v5}, Lu6/g;->o(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lu6/g;->p(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    const/16 v1, 0x9

    .line 49
    .line 50
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lu6/g;->p(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lu6/g;->o(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lu6/g;->p(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    const/4 v1, 0x7

    .line 70
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lu6/g;->p(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_4
    iget-boolean v1, p0, Lu6/g;->u:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x6

    .line 82
    invoke-virtual {v0, p1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0, p1}, Lu6/g;->p(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0, v5}, Lu6/g;->o(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lu6/g;->u:Z

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lu6/g;->p(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0, v1}, Lu6/g;->o(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lu6/g;->o(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 p1, 0x3

    .line 115
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    .line 117
    .line 118
    const p1, 0x7f1000e3

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lu6/g;->o(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iput-boolean v1, p0, Lu6/g;->y:Z

    .line 126
    .line 127
    iget-boolean p1, p0, Lu6/g;->q:Z

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lu6/g;->q()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 1

    .line 1
    const v0, 0x7f0b00b2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/c;->n:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu6/g;->s:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/g;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lu6/g;->r(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq6/c;->n:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/signallab/secure/app/AppContext;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/signallab/lib/utils/AppUtil;->isHook(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "hook"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "app_start_v2"

    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lq6/c;->n:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v0, Lt2/h;->g:Lt2/h;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lt2/h;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lt2/h;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzc;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zzc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzc;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lt2/h;->b:Ljava/lang/Object;

    .line 56
    .line 57
    sput-object v0, Lt2/h;->g:Lt2/h;

    .line 58
    .line 59
    :cond_0
    sget-object p1, Lt2/h;->g:Lt2/h;

    .line 60
    .line 61
    iget-object v0, p0, Lu6/g;->G:Lr6/e;

    .line 62
    .line 63
    iput-object v0, p1, Lt2/h;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, p0, Lu6/g;->H:Lc6/c;

    .line 66
    .line 67
    iput-object v1, p1, Lt2/h;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, Lu6/g;->E:Lt2/h;

    .line 70
    .line 71
    iget-object v1, p0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object p1, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lu6/g;

    .line 80
    .line 81
    iget-object p1, p1, Lu6/g;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lu6/g;

    .line 90
    .line 91
    iget-object p1, p1, Lu6/g;->D:Landroid/widget/ProgressBar;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lr6/e;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lu6/g;

    .line 99
    .line 100
    iget-boolean v0, p1, Lu6/g;->y:Z

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Lu6/g;->q()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    iget-object v0, p1, Lt2/h;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/content/Context;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {v0}, Lm8/b;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "consent_date"

    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    cmp-long v2, v5, v3

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    const-string v2, "IABTCF_TCString"

    .line 133
    .line 134
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-static {v0}, Lt2/h;->e(Landroid/content/SharedPreferences;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    sub-long/2addr v7, v5

    .line 149
    const-wide/32 v5, 0x5265c00

    .line 150
    .line 151
    .line 152
    div-long/2addr v7, v5

    .line 153
    cmp-long v2, v7, v3

    .line 154
    .line 155
    if-gtz v2, :cond_4

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v2, "reset_ump_after_day"

    .line 166
    .line 167
    invoke-static {v2}, Li6/a;->c(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-gtz v2, :cond_5

    .line 172
    .line 173
    const/16 v2, 0x16d

    .line 174
    .line 175
    :cond_5
    int-to-long v2, v2

    .line 176
    cmp-long v2, v7, v2

    .line 177
    .line 178
    if-ltz v2, :cond_6

    .line 179
    .line 180
    invoke-static {v0}, Lt2/h;->e(Landroid/content/SharedPreferences;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v2, "update_consent_start"

    .line 193
    .line 194
    invoke-static {v0, v2}, Lt2/h;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p1, Lt2/h;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 200
    .line 201
    new-instance v3, Lc5/g;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v4, Landroidx/appcompat/app/e;

    .line 207
    .line 208
    const/16 v5, 0x19

    .line 209
    .line 210
    invoke-direct {v4, p1, v0, v1, v5}, Landroidx/appcompat/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcom/google/android/play/core/appupdate/l;

    .line 214
    .line 215
    const/4 v6, 0x6

    .line 216
    invoke-direct {v5, p1, v0, v6}, Lcom/google/android/play/core/appupdate/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/google/android/gms/internal/consent_sdk/zzl;->requestConsentInfoUpdate(Landroid/app/Activity;Lc5/g;Lc5/e;Lc5/d;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/g;->E:Lt2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lt2/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v1, v0, Lt2/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lu6/g;->s()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 5
    .line 6
    iput-object p2, p0, Lu6/g;->z:Lcom/signallab/secure/model/VpnUser;

    .line 7
    .line 8
    const p2, 0x7f0800b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p2, p0, Lu6/g;->r:Landroid/widget/TextView;

    .line 18
    .line 19
    const p2, 0x7f080306

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p2, p0, Lu6/g;->s:Landroid/widget/TextView;

    .line 29
    .line 30
    const p2, 0x7f08016c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object p2, p0, Lu6/g;->v:Landroid/widget/ImageView;

    .line 40
    .line 41
    const p2, 0x7f08016d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p2, p0, Lu6/g;->w:Landroid/widget/ImageView;

    .line 51
    .line 52
    const p2, 0x7f08016e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p2, p0, Lu6/g;->x:Landroid/widget/ImageView;

    .line 62
    .line 63
    const p2, 0x7f08014b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/ProgressBar;

    .line 71
    .line 72
    iput-object p1, p0, Lu6/g;->D:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    iget-object p1, p0, Lu6/g;->r:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lq6/c;->p:Landroid/view/ViewGroup;

    .line 80
    .line 81
    new-instance p2, Lcom/google/android/material/search/g;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p2, v0}, Lcom/google/android/material/search/g;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lu6/f;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {p2, p0, v1}, Lu6/f;-><init>(Lu6/g;I)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v2, 0xa

    .line 107
    .line 108
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    new-instance p2, Ld/f;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Ld/f;-><init>(Lu6/g;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v2, 0x14

    .line 117
    .line 118
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of p2, p1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 126
    .line 127
    if-eqz p2, :cond_0

    .line 128
    .line 129
    check-cast p1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/signallab/secure/app/base/BaseActivity;->X()Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lu6/g;->r:Landroid/widget/TextView;

    .line 136
    .line 137
    sget-object v2, Lcom/signallab/lib/utils/view/edge/EdgeMode;->ALL:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 138
    .line 139
    const/16 v3, 0x87

    .line 140
    .line 141
    invoke-virtual {p1, p2, v2, v3, v0}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lu6/g;->D:Landroid/widget/ProgressBar;

    .line 145
    .line 146
    invoke-virtual {p1, p2, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu6/g;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq6/c;->n:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/signallab/secure/app/base/BaseActivity;->O:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 20
    .line 21
    new-instance v1, Ln6/e;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Ln6/e;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "start_app"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lr6/g;->s(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lu6/g;->q:Z

    .line 38
    .line 39
    :cond_0
    sget-boolean v0, Lx6/b;->p:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, -0x1

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 51
    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-boolean v0, p0, Lu6/g;->u:Z

    .line 59
    .line 60
    const-wide/16 v3, 0x7d0

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lq6/c;->n:Landroid/content/Context;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    sget-boolean p1, Lx6/b;->q:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-boolean p1, Lr6/f;->p:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lr6/f;

    .line 84
    .line 85
    iget-object v5, p0, Lq6/c;->n:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v6, p0, Lu6/g;->z:Lcom/signallab/secure/model/VpnUser;

    .line 92
    .line 93
    invoke-direct {v0, v5, v6}, Lr6/f;-><init>(Landroid/content/Context;Lcom/signallab/secure/model/VpnUser;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 105
    .line 106
    const-wide/16 v0, 0xdac

    .line 107
    .line 108
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v0, 0x6

    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lq6/c;->n:Landroid/content/Context;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    sget-boolean p1, Lx6/b;->q:Z

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    sget-boolean p1, Lr6/f;->p:Z

    .line 130
    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lr6/f;

    .line 138
    .line 139
    iget-object v5, p0, Lq6/c;->n:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lu6/g;->z:Lcom/signallab/secure/model/VpnUser;

    .line 146
    .line 147
    invoke-direct {v0, v5, v6}, Lr6/f;-><init>(Landroid/content/Context;Lcom/signallab/secure/model/VpnUser;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 159
    .line 160
    const-wide/16 v0, 0x1388

    .line 161
    .line 162
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 166
    .line 167
    const/4 v0, 0x7

    .line 168
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu6/g;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu6/g;->D:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lu6/g;->D:Landroid/widget/ProgressBar;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lu6/g;->s()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lu6/g;->z:Lcom/signallab/secure/model/VpnUser;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-wide/16 v1, 0x64

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 42
    .line 43
    const-class v0, Lp6/d;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v4, Lp6/d;->o:Lh4/a;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    new-instance v4, Lt6/b;

    .line 51
    .line 52
    sget-object v5, Lcom/signallab/secure/app/AppContext;->n:Lcom/signallab/secure/app/AppContext;

    .line 53
    .line 54
    const-string v6, "daily"

    .line 55
    .line 56
    invoke-direct {v4, v5, v3, v6}, Lt6/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lp6/d;->o:Lh4/a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_0
    sget-object v4, Lp6/d;->o:Lh4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Lh4/a;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lh4/a;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 79
    .line 80
    new-instance v3, Lu6/f;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v3, p0, v4}, Lu6/f;-><init>(Lu6/g;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget-object v0, p0, Lu6/g;->A:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 91
    .line 92
    new-instance v4, Lu6/f;

    .line 93
    .line 94
    invoke-direct {v4, p0, v3}, Lu6/f;-><init>(Lu6/g;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :goto_3
    monitor-exit v0

    .line 102
    throw v1
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lq6/c;->n:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/signallab/secure/activity/MainActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "show_promo"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const v1, 0x7f010020

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lq6/c;->o:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/g;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lu6/g;->C:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    iget-object v0, p0, Lu6/g;->v:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lu6/g;->w:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lu6/g;->x:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
