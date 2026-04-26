.class public final Lcom/signallab/secure/model/VpnUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private device:Lcom/signallab/secure/net/response/RegisterDeviceResponse;

.field private localAddress:Ljava/lang/String;

.field private status:I

.field private uuid:Ljava/lang/String;

.field private vipAccount:Ljava/lang/String;

.field private vipInfo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    iput v0, p0, Lcom/signallab/secure/model/VpnUser;->status:I

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public expire()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v3, "expire"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :goto_0
    return-wide v1
.end method

.method public getDevice()Lcom/signallab/secure/net/response/RegisterDeviceResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->device:Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->localAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/secure/model/VpnUser;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->vipAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRegistered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->device:Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isVip()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "code"

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public serviceNow()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v3, "server_utc_now"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :goto_0
    return-wide v1
.end method

.method public setDevice(Lcom/signallab/secure/net/response/RegisterDeviceResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/model/VpnUser;->device:Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    return-void
.end method

.method public setDevice(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/signallab/secure/net/response/RespHelper;->toDevice(Ljava/lang/String;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/signallab/secure/model/VpnUser;->device:Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    return-void
.end method

.method public setLocalAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/model/VpnUser;->localAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/secure/model/VpnUser;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/model/VpnUser;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVipAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/model/VpnUser;->vipAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVipInfo(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VpnUser{status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/signallab/secure/model/VpnUser;->status:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " ,local="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/signallab/secure/model/VpnUser;->localAddress:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " ,uuid="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/signallab/secure/model/VpnUser;->uuid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " ,device="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/signallab/secure/model/VpnUser;->device:Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " ,account="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/signallab/secure/model/VpnUser;->vipAccount:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " ,vipInfo="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x7d

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public usingPlan()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/model/VpnUser;->vipInfo:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v2, "using_plan"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    return v1
.end method
