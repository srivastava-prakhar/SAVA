.class public Lcom/signallab/secure/net/response/RegisterDeviceResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/secure/net/response/JsonImpl;


# instance fields
.field private dev_id:J

.field private dev_token:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDev_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->dev_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDev_token()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->dev_token:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setDev_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->dev_id:J

    .line 2
    .line 3
    return-void
.end method

.method public setDev_token(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->dev_token:J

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
    const-string v1, "auth_id"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->dev_id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "auth_token"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->dev_token:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->toJson()Lorg/json/JSONObject;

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
