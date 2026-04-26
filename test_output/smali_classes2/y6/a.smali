.class public final Ly6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public n:Ljava/lang/String;

.field public o:J

.field public p:Ljava/lang/Exception;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p1, Ly6/a;

    .line 2
    .line 3
    iget-wide v0, p0, Ly6/a;->o:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    iget-wide v6, p1, Ly6/a;->o:J

    .line 13
    .line 14
    cmp-long v6, v6, v2

    .line 15
    .line 16
    if-gez v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v6, 0x1

    .line 20
    if-gez v4, :cond_2

    .line 21
    .line 22
    iget-wide v7, p1, Ly6/a;->o:J

    .line 23
    .line 24
    cmp-long v7, v7, v2

    .line 25
    .line 26
    if-lez v7, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    move v5, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-lez v4, :cond_3

    .line 31
    .line 32
    iget-wide v7, p1, Ly6/a;->o:J

    .line 33
    .line 34
    cmp-long v9, v7, v2

    .line 35
    .line 36
    if-lez v9, :cond_3

    .line 37
    .line 38
    cmp-long p1, v0, v7

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-gez v4, :cond_6

    .line 44
    .line 45
    iget-wide v0, p1, Ly6/a;->o:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-gez v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Ly6/a;->p:Ljava/lang/Exception;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object p1, p1, Ly6/a;->p:Ljava/lang/Exception;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    instance-of p1, v0, Ljava/net/SocketTimeoutException;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    const/4 v5, 0x0

    .line 67
    :cond_7
    :goto_1
    return v5
.end method
