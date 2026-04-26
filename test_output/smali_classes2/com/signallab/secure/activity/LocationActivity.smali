.class public Lcom/signallab/secure/activity/LocationActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/BaseTask$OnTaskListener;
.implements Lk7/c;


# static fields
.field public static final synthetic h0:I


# instance fields
.field public R:Lorg/json/JSONObject;

.field public S:Landroid/widget/ProgressBar;

.field public T:Landroid/view/View;

.field public U:Landroid/widget/FrameLayout;

.field public V:Ln6/q;

.field public W:J

.field public X:J

.field public Y:Lcom/signallab/library/ad/base/a;

.field public final Z:Ln6/p;

.field public a0:Lcom/signallab/secure/view/LocationItem;

.field public b0:Lcom/signallab/secure/view/LocationItem;

.field public c0:Lcom/signallab/secure/view/LocationItem;

.field public d0:Lcom/signallab/secure/view/LocationItem;

.field public e0:Lcom/signallab/secure/view/LocationItem;

.field public f0:Lcom/signallab/secure/view/LocationItem;

.field public final g0:Ln6/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/p;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln6/p;-><init>(Lcom/signallab/secure/activity/LocationActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->Z:Ln6/p;

    .line 10
    .line 11
    new-instance v0, Ln6/p;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ln6/p;-><init>(Lcom/signallab/secure/activity/LocationActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->g0:Ln6/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lcom/signallab/secure/vpn/model/Server;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/signallab/secure/activity/LocationActivity;->b0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final U()V
    .locals 2

    .line 1
    sget-object v0, Lb7/a;->a:Lr6/g;

    .line 2
    .line 3
    const-string v1, "location_server"

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lr6/g;->q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/signallab/lib/SignalHelper;->getStat()[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-wide v1, v0, v1

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/signallab/secure/activity/LocationActivity;->X:J

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-wide v1, v0, v1

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/signallab/secure/activity/LocationActivity;->W:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/signallab/secure/activity/LocationActivity;->X:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/signallab/secure/activity/LocationActivity;->W:J

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ld/f;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ld/f;-><init>(Lcom/signallab/secure/activity/LocationActivity;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    sget-object v0, Li7/v;->a:Li7/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li7/w;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Li7/w;->e:Li7/d;

    .line 13
    .line 14
    iget-object v1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/signallab/secure/activity/LocationActivity;->V:Ln6/q;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/signallab/lib/utils/BaseTask;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/signallab/secure/activity/LocationActivity;->onPrepare()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Ln6/q;

    .line 33
    .line 34
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, p0, v0}, Ln6/q;-><init>(Lcom/signallab/secure/activity/LocationActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/signallab/secure/activity/LocationActivity;->V:Ln6/q;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/signallab/lib/utils/BaseTask;->setListener(Lcom/signallab/lib/utils/BaseTask$OnTaskListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->V:Ln6/q;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/signallab/lib/utils/BaseTask;->exect()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->S:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/signallab/secure/activity/LocationActivity;->c0(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final c0(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/signallab/secure/view/LocationItem;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->b0:Lcom/signallab/secure/view/LocationItem;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->c0:Lcom/signallab/secure/view/LocationItem;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->e0:Lcom/signallab/secure/view/LocationItem;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->f0:Lcom/signallab/secure/view/LocationItem;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->T:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v1, "country"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/signallab/secure/activity/LocationActivity;->T:Landroid/view/View;

    .line 51
    .line 52
    new-instance v3, Ln6/o;

    .line 53
    .line 54
    invoke-direct {v3, p0, p1}, Ln6/o;-><init>(Lcom/signallab/secure/activity/LocationActivity;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Li7/v;->a:Li7/w;

    .line 66
    .line 67
    iget-object v1, v1, Li7/w;->e:Li7/d;

    .line 68
    .line 69
    iget-object v2, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v2, "countryCode"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "flag_"

    .line 94
    .line 95
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v2, "drawable"

    .line 116
    .line 117
    :try_start_0
    iget-object v3, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 124
    .line 125
    invoke-static {v5, p1, v2}, Lcom/signallab/lib/utils/AppUtil;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v2, v3, Lcom/signallab/secure/view/LocationItem;->o:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/signallab/secure/view/LocationItem;->o:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->b0:Lcom/signallab/secure/view/LocationItem;

    .line 147
    .line 148
    iget-object v0, v1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/signallab/secure/view/LocationItem;->o:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {p0}, Lcom/signallab/secure/activity/LocationActivity;->d0()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/signallab/lib/SignalHelper;->getStat()[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    aget-wide v3, v0, v1

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/signallab/secure/activity/LocationActivity;->X:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    const/4 v5, 0x1

    .line 21
    aget-wide v6, v0, v5

    .line 22
    .line 23
    iget-wide v8, p0, Lcom/signallab/secure/activity/LocationActivity;->W:J

    .line 24
    .line 25
    sub-long/2addr v6, v8

    .line 26
    iget-object v8, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    cmp-long v11, v3, v9

    .line 31
    .line 32
    if-gez v11, :cond_1

    .line 33
    .line 34
    move-wide v3, v9

    .line 35
    :cond_1
    invoke-static {v3, v4, v8, v5}, Lg5/b;->o(JLandroid/content/Context;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 40
    .line 41
    cmp-long v8, v6, v9

    .line 42
    .line 43
    if-gez v8, :cond_2

    .line 44
    .line 45
    move-wide v6, v9

    .line 46
    :cond_2
    invoke-static {v6, v7, v4, v5}, Lg5/b;->o(JLandroid/content/Context;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v6, p0, Lcom/signallab/secure/activity/LocationActivity;->e0:Lcom/signallab/secure/view/LocationItem;

    .line 51
    .line 52
    invoke-virtual {v6, v3}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/signallab/secure/activity/LocationActivity;->f0:Lcom/signallab/secure/view/LocationItem;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    aget-wide v3, v0, v1

    .line 61
    .line 62
    iput-wide v3, p0, Lcom/signallab/secure/activity/LocationActivity;->X:J

    .line 63
    .line 64
    aget-wide v3, v0, v5

    .line 65
    .line 66
    iput-wide v3, p0, Lcom/signallab/secure/activity/LocationActivity;->W:J

    .line 67
    .line 68
    array-length v3, v0

    .line 69
    const/4 v4, 0x3

    .line 70
    if-lt v3, v4, :cond_3

    .line 71
    .line 72
    aget-wide v2, v0, v2

    .line 73
    .line 74
    long-to-int v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v0, -0x1

    .line 77
    :goto_0
    if-gez v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v1, v0

    .line 81
    :goto_1
    const/16 v0, 0x384

    .line 82
    .line 83
    if-lt v1, v0, :cond_5

    .line 84
    .line 85
    move v1, v0

    .line 86
    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, " ms"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/signallab/secure/activity/LocationActivity;->c0:Lcom/signallab/secure/view/LocationItem;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->c0:Lcom/signallab/secure/view/LocationItem;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v3, 0x7f050062

    .line 117
    .line 118
    .line 119
    const/16 v4, 0xaa

    .line 120
    .line 121
    if-lez v1, :cond_6

    .line 122
    .line 123
    if-gt v1, v4, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const/16 v5, 0x12c

    .line 127
    .line 128
    if-le v1, v4, :cond_7

    .line 129
    .line 130
    if-gt v1, v5, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-le v1, v5, :cond_8

    .line 134
    .line 135
    const/16 v3, 0x23a

    .line 136
    .line 137
    if-gt v1, v3, :cond_8

    .line 138
    .line 139
    const v3, 0x7f050065

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const v3, 0x7f050064

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/LocationItem;->setDescTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->d0:Lcom/signallab/secure/view/LocationItem;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/LocationItem;->setDesc(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0024

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->g0:Ln6/p;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f08018a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/signallab/secure/view/LocationItem;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->a0:Lcom/signallab/secure/view/LocationItem;

    .line 25
    .line 26
    const p1, 0x7f080189

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/signallab/secure/view/LocationItem;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->b0:Lcom/signallab/secure/view/LocationItem;

    .line 36
    .line 37
    const p1, 0x7f080186

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/signallab/secure/view/LocationItem;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->c0:Lcom/signallab/secure/view/LocationItem;

    .line 47
    .line 48
    const p1, 0x7f080188

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/signallab/secure/view/LocationItem;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->d0:Lcom/signallab/secure/view/LocationItem;

    .line 58
    .line 59
    const p1, 0x7f08019d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/signallab/secure/view/LocationItem;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->e0:Lcom/signallab/secure/view/LocationItem;

    .line 69
    .line 70
    const p1, 0x7f080187

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/signallab/secure/view/LocationItem;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->f0:Lcom/signallab/secure/view/LocationItem;

    .line 80
    .line 81
    const p1, 0x7f0801c8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ProgressBar;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->S:Landroid/widget/ProgressBar;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lf0/q;->a:Ljava/lang/ThreadLocal;

    .line 101
    .line 102
    const v1, 0x7f050068

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static {v0, v1, v2}, Lf0/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    .line 114
    .line 115
    const p1, 0x7f0801c4

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/FrameLayout;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->U:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    const p1, 0x7f0800b0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->T:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/signallab/secure/activity/LocationActivity;->b0()V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lb7/a;->a:Lr6/g;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v0, 0x1

    .line 153
    xor-int/2addr p1, v0

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lr6/g;->p()Lcom/signallab/library/ad/base/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->Y:Lcom/signallab/library/ad/base/a;

    .line 161
    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    iget-object v1, p0, Lcom/signallab/secure/activity/LocationActivity;->U:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-static {p0, v1, p1}, Lr6/g;->t(Landroidx/activity/ComponentActivity;Landroid/widget/FrameLayout;Lcom/signallab/library/ad/base/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v1, Li6/b;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    if-nez v1, :cond_1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    const-string v2, "location_server"

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    sget-object v1, Li6/b;->a:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/signallab/library/ad/model/AdPlacement;

    .line 196
    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/signallab/library/ad/model/AdPlacement;->isEnable()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/signallab/library/ad/model/AdPlacement;->getAds()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/signallab/library/ad/base/a;

    .line 232
    .line 233
    instance-of v2, v1, Lcom/signallab/library/ad/base/BaseBannerAd;

    .line 234
    .line 235
    if-eqz v2, :cond_4

    .line 236
    .line 237
    iget-object v2, p0, Lcom/signallab/secure/activity/LocationActivity;->Z:Ln6/p;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/signallab/library/ad/base/a;->setAdListener(Lcom/signallab/library/ad/base/b;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    :goto_2
    sget-object p1, Li7/v;->a:Li7/w;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    :goto_3
    iget-object v2, p1, Li7/w;->f:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ge v1, v3, :cond_7

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, p0, :cond_6

    .line 259
    .line 260
    const/4 p1, -0x1

    .line 261
    if-ne v1, p1, :cond_8

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    :goto_4
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 271
    .line 272
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_LIGHT:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 273
    .line 274
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 278
    .line 279
    const v0, 0x7f0801c7

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_DOWN_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 287
    .line 288
    const/16 v2, 0x87

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Li7/v;->a:Li7/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, v0, Li7/w;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v3, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, -0x1

    .line 23
    :goto_1
    if-ltz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->S:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/signallab/secure/activity/LocationActivity;->c0(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onPause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPrepare()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->S:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li7/v;->a:Li7/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Li7/w;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/signallab/secure/activity/LocationActivity;->a0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lcom/signallab/secure/activity/LocationActivity;->c0(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object v1, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/signallab/secure/activity/LocationActivity;->c0(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->S:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/LocationActivity;->c0(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/signallab/secure/activity/LocationActivity;->a0()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Li7/v;->a:Li7/w;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Li7/w;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Li7/w;->e:Li7/d;

    .line 28
    .line 29
    iget-object v1, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v2, "countryCode"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Li7/w;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "user_country"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v1, "server_country"

    .line 68
    .line 69
    iget-object v3, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v1, "server_ip"

    .line 79
    .line 80
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lk0/a;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    invoke-direct {v1, v3, p1, v2, v4}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lr6/g;->u(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/signallab/secure/activity/LocationActivity;->R:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/signallab/secure/activity/LocationActivity;->c0(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    return-void
.end method
