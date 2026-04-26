.class public Lcom/signallab/library/ad/model/AdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private adType:Ljava/lang/String;

.field private expire:I

.field private freshId:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private showOnChannel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/signallab/library/ad/model/AdConfig;->expire:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/model/AdConfig;->adType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpire()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/library/ad/model/AdConfig;->expire:I

    .line 2
    .line 3
    return v0
.end method

.method public getFreshId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/model/AdConfig;->freshId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/model/AdConfig;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/library/ad/model/AdConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowOnChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/library/ad/model/AdConfig;->showOnChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/model/AdConfig;->adType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpire(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/library/ad/model/AdConfig;->expire:I

    .line 2
    .line 3
    return-void
.end method

.method public setFreshId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/model/AdConfig;->freshId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/model/AdConfig;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/library/ad/model/AdConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowOnInstaller(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/library/ad/model/AdConfig;->showOnChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\"name:\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/signallab/library/ad/model/AdConfig;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",\"adType:\""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/signallab/library/ad/model/AdConfig;->adType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",\"expire:\""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/signallab/library/ad/model/AdConfig;->expire:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",\"id:\""

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/signallab/library/ad/model/AdConfig;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",\"freshId:\""

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/signallab/library/ad/model/AdConfig;->freshId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",\"showOn:\""

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/signallab/library/ad/model/AdConfig;->showOnChannel:I

    .line 59
    .line 60
    const-string v2, "}"

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
