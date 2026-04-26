.class public final Lj7/a;
.super Lj7/b;
.source "SourceFile"


# virtual methods
.method public final b(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, v0, Lcom/signallab/secure/vpn/model/FeatureBean;->order:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    iget v5, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->order:I

    .line 22
    .line 23
    if-ltz v5, :cond_3

    .line 24
    .line 25
    if-ne v0, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-float p2, p2

    .line 37
    invoke-static {p1, p2}, Lj7/c;->a(FF)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    if-ge v0, v5, :cond_2

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    return v3

    .line 46
    :cond_3
    if-ltz v0, :cond_4

    .line 47
    .line 48
    iget p1, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->order:I

    .line 49
    .line 50
    if-gez p1, :cond_4

    .line 51
    .line 52
    return v4

    .line 53
    :cond_4
    if-gez v0, :cond_5

    .line 54
    .line 55
    iget p1, v1, Lcom/signallab/secure/vpn/model/FeatureBean;->order:I

    .line 56
    .line 57
    if-ltz p1, :cond_5

    .line 58
    .line 59
    return v3

    .line 60
    :cond_5
    :goto_0
    return v2
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/signallab/secure/vpn/model/Server;

    .line 2
    .line 3
    check-cast p2, Lcom/signallab/secure/vpn/model/Server;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj7/a;->b(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
