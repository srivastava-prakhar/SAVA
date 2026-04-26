.class public abstract Lcom/signallab/library/ad/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/library/ad/base/b;
.implements Ljava/lang/Runnable;


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected final ePower:I

.field private mAdConfig:Lcom/signallab/library/ad/model/AdConfig;

.field public mAdListener:Lcom/signallab/library/ad/base/b;

.field protected mAdLoadStartTime:J

.field protected mAdLoadedTime:J

.field protected mContext:Landroid/content/Context;

.field protected mHandler:Landroid/os/Handler;

.field private mPlaceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseAd"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/signallab/library/ad/base/a;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/signallab/library/ad/base/a;->mAdLoadStartTime:J

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/signallab/library/ad/base/a;->ePower:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public expire()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getAdConfig()Lcom/signallab/library/ad/model/AdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdConfig;->getExpire()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    iget-wide v1, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-gtz v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v2, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v0

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->hasActivity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getAdConfig()Lcom/signallab/library/ad/model/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdConfig:Lcom/signallab/library/ad/model/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getAdId()Ljava/lang/String;
.end method

.method public abstract getAdLimitConfig()Lorg/json/JSONObject;
.end method

.method public getAdListener()Lcom/signallab/library/ad/base/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getBiddingAdapter()Ljava/lang/String;
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/signallab/library/ad/base/a;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0
.end method

.method public getMediationAdapter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "admob"

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const-string v0, "applovin"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :goto_0
    move-object p1, v0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const-string v0, "facebook"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v0, "adcolony"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v0, "chartboost"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string v0, "fyber"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string v0, "imobile"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const-string v0, "inmobi"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    const-string v0, "ironsource"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    const-string v0, "maio"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_9
    const-string v0, "mopub"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_a
    const-string v0, "mytarget"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    const-string v0, "nend"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_c
    const-string v0, "tapjoy"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    const-string v0, "unity"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_e

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_e
    const-string v0, "verizon"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_f
    const-string v0, "vungle"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_11

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_10
    :goto_1
    move-object p1, v1

    .line 166
    :cond_11
    :goto_2
    return-object p1
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mPlaceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public hasActivity()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public abstract isLoaded()Z
.end method

.method public abstract isLoading()Z
.end method

.method public abstract load()V
.end method

.method public onClick()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlatform()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "ad_0_click"

    .line 16
    .line 17
    invoke-static {v0, v4, v1, v2, v3}, Lcom/google/android/play/core/appupdate/b;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/signallab/library/ad/base/b;->onClick()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/signallab/library/ad/base/b;->onClose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDisplay(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlatform()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "ad_0_show"

    .line 15
    .line 16
    invoke-static {v0, v3, v1, v2, p1}, Lcom/google/android/play/core/appupdate/b;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/signallab/library/ad/base/b;->onDisplay(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onDisplayError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/signallab/library/ad/base/b;->onClose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onFailedToLoad(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/signallab/library/ad/base/b;->onFailedToLoad(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoadStart()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/signallab/library/ad/base/a;->mAdLoadStartTime:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/signallab/library/ad/base/b;->onLoadStart()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlatform()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "ad_0_load_start"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v2, v3}, Lcom/google/android/play/core/appupdate/b;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLoaded(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/signallab/library/ad/base/b;->onLoaded(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlatform()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p0, Lcom/signallab/library/ad/base/a;->mAdLoadedTime:J

    .line 28
    .line 29
    iget-wide v5, p0, Lcom/signallab/library/ad/base/a;->mAdLoadStartTime:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    new-instance v5, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v6, "ad_placement"

    .line 38
    .line 39
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v7, "ad_platform"

    .line 43
    .line 44
    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v8, v8, Li6/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v9, "is_new_user"

    .line 54
    .line 55
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v8, "country"

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    const-string v8, "adapter"

    .line 74
    .line 75
    invoke-virtual {v5, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    const-string p1, "back_app"

    .line 79
    .line 80
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const-string p1, "vpn_disconnect_succ"

    .line 87
    .line 88
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    :cond_2
    long-to-float p1, v3

    .line 95
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 96
    .line 97
    div-float/2addr p1, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    cmpg-float v4, p1, v3

    .line 100
    .line 101
    if-lez v4, :cond_8

    .line 102
    .line 103
    cmpl-float v3, p1, v3

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-lez v3, :cond_3

    .line 108
    .line 109
    cmpg-float v3, p1, v4

    .line 110
    .line 111
    if-gtz v3, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    cmpl-float v3, p1, v4

    .line 115
    .line 116
    const/high16 v4, 0x40000000    # 2.0f

    .line 117
    .line 118
    if-lez v3, :cond_4

    .line 119
    .line 120
    cmpg-float v3, p1, v4

    .line 121
    .line 122
    if-gtz v3, :cond_4

    .line 123
    .line 124
    const-string p1, "1~2"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    cmpl-float v3, p1, v4

    .line 128
    .line 129
    const/high16 v4, 0x40400000    # 3.0f

    .line 130
    .line 131
    if-lez v3, :cond_5

    .line 132
    .line 133
    cmpg-float v3, p1, v4

    .line 134
    .line 135
    if-gtz v3, :cond_5

    .line 136
    .line 137
    const-string p1, "2~3"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    cmpl-float v3, p1, v4

    .line 141
    .line 142
    const/high16 v4, 0x40800000    # 4.0f

    .line 143
    .line 144
    if-lez v3, :cond_6

    .line 145
    .line 146
    cmpg-float v3, p1, v4

    .line 147
    .line 148
    if-gtz v3, :cond_6

    .line 149
    .line 150
    const-string p1, "3~4"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    cmpl-float v3, p1, v4

    .line 154
    .line 155
    if-lez v3, :cond_7

    .line 156
    .line 157
    const/high16 v3, 0x40a00000    # 5.0f

    .line 158
    .line 159
    cmpg-float p1, p1, v3

    .line 160
    .line 161
    if-gtz p1, :cond_7

    .line 162
    .line 163
    const-string p1, "4~5"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const-string p1, ">5"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    :goto_0
    const-string p1, "0~1"

    .line 170
    .line 171
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v2, "spent"

    .line 183
    .line 184
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, "_loaded_spend"

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1, v3}, Lcom/signallab/lib/stat/StatAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    const-string p1, "ad_0_load_succ"

    .line 208
    .line 209
    invoke-static {v0, p1, v5}, Lcom/signallab/lib/stat/StatAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->load()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/signallab/library/ad/base/a;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setAdConfig(Lcom/signallab/library/ad/model/AdConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/base/a;->mAdConfig:Lcom/signallab/library/ad/model/AdConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setAdListener(Lcom/signallab/library/ad/base/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/base/a;->mAdListener:Lcom/signallab/library/ad/base/b;

    .line 2
    .line 3
    return-void
.end method

.method public setAdShowInfos()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/base/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "ad_info"

    .line 4
    .line 5
    const-string v2, "_show_time"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, p0, Lcom/signallab/library/ad/base/d;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v3, "native_ad"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v3, p0, Lcom/signallab/library/ad/base/BaseBannerAd;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string v3, "banner_ad"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v3, "full_ad"

    .line 45
    .line 46
    :goto_0
    const-string v4, ""

    .line 47
    .line 48
    invoke-static {v0}, Lg5/b;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->K()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-string v10, "date"

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    new-instance v9, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-gtz v12, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-ne v5, v12, :cond_5

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/2addr v11, v5

    .line 120
    move v5, v12

    .line 121
    :goto_1
    move-object v13, v9

    .line 122
    move-object v9, v4

    .line 123
    move-object v4, v13

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_3
    invoke-virtual {v9, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0}, Lg5/b;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_4
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-void
.end method

.method public setPlaceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/base/a;->mPlaceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public abstract show()Z
.end method

.method public abstract show(Landroid/app/Activity;)Z
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\"placeName\":"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlaceName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ",\"platform\":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getPlatform()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",\"adId\":"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/signallab/library/ad/base/a;->getAdId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "}"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
