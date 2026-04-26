.class public Lcom/signallab/secure/net/response/ServerListResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/secure/net/response/JsonImpl;


# instance fields
.field private config:Lcom/signallab/secure/vpn/model/ConfigBean;

.field private ext:Lcom/signallab/secure/net/response/ServerResponse;

.field private features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/FeatureBean;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/lang/String;

.field private server:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/Server;",
            ">;"
        }
    .end annotation
.end field

.field private video:Lcom/signallab/secure/net/response/ServerResponse;

.field private vip:Lcom/signallab/secure/net/response/ServerResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->list:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/signallab/secure/vpn/model/ConfigBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->config:Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt()Lcom/signallab/secure/net/response/ServerResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->ext:Lcom/signallab/secure/net/response/ServerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/FeatureBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->features:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->list:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/Server;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->server:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideo()Lcom/signallab/secure/net/response/ServerResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->video:Lcom/signallab/secure/net/response/ServerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVip()Lcom/signallab/secure/net/response/ServerResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerListResponse;->vip:Lcom/signallab/secure/net/response/ServerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public setConfig(Lcom/signallab/secure/vpn/model/ConfigBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->config:Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 2
    .line 3
    return-void
.end method

.method public setExt(Lcom/signallab/secure/net/response/ServerResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->ext:Lcom/signallab/secure/net/response/ServerResponse;

    .line 2
    .line 3
    return-void
.end method

.method public setFeatures(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/FeatureBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->features:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->list:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServer(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/Server;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->server:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setVideo(Lcom/signallab/secure/net/response/ServerResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->video:Lcom/signallab/secure/net/response/ServerResponse;

    .line 2
    .line 3
    return-void
.end method

.method public setVip(Lcom/signallab/secure/net/response/ServerResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerListResponse;->vip:Lcom/signallab/secure/net/response/ServerResponse;

    .line 2
    .line 3
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "list"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->list:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "config"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->config:Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/ConfigBean;->toJson()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->server:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->server:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/signallab/secure/vpn/model/Server;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/signallab/secure/vpn/model/Server;->toJson()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v1

    .line 73
    goto :goto_6

    .line 74
    :cond_2
    const-string v3, "server"

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lorg/json/JSONArray;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->features:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->features:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/signallab/secure/vpn/model/FeatureBean;->toJson()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v3, "_features"

    .line 123
    .line 124
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v2, "vip"

    .line 128
    .line 129
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->vip:Lcom/signallab/secure/net/response/ServerResponse;

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v3}, Lcom/signallab/secure/net/response/ServerResponse;->toJson()Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v2, "video"

    .line 143
    .line 144
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->video:Lcom/signallab/secure/net/response/ServerResponse;

    .line 145
    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    move-object v3, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-virtual {v3}, Lcom/signallab/secure/net/response/ServerResponse;->toJson()Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v2, "ext"

    .line 158
    .line 159
    iget-object v3, p0, Lcom/signallab/secure/net/response/ServerListResponse;->ext:Lcom/signallab/secure/net/response/ServerResponse;

    .line 160
    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    move-object v3, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v3}, Lcom/signallab/secure/net/response/ServerResponse;->toJson()Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :goto_6
    invoke-static {v1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/net/response/ServerListResponse;->toJson()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method
