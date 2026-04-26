.class public Lcom/signallab/secure/model/ServerListRefreshResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isSuccessed:Z

.field private refreshTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toModel(Ljava/lang/String;)Lcom/signallab/secure/model/ServerListRefreshResult;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/signallab/secure/model/ServerListRefreshResult;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/signallab/secure/model/ServerListRefreshResult;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "isSuccessed"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/signallab/secure/model/ServerListRefreshResult;->setSuccessed(Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "refreshTime"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/signallab/secure/model/ServerListRefreshResult;->setRefreshTime(J)V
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
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public getRefreshTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/signallab/secure/model/ServerListRefreshResult;->refreshTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isSuccessed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/model/ServerListRefreshResult;->isSuccessed:Z

    .line 2
    .line 3
    return v0
.end method

.method public setRefreshTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/signallab/secure/model/ServerListRefreshResult;->refreshTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSuccessed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/secure/model/ServerListRefreshResult;->isSuccessed:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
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
    const-string v1, "isSuccessed"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/signallab/secure/model/ServerListRefreshResult;->isSuccessed:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "refreshTime"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/signallab/secure/model/ServerListRefreshResult;->refreshTime:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    return-object v0
.end method
