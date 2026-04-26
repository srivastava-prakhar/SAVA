.class public Lcom/signallab/secure/vpn/model/Server;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/secure/net/response/JsonImpl;


# static fields
.field public static final GROUP_NONE:Ljava/lang/String; = "0"


# instance fields
.field private area:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private feature:Lcom/signallab/secure/vpn/model/FeatureBean;

.field private group:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private is_bt:Z

.field private is_running:Z

.field private is_vip:Z

.field private load:I

.field private obs_algo:I

.field private obs_key:Ljava/lang/String;

.field private pingDelay:I

.field private randomPing:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/signallab/secure/vpn/model/Server;->pingDelay:I

    .line 6
    .line 7
    iput v0, p0, Lcom/signallab/secure/vpn/model/Server;->randomPing:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/signallab/secure/vpn/model/Server;->obs_algo:I

    .line 11
    .line 12
    const-string v0, "0"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->group:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getArea()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->area:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->feature:Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->group:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoad()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/secure/vpn/model/Server;->load:I

    .line 2
    .line 3
    return v0
.end method

.method public getObs_algo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/secure/vpn/model/Server;->obs_algo:I

    .line 2
    .line 3
    return v0
.end method

.method public getObs_key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/vpn/model/Server;->obs_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPingDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/secure/vpn/model/Server;->pingDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public getRandomPing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/secure/vpn/model/Server;->randomPing:I

    .line 2
    .line 3
    return v0
.end method

.method public is_bt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/vpn/model/Server;->is_bt:Z

    .line 2
    .line 3
    return v0
.end method

.method public is_running()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/vpn/model/Server;->is_running:Z

    .line 2
    .line 3
    return v0
.end method

.method public is_vip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/vpn/model/Server;->is_vip:Z

    .line 2
    .line 3
    return v0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/vpn/model/Server;->area:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/vpn/model/Server;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeature(Lcom/signallab/secure/vpn/model/FeatureBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/vpn/model/Server;->feature:Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 2
    .line 3
    return-void
.end method

.method public setGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/vpn/model/Server;->group:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/vpn/model/Server;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIs_bt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/secure/vpn/model/Server;->is_bt:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIs_running(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/secure/vpn/model/Server;->is_running:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIs_vip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/secure/vpn/model/Server;->is_vip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoad(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/secure/vpn/model/Server;->load:I

    .line 2
    .line 3
    return-void
.end method

.method public setObs_algo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/secure/vpn/model/Server;->obs_algo:I

    .line 2
    .line 3
    return-void
.end method

.method public setObs_key(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/vpn/model/Server;->obs_key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPingDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/secure/vpn/model/Server;->pingDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public setRandomPing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/secure/vpn/model/Server;->randomPing:I

    .line 2
    .line 3
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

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
    const-string v2, "load"

    .line 8
    .line 9
    iget v3, p0, Lcom/signallab/secure/vpn/model/Server;->load:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "obs_key"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->obs_key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "area"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->area:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->area:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v2, "ip"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->ip:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v2, "is_bt"

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/signallab/secure/vpn/model/Server;->is_bt:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v2, "is_vip"

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/signallab/secure/vpn/model/Server;->is_vip:Z

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v2, "is_running"

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/signallab/secure/vpn/model/Server;->is_running:Z

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v2, "country"

    .line 70
    .line 71
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->country:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v2, "pingDelay"

    .line 77
    .line 78
    iget v3, p0, Lcom/signallab/secure/vpn/model/Server;->pingDelay:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v2, "randomPing"

    .line 84
    .line 85
    iget v3, p0, Lcom/signallab/secure/vpn/model/Server;->randomPing:I

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v2, "obs_algo"

    .line 91
    .line 92
    iget v3, p0, Lcom/signallab/secure/vpn/model/Server;->obs_algo:I

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v2, "group"

    .line 98
    .line 99
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->group:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v2, "feature"

    .line 105
    .line 106
    iget-object v3, p0, Lcom/signallab/secure/vpn/model/Server;->feature:Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 107
    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/FeatureBean;->toJson()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :goto_2
    invoke-static {v1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/vpn/model/Server;->toJson()Lorg/json/JSONObject;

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
