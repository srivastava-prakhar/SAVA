.class public Lcom/signallab/lib/model/Ping;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/signallab/lib/model/Ping;",
        ">;"
    }
.end annotation


# static fields
.field public static final INVALID_PING:I = -0x1


# instance fields
.field public ip:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public pingDelay:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/signallab/lib/model/Ping;->ip:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/signallab/lib/model/Ping;->key:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/signallab/lib/model/Ping;->pingDelay:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/signallab/lib/model/Ping;)I
    .locals 3

    .line 2
    iget v0, p0, Lcom/signallab/lib/model/Ping;->pingDelay:I

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget p1, p1, Lcom/signallab/lib/model/Ping;->pingDelay:I

    const/4 v2, 0x1

    if-gez p1, :cond_1

    return v2

    :cond_1
    if-ge v0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, p1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/signallab/lib/model/Ping;

    invoke-virtual {p0, p1}, Lcom/signallab/lib/model/Ping;->compareTo(Lcom/signallab/lib/model/Ping;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Ping{ip=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/signallab/lib/model/Ping;->ip:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', key=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/signallab/lib/model/Ping;->key:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', pingDelay="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/signallab/lib/model/Ping;->pingDelay:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
