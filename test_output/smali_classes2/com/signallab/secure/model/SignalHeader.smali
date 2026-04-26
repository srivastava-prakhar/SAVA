.class public Lcom/signallab/secure/model/SignalHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public s_app_package:Ljava/lang/String;

.field public s_app_ver_code:I

.field public s_auth_id:J

.field public s_auth_token:J

.field public s_req_token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/signallab/secure/model/SignalHeader;->s_auth_id:J

    .line 4
    iput-wide p3, p0, Lcom/signallab/secure/model/SignalHeader;->s_auth_token:J

    .line 5
    iput-object p5, p0, Lcom/signallab/secure/model/SignalHeader;->s_app_package:Ljava/lang/String;

    .line 6
    iput p6, p0, Lcom/signallab/secure/model/SignalHeader;->s_app_ver_code:I

    .line 7
    iput-object p7, p0, Lcom/signallab/secure/model/SignalHeader;->s_req_token:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    const-string v1, "s_auth_id"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/signallab/secure/model/SignalHeader;->s_auth_id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "s_auth_token"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/signallab/secure/model/SignalHeader;->s_auth_token:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "s_app_package"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/signallab/secure/model/SignalHeader;->s_app_package:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "s_app_ver_code"

    .line 28
    .line 29
    iget v2, p0, Lcom/signallab/secure/model/SignalHeader;->s_app_ver_code:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "s_req_token"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/signallab/secure/model/SignalHeader;->s_req_token:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    return-object v0
.end method
