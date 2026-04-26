.class public Lcom/signallab/secure/net/response/RespHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static toConfigModel(Lorg/json/JSONObject;)Lcom/signallab/secure/vpn/model/ConfigBean;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/signallab/secure/vpn/model/ConfigBean;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "tun_mtu"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/signallab/secure/vpn/model/ConfigBean;->setTun_mtu(I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "dns_server"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    move v5, v3

    .line 47
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v5, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object v4, v0

    .line 66
    :cond_2
    invoke-virtual {v1, v4}, Lcom/signallab/secure/vpn/model/ConfigBean;->setDns_server(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "udp"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    move v5, v3

    .line 89
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ge v5, v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v4, v0

    .line 110
    :cond_4
    invoke-virtual {v1, v4}, Lcom/signallab/secure/vpn/model/ConfigBean;->setUdp(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "tcp"

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_5

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ge v3, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v2, v0

    .line 153
    :cond_6
    invoke-virtual {v1, v2}, Lcom/signallab/secure/vpn/model/ConfigBean;->setTcp(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :goto_3
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_4
    return-object v0
.end method

.method public static toDevice(Ljava/lang/String;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/signallab/secure/net/response/RespHelper;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "auth_id"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0, v2, v3}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->setDev_id(J)V

    .line 26
    .line 27
    .line 28
    const-string v2, "auth_token"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0, v2, v3}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->setDev_token(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catch_0
    return-object v1
.end method

.method private static toFeatureBean(Lorg/json/JSONObject;I)Lcom/signallab/secure/vpn/model/FeatureBean;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/signallab/secure/vpn/model/FeatureBean;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "url"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->url:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->type:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "name"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->name:Ljava/lang/String;

    .line 39
    .line 40
    iput p1, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->order:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-object v1

    .line 43
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static toFeatures(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/FeatureBean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v2}, Lcom/signallab/secure/net/response/RespHelper;->toFeatureBean(Lorg/json/JSONObject;I)Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v1

    .line 40
    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static toFeedbackModel(Ljava/lang/String;)Lcom/signallab/secure/net/response/FeedBackResponse;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/signallab/secure/net/response/RespHelper;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/signallab/secure/net/response/FeedBackResponse;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/signallab/secure/net/response/FeedBackResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "feedback_id"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/signallab/secure/net/response/FeedBackResponse;->setFeedback_id(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static toInviteResponse(Ljava/lang/String;)Lcom/signallab/secure/net/response/InvitResponse;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/signallab/secure/net/response/RespHelper;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/signallab/secure/net/response/InvitResponse;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/signallab/secure/net/response/InvitResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "invite_id"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v2, v0

    .line 26
    invoke-virtual {p0, v2, v3}, Lcom/signallab/secure/net/response/InvitResponse;->setInvite_id(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static toRateInfoModel(Ljava/lang/String;)Lcom/signallab/secure/model/RateInfo;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/signallab/secure/net/response/RespHelper;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/signallab/secure/model/RateInfo;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/signallab/secure/model/RateInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "had_rate"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput-boolean v2, p0, Lcom/signallab/secure/model/RateInfo;->had_rate:Z

    .line 26
    .line 27
    const-string v2, "rate_star"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lcom/signallab/secure/model/RateInfo;->rate_star:I

    .line 34
    .line 35
    const-string v2, "rate_date"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lcom/signallab/secure/model/RateInfo;->rate_date:J

    .line 42
    .line 43
    const-string v2, "version_last"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lcom/signallab/secure/model/RateInfo;->version_last:I

    .line 50
    .line 51
    const-string v2, "version_now"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/signallab/secure/model/RateInfo;->version_now:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method private static toServerList(Li7/a;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/a;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/FeatureBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/Server;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p1, v3, p3}, Lcom/signallab/secure/net/response/RespHelper;->toServerModel(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)Lcom/signallab/secure/vpn/model/Server;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p0, v4}, Li7/c;->c(Li7/a;Lcom/signallab/secure/vpn/model/FeatureBean;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v1

    .line 53
    :goto_2
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_3
    return-object v0
.end method

.method private static toServerModel(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)Lcom/signallab/secure/vpn/model/Server;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/FeatureBean;",
            ">;)",
            "Lcom/signallab/secure/vpn/model/Server;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v2, Lcom/signallab/secure/vpn/model/Server;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/signallab/secure/vpn/model/Server;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "load"

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setLoad(I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "obs_key"

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setObs_key(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "area"

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setArea(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "ip"

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setIp(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "is_bt"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setIs_bt(Z)V

    .line 63
    .line 64
    .line 65
    const-string v3, "is_vip"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setIs_vip(Z)V

    .line 72
    .line 73
    .line 74
    const-string v3, "is_running"

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setIs_running(Z)V

    .line 82
    .line 83
    .line 84
    const-string v3, "country"

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setCountry(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "pingDelay"

    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setPingDelay(I)V

    .line 101
    .line 102
    .line 103
    const-string v3, "randomPing"

    .line 104
    .line 105
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setRandomPing(I)V

    .line 110
    .line 111
    .line 112
    const-string v3, "obs_algo"

    .line 113
    .line 114
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/signallab/secure/vpn/model/Server;->setObs_algo(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lcom/signallab/secure/vpn/model/Server;->setGroup(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "feature"

    .line 125
    .line 126
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, p2}, Li7/c;->a(Ljava/lang/String;Ljava/util/List;)Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v2, p0}, Lcom/signallab/secure/vpn/model/Server;->setFeature(Lcom/signallab/secure/vpn/model/FeatureBean;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :catch_0
    move-exception p0

    .line 139
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static toServiceListResponse(Ljava/lang/String;)Lcom/signallab/secure/net/response/ServerListResponse;
    .locals 10

    .line 1
    const-string v0, "server"

    .line 2
    .line 3
    const-string v1, "config"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/signallab/secure/net/response/RespHelper;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_0
    new-instance v2, Lcom/signallab/secure/net/response/ServerListResponse;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/signallab/secure/net/response/ServerListResponse;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "list"

    .line 24
    .line 25
    const-string v5, "0"

    .line 26
    .line 27
    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Lcom/signallab/secure/net/response/ServerListResponse;->setList(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "_features"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lcom/signallab/secure/net/response/RespHelper;->toFeatures(Lorg/json/JSONArray;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v5}, Lcom/signallab/secure/net/response/ServerListResponse;->setFeatures(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lcom/signallab/secure/net/response/RespHelper;->toConfigModel(Lorg/json/JSONObject;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v2, v6}, Lcom/signallab/secure/net/response/ServerListResponse;->setConfig(Lcom/signallab/secure/vpn/model/ConfigBean;)V

    .line 56
    .line 57
    .line 58
    sget-object v6, Li7/a;->p:Li7/a;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v6, p0, v7, v5}, Lcom/signallab/secure/net/response/RespHelper;->toServerList(Li7/a;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v2, v7}, Lcom/signallab/secure/net/response/ServerListResponse;->setServer(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    const-string v7, "vip"

    .line 72
    .line 73
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_1

    .line 84
    .line 85
    new-instance v8, Lcom/signallab/secure/net/response/ServerResponse;

    .line 86
    .line 87
    invoke-direct {v8}, Lcom/signallab/secure/net/response/ServerResponse;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9}, Lcom/signallab/secure/net/response/RespHelper;->toConfigModel(Lorg/json/JSONObject;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v8, v9}, Lcom/signallab/secure/net/response/ServerResponse;->setConfig(Lcom/signallab/secure/vpn/model/ConfigBean;)V

    .line 99
    .line 100
    .line 101
    sget-object v9, Li7/a;->o:Li7/a;

    .line 102
    .line 103
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v9, p0, v7, v5}, Lcom/signallab/secure/net/response/RespHelper;->toServerList(Li7/a;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v8, v7}, Lcom/signallab/secure/net/response/ServerResponse;->setServer(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    move-object v8, v3

    .line 118
    :goto_0
    invoke-virtual {v2, v8}, Lcom/signallab/secure/net/response/ServerListResponse;->setVip(Lcom/signallab/secure/net/response/ServerResponse;)V

    .line 119
    .line 120
    .line 121
    const-string v7, "video"

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-lez v8, :cond_2

    .line 134
    .line 135
    new-instance v8, Lcom/signallab/secure/net/response/ServerResponse;

    .line 136
    .line 137
    invoke-direct {v8}, Lcom/signallab/secure/net/response/ServerResponse;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lcom/signallab/secure/net/response/RespHelper;->toConfigModel(Lorg/json/JSONObject;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Lcom/signallab/secure/net/response/ServerResponse;->setConfig(Lcom/signallab/secure/vpn/model/ConfigBean;)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Li7/a;->n:Li7/a;

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v9, p0, v7, v5}, Lcom/signallab/secure/net/response/RespHelper;->toServerList(Li7/a;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v8, v7}, Lcom/signallab/secure/net/response/ServerResponse;->setServer(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v8, v3

    .line 166
    :goto_1
    invoke-virtual {v2, v8}, Lcom/signallab/secure/net/response/ServerListResponse;->setVideo(Lcom/signallab/secure/net/response/ServerResponse;)V

    .line 167
    .line 168
    .line 169
    const-string v7, "ext"

    .line 170
    .line 171
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-lez v7, :cond_3

    .line 182
    .line 183
    new-instance v7, Lcom/signallab/secure/net/response/ServerResponse;

    .line 184
    .line 185
    invoke-direct {v7}, Lcom/signallab/secure/net/response/ServerResponse;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lcom/signallab/secure/net/response/RespHelper;->toConfigModel(Lorg/json/JSONObject;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v7, v1}, Lcom/signallab/secure/net/response/ServerResponse;->setConfig(Lcom/signallab/secure/vpn/model/ConfigBean;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v6, p0, v0, v5}, Lcom/signallab/secure/net/response/RespHelper;->toServerList(Li7/a;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v7, p0}, Lcom/signallab/secure/net/response/ServerResponse;->setServer(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object v7, v3

    .line 212
    :goto_2
    invoke-virtual {v2, v7}, Lcom/signallab/secure/net/response/ServerListResponse;->setExt(Lcom/signallab/secure/net/response/ServerResponse;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :goto_3
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method

.method public static toShowInfoModel(Ljava/lang/String;)Lcom/signallab/secure/model/ShowInfo;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/signallab/secure/net/response/RespHelper;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/signallab/secure/model/ShowInfo;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/signallab/secure/model/ShowInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "show_date"

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 28
    .line 29
    const-string v2, "show_time"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/signallab/secure/model/ShowInfo;->show_time:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
