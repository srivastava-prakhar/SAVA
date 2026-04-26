.class public Lcom/signallab/secure/net/response/ServerResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/secure/net/response/JsonImpl;


# instance fields
.field private config:Lcom/signallab/secure/vpn/model/ConfigBean;

.field private server:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/signallab/secure/vpn/model/Server;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/signallab/secure/vpn/model/ConfigBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerResponse;->config:Lcom/signallab/secure/vpn/model/ConfigBean;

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
    iget-object v0, p0, Lcom/signallab/secure/net/response/ServerResponse;->server:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setConfig(Lcom/signallab/secure/vpn/model/ConfigBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerResponse;->config:Lcom/signallab/secure/vpn/model/ConfigBean;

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
    iput-object p1, p0, Lcom/signallab/secure/net/response/ServerResponse;->server:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "config"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/signallab/secure/net/response/ServerResponse;->config:Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/ConfigBean;->toJson()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/signallab/secure/net/response/ServerResponse;->server:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/signallab/secure/vpn/model/Server;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->toJson()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v2, "server"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_1
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/net/response/ServerResponse;->toJson()Lorg/json/JSONObject;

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
